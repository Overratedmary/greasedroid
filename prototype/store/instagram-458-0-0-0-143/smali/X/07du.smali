.class public final LX/07du;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07du;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07du;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07du;->A00:LX/07du;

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
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/07qj;->A00:LX/06Vx;

    .line 9
    .line 10
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-wide v0, 0x810711000024c7L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v2, 0x1

    .line 35
    sget-object v0, LX/0r5y;->A01:LX/0vhU;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, LX/0vhU;->A00(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v1, LX/07qn;->A01:LX/07qp;

    .line 41
    .line 42
    sget-object v3, LX/07qn;->A02:LX/07qn;

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    sget-object v3, LX/07qn;->A02:LX/07qn;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    new-instance v3, LX/07qn;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v3, LX/07qn;->A02:LX/07qn;

    .line 57
    .line 58
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    monitor-exit v1

    .line 61
    throw v0

    .line 62
    :cond_2
    :goto_0
    monitor-exit v1

    .line 63
    :cond_3
    if-nez v2, :cond_5

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, v3, LX/07qn;->A00:LX/0EJG;

    .line 67
    .line 68
    :cond_4
    return-void

    .line 69
    :cond_5
    sget-object v2, LX/0sfO;->A00:LX/0sfO;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    check-cast v2, LX/0r5y;

    .line 85
    .line 86
    new-instance v1, LX/0OMU;

    .line 87
    .line 88
    invoke-direct {v1, p2, v2, v0}, LX/0OMU;-><init>(Lcom/instagram/common/session/UserSession;LX/0r5y;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-class v0, LX/0EJG;

    .line 92
    .line 93
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, LX/0EJG;

    .line 102
    .line 103
    iput-object v0, v3, LX/07qn;->A00:LX/0EJG;

    .line 104
    .line 105
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v0, LX/0DMU;

    .line 110
    .line 111
    invoke-direct {v0, v3}, LX/0DMU;-><init>(LX/07qn;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
