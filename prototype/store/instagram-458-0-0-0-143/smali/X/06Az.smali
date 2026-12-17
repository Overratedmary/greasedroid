.class public final LX/06Az;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06a0;->A00:LX/06a0;

    .line 1
    .line 2
    sput-object v0, LX/06Az;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 11

    .line 0
    check-cast p3, LX/06AZ;

    .line 1
    .line 2
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, LX/06Az;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iget-object v9, p3, LX/06AZ;->A01:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v9, :cond_4

    .line 13
    .line 14
    invoke-virtual {p3}, LX/06AZ;->A04()LX/0ZOp;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, v0, LX/0ZOp;->A01:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    :cond_0
    invoke-virtual {p3}, LX/06AZ;->A04()LX/0ZOp;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v7, v0, LX/0ZOp;->A03:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    move-object v7, v1

    .line 34
    :cond_1
    invoke-virtual {p3}, LX/06AZ;->A04()LX/0ZOp;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v6, v0, LX/0ZOp;->A02:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    move-object v6, v1

    .line 43
    :cond_2
    invoke-virtual {p3}, LX/06AZ;->A04()LX/0ZOp;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v5, v0, LX/0ZOp;->A00:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    move-object v5, v1

    .line 52
    :cond_3
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "address"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "email"

    .line 59
    .line 60
    .line 61
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 62
    .line 63
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 64
    .line 65
    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "direct_v2/set_customer_details/"

    .line 75
    .line 76
    .line 77
    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v0, "thread_id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v10, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 v2, 0x9

    .line 89
    .line 90
    const/16 v1, 0xc

    .line 91
    .line 92
    const/16 v0, 0x13

    .line 93
    .line 94
    invoke-static {v2, v1, v0}, LX/0C2C;->A00(III)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v3, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v8, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "additional_info"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-static {v0, v4, p2}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 120
    .line 121
    .line 122
    const v0, 0x3b44c945

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    const-string/jumbo v0, "threadId"

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0
.end method
