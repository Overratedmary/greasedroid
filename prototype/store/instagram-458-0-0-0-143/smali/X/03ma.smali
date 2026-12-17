.class public final LX/03ma;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03ma;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03ma;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03ma;->A00:LX/03ma;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    .line 0
    const-string v4, "IGSPFHelper"

    .line 1
    .line 2
    :try_start_0
    const/16 v0, 0x54e

    .line 3
    .line 4
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, LX/03mb;

    .line 9
    .line 10
    sget-object v1, LX/03me;->A4N:LX/03me;

    .line 11
    .line 12
    iget-object v0, v2, LX/03mb;->A01:LX/00Ab;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, LX/03mf;

    .line 22
    .line 23
    iget-boolean v0, v0, LX/03mf;->A00:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v2, LX/03mb;->A00:LX/00Ab;

    .line 28
    .line 29
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, LX/03nQ;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p2}, LX/03nQ;->A00(LX/03me;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const v0, 0x4801f

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, LX/0etj;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52
    .line 53
    :try_start_1
    iget-object v0, v3, LX/0etj;->A01:LX/0VUU;

    .line 54
    .line 55
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, LX/0iU2;

    .line 60
    .line 61
    sget-object v0, LX/0n1c;->A0G:LX/0n2N;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, LX/0iU2;->A00(LX/0n2N;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v0, v3, LX/0etj;->A00:LX/0VUU;

    .line 75
    .line 76
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, LX/0hmD;

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    new-instance v3, LX/0pmC;

    .line 84
    .line 85
    invoke-direct {v3, v2, p2, v0}, LX/0pmC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, LX/0hmD;->A00:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LX/0iQR;

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    iget-object v2, v0, LX/0iQR;->A00:LX/0lx5;

    .line 99
    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    iget-object v1, v2, LX/0lx5;->A00:Landroid/os/Handler;

    .line 103
    .line 104
    new-instance v0, LX/0qZb;

    .line 105
    .line 106
    invoke-direct {v0, v2, v3}, LX/0qZb;-><init>(LX/0lx5;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    :catch_0
    :try_start_2
    move-exception v1

    .line 114
    const-string v0, "Failed to retrieve SPF payload"

    .line 115
    .line 116
    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 120
    :catch_1
    move-exception v1

    .line 121
    const-string v0, "Failed to retrieve SPF payload"

    .line 122
    .line 123
    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
