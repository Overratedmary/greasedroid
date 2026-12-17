.class public final LX/07xh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/0C6e;

.field public static final A01:LX/07xh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/07xh;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07xh;->A01:LX/07xh;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-instance v0, LX/08gQ;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/08gQ;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/07xj;->A00:Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    new-instance v0, LX/07xn;

    .line 16
    .line 17
    invoke-direct {v0}, LX/07xn;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/07xh;->A00:LX/0C6e;

    .line 21
    .line 22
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
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, LX/02ny;->A06:LX/02ny;

    .line 9
    .line 10
    const-wide v0, 0x8106a500002233L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v4, LX/08uk;

    .line 24
    .line 25
    invoke-direct {v4, p2}, LX/08uk;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide v0, 0x8106a500092237L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 38
    .line 39
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-wide v0, 0x8206a5000d0f00L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, LX/0OUq;

    .line 64
    .line 65
    invoke-direct {v0, v4}, LX/0OUq;-><init>(LX/01rr;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    :cond_1
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    :goto_0
    invoke-interface {v0, v4}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_0
.end method
