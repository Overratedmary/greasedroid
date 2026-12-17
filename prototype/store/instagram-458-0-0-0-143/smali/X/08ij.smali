.class public final LX/08ij;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lss;

.field public final A01:LX/08id;

.field public final A02:LX/0bb1;

.field public final A03:LX/0loi;

.field public final A04:LX/0loi;

.field public final A05:LX/0loi;

.field public final A06:LX/0loi;

.field public final A07:LX/0aIA;


# direct methods
.method public constructor <init>(LX/0lss;LX/08id;LX/0aD2;LX/0bb1;LX/0loi;Z)V
    .locals 8

    .line 0
    new-instance v6, LX/0hbi;

    .line 1
    .line 2
    invoke-direct {v6, p6}, LX/0hbi;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-instance v7, LX/0hbA;

    .line 7
    .line 8
    invoke-direct {v7, v0}, LX/0hbA;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-instance v5, LX/0hbA;

    .line 13
    .line 14
    invoke-direct {v5, v0}, LX/0hbA;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, LX/08ij;->A01:LX/08id;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-instance v1, LX/0jln;

    .line 24
    .line 25
    invoke-direct {v1, v0}, LX/0jln;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, LX/0aIA;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v4, LX/0aIA;->A04:Ljava/util/Map;

    .line 43
    .line 44
    iput-object p3, v4, LX/0aIA;->A02:LX/0aD2;

    .line 45
    .line 46
    iput-object p2, v4, LX/0aIA;->A01:LX/08id;

    .line 47
    .line 48
    iput-object v1, v4, LX/0aIA;->A05:LX/0S7D;

    .line 49
    .line 50
    iput-object v6, v4, LX/0aIA;->A03:LX/0loi;

    .line 51
    .line 52
    sget-object v2, LX/0aIA;->A06:LX/0aY1;

    .line 53
    .line 54
    invoke-virtual {v1}, LX/0jln;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;

    .line 59
    .line 60
    new-instance v1, LX/0UGF;

    .line 61
    .line 62
    invoke-direct {v1, p2}, LX/0ayW;-><init>(LX/08id;)V

    .line 63
    .line 64
    .line 65
    iput-object p3, v1, LX/0UGF;->A01:LX/0aD2;

    .line 66
    .line 67
    iput-object v0, v1, LX/0UGF;->A04:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;

    .line 68
    .line 69
    iput-object v2, v1, LX/0UGF;->A02:LX/0aY1;

    .line 70
    .line 71
    iput-object v6, v1, LX/0UGF;->A03:LX/0loi;

    .line 72
    .line 73
    iput-object p1, v1, LX/0UGF;->A00:LX/0lss;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 77
    .line 78
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iput-object p1, v4, LX/0aIA;->A00:LX/0lss;

    .line 82
    .line 83
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 84
    .line 85
    iput-object v4, p0, LX/08ij;->A07:LX/0aIA;

    .line 86
    .line 87
    iput-object p4, p0, LX/08ij;->A02:LX/0bb1;

    .line 88
    .line 89
    iput-object p1, p0, LX/08ij;->A00:LX/0lss;

    .line 90
    .line 91
    iput-object v6, p0, LX/08ij;->A06:LX/0loi;

    .line 92
    .line 93
    iput-object p5, p0, LX/08ij;->A04:LX/0loi;

    .line 94
    .line 95
    iput-object v7, p0, LX/08ij;->A05:LX/0loi;

    .line 96
    .line 97
    iput-object v5, p0, LX/08ij;->A03:LX/0loi;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final A00(LX/0lof;LX/0log;LX/0asR;)LX/0b2m;
    .locals 10

    .line 0
    iget-object v9, p0, LX/08ij;->A07:LX/0aIA;

    .line 1
    .line 2
    iget-object v4, p3, LX/0asR;->A01:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v3, p3, LX/0asR;->A02:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p3, LX/0asR;->A03:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p3, LX/0asR;->A04:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p3, LX/0asR;->A00:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v8, LX/0aY1;

    .line 13
    .line 14
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v8, LX/0aY1;->A04:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v3, v8, LX/0aY1;->A01:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v8, LX/0aY1;->A02:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v8, LX/0aY1;->A03:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, v8, LX/0aY1;->A00:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    iget-object v7, v9, LX/0aIA;->A04:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v6, v9, LX/0aIA;->A04:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, LX/0lrA;

    .line 45
    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    iget-object v4, v9, LX/0aIA;->A02:LX/0aD2;

    .line 49
    .line 50
    iget-object v3, v9, LX/0aIA;->A01:LX/08id;

    .line 51
    .line 52
    iget-object v0, v9, LX/0aIA;->A05:LX/0S7D;

    .line 53
    .line 54
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;

    .line 59
    .line 60
    iget-object v1, v9, LX/0aIA;->A03:LX/0loi;

    .line 61
    .line 62
    iget-object v0, v9, LX/0aIA;->A00:LX/0lss;

    .line 63
    .line 64
    new-instance v5, LX/0UGF;

    .line 65
    .line 66
    invoke-direct {v5, v3}, LX/0ayW;-><init>(LX/08id;)V

    .line 67
    .line 68
    .line 69
    iput-object v4, v5, LX/0UGF;->A01:LX/0aD2;

    .line 70
    .line 71
    iput-object v2, v5, LX/0UGF;->A04:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;

    .line 72
    .line 73
    iput-object v8, v5, LX/0UGF;->A02:LX/0aY1;

    .line 74
    .line 75
    iput-object v1, v5, LX/0UGF;->A03:LX/0loi;

    .line 76
    .line 77
    iput-object v0, v5, LX/0UGF;->A00:LX/0lss;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 81
    .line 82
    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-interface {v5, v8}, LX/0lrA;->Av4(LX/0aY1;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast v8, LX/0lrA;

    .line 96
    .line 97
    iget-object v0, p0, LX/08ij;->A01:LX/08id;

    .line 98
    .line 99
    invoke-interface {v0}, LX/08id;->Bhq()Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v6, p0, LX/08ij;->A00:LX/0lss;

    .line 104
    .line 105
    iget-object v0, p0, LX/08ij;->A06:LX/0loi;

    .line 106
    .line 107
    invoke-interface {v0}, LX/0loi;->getAsBoolean()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iget-object v4, p0, LX/08ij;->A04:LX/0loi;

    .line 112
    .line 113
    iget-object v3, p0, LX/08ij;->A05:LX/0loi;

    .line 114
    .line 115
    iget-object v2, p0, LX/08ij;->A03:LX/0loi;

    .line 116
    .line 117
    new-instance v1, LX/0b2m;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v0, ""

    .line 123
    .line 124
    iput-object v0, v1, LX/0b2m;->A09:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p2, v1, LX/0b2m;->A04:LX/0log;

    .line 127
    .line 128
    iput-object p1, v1, LX/0b2m;->A03:LX/0lof;

    .line 129
    .line 130
    iput-object v7, v1, LX/0b2m;->A0A:Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    iput-object v8, v1, LX/0b2m;->A02:LX/0lrA;

    .line 133
    .line 134
    iput-object p3, v1, LX/0b2m;->A05:LX/0asR;

    .line 135
    .line 136
    iput-object v6, v1, LX/0b2m;->A01:LX/0lss;

    .line 137
    .line 138
    iput-boolean v5, v1, LX/0b2m;->A0D:Z

    .line 139
    .line 140
    iput-object v4, v1, LX/0b2m;->A07:LX/0loi;

    .line 141
    .line 142
    iput-object v3, v1, LX/0b2m;->A08:LX/0loi;

    .line 143
    .line 144
    iput-object v2, v1, LX/0b2m;->A06:LX/0loi;

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 148
    .line 149
    return-object v1
.end method
