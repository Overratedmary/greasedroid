.class public final LX/07uo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07uo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07uo;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07uo;->A00:LX/07uo;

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
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x8110f20000612dL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-wide v0, 0x8210f200011e06L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long v0, v4, v2

    .line 33
    .line 34
    if-gtz v0, :cond_0

    .line 35
    .line 36
    const-wide/32 v4, 0x15180

    .line 37
    .line 38
    .line 39
    :cond_0
    const-wide/16 v0, 0xe10

    .line 40
    .line 41
    div-long/2addr v4, v0

    .line 42
    cmp-long v0, v4, v2

    .line 43
    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    new-instance v1, LX/08gv;

    .line 47
    .line 48
    invoke-direct {v1}, LX/08gv;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, LX/08gv;->A02(Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, LX/08gv;->A00()LX/08hx;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    const-class v1, Lcom/instagram/ondevicetech/ondevicederivedapphistory/OnDeviceDerivedAppHistoryWorker;

    .line 63
    .line 64
    new-instance v0, LX/08hc;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2, v4, v5}, LX/08hc;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, LX/06Px;->A04(LX/08hx;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, LX/06Px;->A00()LX/06Py;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, LX/08im;

    .line 77
    .line 78
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v1, "on_device_derived_app_history"

    .line 87
    .line 88
    .line 89
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v2, v3, v0, v1}, LX/08af;->A06(LX/08im;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method
