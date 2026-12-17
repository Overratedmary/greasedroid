.class public final LX/06qs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/06qo;

.field public final synthetic A01:LX/0Mrv;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/06qo;LX/0Mrv;Z)V
    .locals 1

    .line 0
    iput-object p2, p0, LX/06qs;->A01:LX/0Mrv;

    .line 1
    .line 2
    iput-object p1, p0, LX/06qs;->A00:LX/06qo;

    .line 3
    .line 4
    iput-boolean p3, p0, LX/06qs;->A02:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v7, p0, LX/06qs;->A01:LX/0Mrv;

    .line 1
    .line 2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const-string/jumbo v1, "SessionScopedProviderInitializer for "

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v8, p0, LX/06qs;->A00:LX/06qo;

    .line 26
    .line 27
    iget-boolean v5, p0, LX/06qs;->A02:Z

    .line 28
    .line 29
    const v0, -0x1c16110c

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    const-string v4, "Initialize "

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " start"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v3, "SessionScopedProviderInitializer"

    .line 55
    .line 56
    .line 57
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-interface {v0, v2}, LX/00qt;->ETV(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 67
    .line 68
    invoke-interface {v0, v3, v1}, LX/00qt;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v1, v8, LX/06qo;->A01:Lcom/instagram/common/session/UserSession;

    .line 72
    .line 73
    iget-object v0, v8, LX/06qo;->A00:Landroid/content/Context;

    .line 74
    .line 75
    invoke-interface {v7, v0, v1, v5}, LX/0Mrv;->GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, " end"

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 96
    .line 97
    invoke-interface {v0, v2}, LX/00qt;->ETV(I)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 104
    .line 105
    invoke-interface {v0, v3, v1}, LX/00qt;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    const v0, 0x224ad509

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    const v0, 0x68b36ea6

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 122
    .line 123
    .line 124
    throw v1
.end method
