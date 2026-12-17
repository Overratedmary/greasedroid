.class public final LX/03cx;
.super LX/06x3;
.source ""


# instance fields
.field public A00:LX/0Lsz;

.field public A01:LX/0Lsz;

.field public A02:LX/03cw;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public final A05:I

.field public final A06:I

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/07Dc;IIZ)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, LX/06x3;-><init>(LX/07Dc;)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, LX/03cx;->A05:I

    .line 8
    .line 9
    iput p3, p0, LX/03cx;->A06:I

    .line 10
    .line 11
    iput-boolean p4, p0, LX/03cx;->A07:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A0P()LX/03mo;
    .locals 15

    .line 0
    iget v14, p0, LX/03cx;->A05:I

    .line 1
    .line 2
    iget v6, p0, LX/03cx;->A06:I

    .line 3
    .line 4
    iget-boolean v5, p0, LX/03cx;->A07:Z

    .line 5
    .line 6
    iget-object v4, p0, LX/03cx;->A03:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v7, p0, LX/03cx;->A01:LX/0Lsz;

    .line 9
    .line 10
    if-eqz v7, :cond_5

    .line 11
    .line 12
    iget-object v8, p0, LX/03cx;->A00:LX/0Lsz;

    .line 13
    .line 14
    iget-object v11, p0, LX/03cx;->A02:LX/03cw;

    .line 15
    .line 16
    iget-object v12, p0, LX/03cx;->A04:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v9, p0, LX/06x3;->A0c:LX/07Dc;

    .line 19
    .line 20
    new-instance v3, LX/03mh;

    .line 21
    .line 22
    invoke-direct {v3, v9}, LX/03mh;-><init>(LX/07Dc;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, -0x2

    .line 26
    move v1, v14

    .line 27
    if-ne v14, v2, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x2e9

    .line 30
    .line 31
    :cond_0
    new-instance v0, LX/03mi;

    .line 32
    .line 33
    invoke-direct {v0, p0, v4}, LX/03mi;-><init>(LX/06x3;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    new-instance v10, LX/03mj;

    .line 37
    .line 38
    invoke-direct {v10, v0, v1, v6, v5}, LX/03mj;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    .line 39
    .line 40
    .line 41
    if-ne v14, v2, :cond_1

    .line 42
    .line 43
    const/16 v14, 0x2ea

    .line 44
    .line 45
    :cond_1
    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-static {v9}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-boolean v0, v1, LX/02vi;->A04:Z

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, LX/02vi;->A04()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-static {v0}, LX/03ml;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    invoke-static {v0}, LX/03mm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    sget-object v6, LX/03mn;->A00:LX/03mn;

    .line 74
    .line 75
    new-instance v5, LX/03mo;

    .line 76
    .line 77
    invoke-direct/range {v5 .. v14}, LX/03mo;-><init>(LX/03mn;LX/0Lsz;LX/0Lsz;LX/07Dc;LX/07De;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    sget-object v0, LX/03mr;->A01:LX/0YIC;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0, v5, v9}, LX/0YIC;->A00(LX/03mo;LX/07Dc;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const/4 v1, 0x0

    .line 88
    new-instance v0, LX/08fR;

    .line 89
    .line 90
    invoke-direct {v0, p0, v3, v2, v1}, LX/08fR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0}, LX/03mo;->A03(LX/0aGj;)V

    .line 94
    .line 95
    .line 96
    return-object v5

    .line 97
    :cond_3
    iget-object v0, v1, LX/02vi;->A03:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const-string/jumbo v0, "responseParser"

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    throw v0
.end method
