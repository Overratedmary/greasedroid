.class public final LX/0vcy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/AudioFocusRequest;

.field public A02:Landroid/media/AudioManager;

.field public A03:LX/06i0;

.field public A04:LX/0zpc;

.field public A05:Ljava/lang/Long;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0vcy;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0vcy;->A0B:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0vcy;->A0B:Z

    iget-object v0, p0, LX/0vcy;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vcy;->A0E:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0vcy;->A0F:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vcy;->A05:Ljava/lang/Long;

    iput-boolean v2, p0, LX/0vcy;->A0C:Z

    iget-boolean v0, p0, LX/0vcy;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vcy;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0vcy;->A03:LX/06i0;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v2, p0, LX/0vcy;->A0D:Z

    :cond_0
    iget-object v1, p0, LX/0vcy;->A02:Landroid/media/AudioManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0vcy;->A01:Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_1
    iput-boolean v2, p0, LX/0vcy;->A0B:Z

    return-void
.end method
