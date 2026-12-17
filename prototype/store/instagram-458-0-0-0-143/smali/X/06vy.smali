.class public final LX/06vy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/06vy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06vy;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06vy;->A00:LX/06vy;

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
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/06wu;->A03(Lcom/instagram/common/session/UserSession;)LX/06wu;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-static {v4, v0}, LX/02ku;->A04(LX/0rjn;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v4, LX/06wu;->A0H:LX/0VUU;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v2, v4, LX/06wu;->A09:Ljava/lang/Runnable;

    .line 20
    .line 21
    iget-object v0, v4, LX/06wu;->A0B:LX/0VUU;

    .line 22
    .line 23
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    iget-object v3, v4, LX/06wu;->A06:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v2, v4, LX/06wu;->A05:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    new-instance v1, Landroid/content/IntentFilter;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "android.intent.action.PACKAGE_ADDED"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "package"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    sget-object v2, LX/06zu;->A01:LX/06zu;

    .line 61
    .line 62
    const-class v1, LX/07aH;

    .line 63
    .line 64
    iget-object v0, v4, LX/06wu;->A07:LX/02qn;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
