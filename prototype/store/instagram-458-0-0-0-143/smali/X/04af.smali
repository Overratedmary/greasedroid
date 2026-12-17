.class public abstract LX/04af;
.super LX/06o6;
.source ""


# direct methods
.method public static final A00(LX/04ae;Lcom/facebook/tigon/TigonError;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 4
    .line 5
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget v0, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A00:I

    .line 9
    .line 10
    invoke-static {p0, v0}, LX/06o6;->A02(LX/04ae;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/facebook/tigon/TigonError;->A02:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0, v0}, LX/06o6;->A06(LX/04ae;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v0, p1, Lcom/facebook/tigon/TigonError;->A00:I

    .line 19
    .line 20
    invoke-static {p0, v0}, LX/06o6;->A02(LX/04ae;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/facebook/tigon/TigonError;->A01:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, v0}, LX/06o6;->A06(LX/04ae;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final A01(LX/04ae;Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 7

    .line 0
    const/4 v2, 0x1

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->method:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0, v0}, LX/06o6;->A06(LX/04ae;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, v0}, LX/06o6;->A06(LX/04ae;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->headers:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {p0, v0}, LX/06o6;->A09(LX/04ae;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    iget-object v6, p1, Lcom/facebook/tigon/iface/TigonRequest;->httpPriority:LX/04aB;

    .line 20
    .line 21
    iget-byte v5, v6, LX/04aB;->A00:B

    .line 22
    .line 23
    iget v1, p0, LX/04ae;->A00:I

    .line 24
    .line 25
    iget-object v4, p0, LX/04ae;->A01:[B

    .line 26
    .line 27
    array-length v0, v4

    .line 28
    if-lt v1, v0, :cond_0

    .line 29
    .line 30
    mul-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    new-array v3, v0, [B

    .line 33
    .line 34
    iput-object v3, p0, LX/04ae;->A01:[B

    .line 35
    .line 36
    array-length v1, v4

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {v4, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v3, p0, LX/04ae;->A01:[B

    .line 42
    .line 43
    iget v1, p0, LX/04ae;->A00:I

    .line 44
    .line 45
    add-int/lit8 v0, v1, 0x1

    .line 46
    .line 47
    iput v0, p0, LX/04ae;->A00:I

    .line 48
    .line 49
    aput-byte v5, v3, v1

    .line 50
    .line 51
    iget-boolean v0, v6, LX/04aB;->A01:Z

    .line 52
    .line 53
    invoke-virtual {p0, v0}, LX/04ae;->A00(B)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->retryable:Z

    .line 57
    .line 58
    invoke-virtual {p0, v0}, LX/04ae;->A00(B)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->replaySafe:Z

    .line 62
    .line 63
    invoke-virtual {p0, v0}, LX/04ae;->A00(B)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->connectionTimeoutMS:J

    .line 67
    .line 68
    invoke-static {p0, v0, v1}, LX/06o6;->A03(LX/04ae;J)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->idleTimeoutMS:J

    .line 72
    .line 73
    invoke-static {p0, v0, v1}, LX/06o6;->A03(LX/04ae;J)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->requestTimeoutMS:J

    .line 77
    .line 78
    invoke-static {p0, v0, v1}, LX/06o6;->A03(LX/04ae;J)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->responseTimeoutMS:J

    .line 82
    .line 83
    invoke-static {p0, v0, v1}, LX/06o6;->A03(LX/04ae;J)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->requestCategory:LX/04aC;

    .line 87
    .line 88
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    iget v0, v0, LX/04aC;->A00:I

    .line 92
    .line 93
    invoke-static {p0, v0}, LX/06o6;->A02(LX/04ae;I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->purpose:LX/03ro;

    .line 97
    .line 98
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    iget v0, v0, LX/03ro;->A00:I

    .line 102
    .line 103
    invoke-static {p0, v0}, LX/06o6;->A02(LX/04ae;I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->loggingId:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p0, v0}, LX/06o6;->A06(LX/04ae;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->startupStatusOnAdded:I

    .line 112
    .line 113
    invoke-static {p0, v0}, LX/06o6;->A02(LX/04ae;I)V

    .line 114
    .line 115
    .line 116
    iget-wide v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->addedToMiddlewareSinceEpochMS:J

    .line 117
    .line 118
    invoke-static {p0, v0, v1}, LX/06o6;->A03(LX/04ae;J)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p1}, LX/06o6;->A05(LX/04ae;Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
