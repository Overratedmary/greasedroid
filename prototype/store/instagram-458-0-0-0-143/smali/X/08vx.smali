.class public final LX/08vx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/08vx;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v2, p0, LX/08vx;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v2}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    const/16 v0, 0x22

    .line 7
    .line 8
    new-instance v1, LX/08gC;

    .line 9
    .line 10
    invoke-direct {v1, v6, v2, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, LX/08vy;->A0C(Lcom/instagram/common/session/UserSession;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v6, LX/08vy;->A0O:LX/012C;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, LX/012C;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v0, v6, LX/08vy;->A01:LX/01uh;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x23

    .line 30
    .line 31
    new-instance v2, LX/09Ot;

    .line 32
    .line 33
    invoke-direct {v2, v1, v6, v0}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x21

    .line 37
    .line 38
    new-instance v0, LX/0AwH;

    .line 39
    .line 40
    invoke-direct {v0, v6, v1}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance v7, LX/09Rp;

    .line 44
    .line 45
    invoke-direct {v7, v2, v0}, LX/09Rp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 49
    .line 50
    invoke-virtual {v0}, LX/07UA;->A00()LX/07Ub;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-object v2, v3, LX/07Ub;->A0R:LX/0Gpm;

    .line 57
    .line 58
    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    .line 59
    .line 60
    const/16 v0, 0x191

    .line 61
    .line 62
    aget-object v0, v1, v0

    .line 63
    .line 64
    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v1, 0x1

    .line 75
    const/4 v0, 0x1

    .line 76
    if-eq v2, v1, :cond_3

    .line 77
    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    :cond_3
    const/4 v5, 0x0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    new-instance v4, LX/0Jzx;

    .line 83
    .line 84
    invoke-direct {v4}, LX/0Jzx;-><init>()V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object v0, v6, LX/08vy;->A0C:Lcom/instagram/common/session/UserSession;

    .line 88
    .line 89
    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v2, LX/01sw;->A00:LX/01sw;

    .line 94
    .line 95
    const v1, 0x596c24ae

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v1, LX/09MM;

    .line 104
    .line 105
    invoke-direct {v1, v6, v4, v7, v5}, LX/09MM;-><init>(LX/08vy;LX/0Jzx;LX/09Rp;LX/0NAF;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 109
    .line 110
    invoke-static {v2, v1, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, v6, LX/08vy;->A01:LX/01uh;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    move-object v4, v5

    .line 118
    goto :goto_0
.end method
