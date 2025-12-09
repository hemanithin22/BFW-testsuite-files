<html> 
<head> 
  <style>
    body {
      font-family: "Times New Roman", Times, serif;
      background-color: white;
    }
    table, th, td { 
      border: 1px solid black;
      border-collapse: collapse; 
    } 
    table {
      width: 70%;
	  font-size:13px;
    }
    th {
      background-color: goldenrod;
      color: white;
      padding: 3px;
      text-align: left;
    }
    td {
      background-color: lemonchiffon;
      padding: 2.5px;
    }
  </style> 
</head>


<body>
 <p>Dear Team,<p>

 <p>Please find the Batch Summary Details below.</p>

  <table>
    <tr>
      <th>Name</th>
      <th>Value</th>
    </tr>

    <tr>
      <td>Transaction ID</td>
      <td>#{transactionId}</td>
    </tr>

    <tr>
      <td>Batch Name</td>
      <td>#{batchName}</td>
    </tr>

    <tr>
      <td>User ID</td>
      <td>#{userId}</td>
    </tr>

    <tr>
      <td>Process Started At</td>
      <td>#{processStartedAt}</td>
    </tr>

     <tr>
      <td>Process Completed At</td>
      <td>#{processCompletedAt}</td>
    </tr>

    <tr>
      <td>Group Transaction Id</td>
      <td>#{groupTransactionId}</td>
    </tr>

    <tr>
      <td>Total Records</td>
      <td>#{totalRecords}</td>
    </tr>

    <tr>
      <td>Processed Records</td>
      <td>#{processedRecords}</td>
    </tr>

    <tr>
      <td>Error Records</td>
      <td>#{errorRecords}</td>
    </tr>

    <tr>
      <td>Duplicate Records</td>
      <td>#{duplicateRecords}</td>
    </tr>

    <tr>
      <td>File Processing Time</td>
      <td>#{fileProcessingTime}</td>
    </tr>

    <tr>
      <td>Field Validation Time</td>
      <td>#{validationTime}</td>
    </tr>
	
    <tr>
	  <td>API DB Validation Time</td>
	  <td>#{apiDbValidationTime}</td>
	</tr>
    <tr>
      <td>Enrichment Time</td>
      <td>#{enrichmentTime}</td>
    </tr>

    <tr>
      <td>Execution Time</td>
      <td>#{executionTime}</td>
    </tr>
	
  </table> 
  <br>
  <p>Regards,<p>
  <p>Celcom Solutions</p>

</body> 

</html>
