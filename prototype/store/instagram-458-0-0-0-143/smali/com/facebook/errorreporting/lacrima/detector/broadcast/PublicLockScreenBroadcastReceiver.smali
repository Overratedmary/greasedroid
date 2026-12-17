.class public Lcom/facebook/errorreporting/lacrima/detector/broadcast/PublicLockScreenBroadcastReceiver;
.super LX/06i2;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/06i2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final doReceive(Landroid/content/Context;Landroid/content/Intent;LX/0Mxv;)V
    .locals 2

    .line 0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "com.instagram.android.intent.action.ACTION_SCREEN_OFF"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v1, LX/00is;->A00:LX/00Md;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-class v0, LX/00bx;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/00Md;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, LX/00bx;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {v1, v0}, LX/00bx;->A05(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v0, "com.instagram.android.intent.action.ACTION_SCREEN_ON"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    sget-object v1, LX/00is;->A00:LX/00Md;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-class v0, LX/00bx;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, LX/00Md;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, LX/00bx;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {v1, v0}, LX/00bx;->A05(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
