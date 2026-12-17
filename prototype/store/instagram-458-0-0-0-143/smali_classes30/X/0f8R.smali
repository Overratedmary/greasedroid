.class public final LX/0f8R;
.super LX/0l0V;
.source ""


# instance fields
.field public final synthetic A00:LX/0xPz;


# direct methods
.method public constructor <init>(LX/0xPz;)V
    .locals 0

    iput-object p1, p0, LX/0f8R;->A00:LX/0xPz;

    invoke-direct {p0}, LX/0l0V;-><init>()V

    return-void
.end method

.method private final A00(J)V
    .locals 3

    iget-object v0, p0, LX/0f8R;->A00:LX/0xPz;

    iget-object v2, v0, LX/0xPz;->A0F:LX/0ywQ;

    if-eqz v2, :cond_0

    new-instance v1, LX/0ti6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0ti6;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0U5V;->A11()V

    iget-object v0, v2, LX/0ywQ;->A04:LX/1ADO;

    if-eqz v0, :cond_1

    new-instance v0, LX/0mHB;

    invoke-direct {v0, v1, v2}, LX/0mHB;-><init>(LX/0ti6;LX/0ywQ;)V

    invoke-static {v0}, LX/0ywQ;->A01(LX/0mh0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0ywQ;->A00()LX/0mg2;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    sget-object v2, LX/0xPz;->A0M:LX/0xHl;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onPause"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f8R;->A00:LX/0xPz;

    iget-object v0, v0, LX/0xPz;->A0F:LX/0ywQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ywQ;->A08()V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 3

    sget-object v2, LX/0xPz;->A0M:LX/0xHl;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onPlay"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f8R;->A00:LX/0xPz;

    iget-object v0, v0, LX/0xPz;->A0F:LX/0ywQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ywQ;->A08()V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    sget-object v2, LX/0xPz;->A0M:LX/0xHl;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSkipToNext"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f8R;->A00:LX/0xPz;

    iget-object v1, v0, LX/0xPz;->A0F:LX/0ywQ;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0U5V;->A11()V

    iget-object v0, v1, LX/0ywQ;->A04:LX/1ADO;

    if-eqz v0, :cond_1

    new-instance v0, LX/0mGm;

    invoke-direct {v0, v1}, LX/0mGm;-><init>(LX/0ywQ;)V

    invoke-static {v0}, LX/0ywQ;->A01(LX/0mh0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0ywQ;->A00()LX/0mg2;

    return-void
.end method

.method public final A04()V
    .locals 3

    sget-object v2, LX/0xPz;->A0M:LX/0xHl;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSkipToPrevious"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f8R;->A00:LX/0xPz;

    iget-object v1, v0, LX/0xPz;->A0F:LX/0ywQ;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0U5V;->A11()V

    iget-object v0, v1, LX/0ywQ;->A04:LX/1ADO;

    if-eqz v0, :cond_1

    new-instance v0, LX/0mGR;

    invoke-direct {v0, v1}, LX/0mGR;-><init>(LX/0ywQ;)V

    invoke-static {v0}, LX/0ywQ;->A01(LX/0mh0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0ywQ;->A00()LX/0mg2;

    return-void
.end method

.method public final A05(J)V
    .locals 3

    sget-object v2, LX/0xPz;->A0M:LX/0xHl;

    invoke-static {p1, p2}, LX/0U5V;->A1a(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onSeekTo %d"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0f8R;->A00(J)V

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/0xPz;->A0M:LX/0xHl;

    const/4 v1, 0x1

    const/4 v3, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "onCustomAction with action = %s"

    invoke-virtual {v4, v0, v2}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x655132e4

    if-eq v2, v0, :cond_3

    const v0, -0x27d32f79

    if-eq v2, v0, :cond_2

    const v0, -0x76b6783

    if-eq v2, v0, :cond_1

    const v0, 0x51303e64

    if-ne v2, v0, :cond_4

    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0f8R;->A00:LX/0xPz;

    iget-object v0, v4, LX/0xPz;->A0D:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-wide v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0R:J

    :goto_0
    iget-object v4, v4, LX/0xPz;->A0F:LX/0ywQ;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0ywQ;->A03()J

    move-result-wide v2

    add-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v4}, LX/0ywQ;->A04()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0f8R;->A00(J)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0f8R;->A00:LX/0xPz;

    iget-object v0, v0, LX/0xPz;->A0C:LX/0wB8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0wB8;->A04(Z)V

    return-void

    :cond_2
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0f8R;->A00:LX/0xPz;

    iget-object v0, v0, LX/0xPz;->A0C:LX/0wB8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0wB8;->A04(Z)V

    return-void

    :cond_3
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0f8R;->A00:LX/0xPz;

    iget-object v0, v4, LX/0xPz;->A0D:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    iget-wide v2, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A0R:J

    neg-long v0, v2

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    iget-object v2, p0, LX/0f8R;->A00:LX/0xPz;

    iget-object v0, v2, LX/0xPz;->A01:Landroid/content/ComponentName;

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v3, v2, LX/0xPz;->A02:Landroid/content/Context;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v2, v0, :cond_5

    invoke-virtual {v3, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_5
    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/BroadcastOptions;->setShareIdentityEnabled(Z)Landroid/app/BroadcastOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final A07(Landroid/content/Intent;)Z
    .locals 3

    sget-object v2, LX/0xPz;->A0M:LX/0xHl;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onMediaButtonEvent"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/view/KeyEvent;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x7f

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x7e

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0f8R;->A00:LX/0xPz;

    iget-object v0, v0, LX/0xPz;->A0F:LX/0ywQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ywQ;->A08()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
