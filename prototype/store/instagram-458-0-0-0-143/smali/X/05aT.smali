.class public final LX/05aT;
.super LX/0NBe;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0QnA;

.field public final synthetic A02:LX/0Ltt;

.field public final synthetic A03:LX/0Lvi;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QnA;LX/0Ltt;LX/0Lvi;Ljava/lang/String;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/05aT;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iput-object p5, p0, LX/05aT;->A04:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, LX/05aT;->A01:LX/0QnA;

    .line 5
    .line 6
    iput-object p3, p0, LX/05aT;->A02:LX/0Ltt;

    .line 7
    .line 8
    iput-object p4, p0, LX/05aT;->A03:LX/0Lvi;

    .line 9
    .line 10
    const v2, 0x2402e1c4

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    :try_start_0
    sget-object v0, LX/05a4;->A01:LX/05a7;

    .line 1
    .line 2
    iget-object v5, p0, LX/05aT;->A00:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    const/16 v0, 0x11

    .line 5
    .line 6
    new-instance v1, LX/08cJ;

    .line 7
    .line 8
    invoke-direct {v1, v5, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/05a4;

    .line 12
    .line 13
    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/05a4;

    .line 22
    .line 23
    iget-object v0, v0, LX/05a4;->A00:LX/0VUU;

    .line 24
    .line 25
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LX/05cm;

    .line 30
    .line 31
    iget-object v0, p0, LX/05aT;->A04:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v1, LX/05cm;->A01:LX/06Pd;

    .line 34
    .line 35
    new-instance v2, LX/00R9;

    .line 36
    .line 37
    invoke-direct {v2, v1, v0}, LX/00R9;-><init>(LX/05cm;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, LX/05lb;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v4, p0, LX/05aT;->A01:LX/0QnA;

    .line 51
    .line 52
    new-instance v0, LX/05lq;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, v0}, LX/0QnA;->EhS(LX/0QAD;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, LX/05aT;->A02:LX/0Ltt;

    .line 61
    .line 62
    iget-object v2, v1, LX/05lb;->A01:[B

    .line 63
    .line 64
    iget-object v1, p0, LX/05aT;->A03:LX/0Lvi;

    .line 65
    .line 66
    new-instance v0, LX/05lz;

    .line 67
    .line 68
    invoke-direct {v0, v4, v1}, LX/05lz;-><init>(LX/0QnA;LX/0Lvi;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, v5, v0, v2}, LX/0Ltt;->GiT(Lcom/instagram/common/session/UserSession;LX/0Lvi;[B)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iget-object v0, p0, LX/05aT;->A03:LX/0Lvi;

    .line 76
    .line 77
    invoke-interface {v0}, LX/0Lvi;->G0v()V

    .line 78
    .line 79
    .line 80
    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :catch_0
    move-exception v2

    .line 82
    iget-object v1, p0, LX/05aT;->A01:LX/0QnA;

    .line 83
    .line 84
    new-instance v0, LX/0GCo;

    .line 85
    .line 86
    invoke-direct {v0, v2}, LX/0GCo;-><init>(Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v0}, LX/0QnA;->EhS(LX/0QAD;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, LX/05aT;->A03:LX/0Lvi;

    .line 93
    .line 94
    invoke-interface {v0, v2}, LX/0Lvi;->FUR(Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
