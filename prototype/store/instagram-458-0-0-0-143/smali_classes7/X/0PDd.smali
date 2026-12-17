.class public final LX/0PDd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFh;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0KIw;

.field public A04:LX/0PLc;

.field public A05:LX/0Gi8;

.field public A06:LX/0dng;

.field public A07:LX/0YIy;

.field public A08:LX/0NYZ;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/util/List;

.field public A0B:LX/0NaO;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/1aA8;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0PDd;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PDd;->A0G:Z

    iget-object v0, p0, LX/0PDd;->A0F:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v2, p0, LX/0PDd;->A04:LX/0PLc;

    iget-boolean v0, v2, LX/0PLc;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0PLc;->A02:Z

    iget-object v1, v2, LX/0PLc;->A0E:LX/0Go6;

    iget-object v0, v1, LX/0Go6;->A0U:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Go6;->A0D:LX/0PLc;

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/0Go6;->A06()V

    :cond_0
    iget-object v1, p0, LX/0PDd;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0PDd;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0PDd;->A07:LX/0YIy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YIy;->A00()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0PDd;)V
    .locals 4

    iget-object v0, p0, LX/0PDd;->A06:LX/0dng;

    iget-object v0, v0, LX/0dng;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-boolean v0, p0, LX/0PDd;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PDd;->A08:LX/0NYZ;

    iget-boolean v0, v0, LX/0NYZ;->A0E:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0PDd;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0PDd;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/0PDd;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/0PDd;->A0G:Z

    if-nez v0, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0PDd;->A0G:Z

    iget-object v0, p0, LX/0PDd;->A0F:LX/1aA8;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-object v1, p0, LX/0PDd;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0PDd;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0PDd;->A08:LX/0NYZ;

    iput-object v4, v0, LX/0NYZ;->A09:LX/0PDd;

    iget-object v2, p0, LX/0PDd;->A04:LX/0PLc;

    iget-boolean v0, v2, LX/0PLc;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0PLc;->A02:Z

    iget-object v1, v2, LX/0PLc;->A0E:LX/0Go6;

    iget-object v0, v1, LX/0Go6;->A0U:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Go6;->A0D:LX/0PLc;

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/0Go6;->A06()V

    :cond_0
    iget-object v0, p0, LX/0PDd;->A06:LX/0dng;

    iget-object v0, v0, LX/0dng;->A05:LX/0b1l;

    invoke-virtual {v0}, LX/0b1l;->A01()V

    iget-object v0, p0, LX/0PDd;->A07:LX/0YIy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YIy;->A00()V

    :cond_1
    const-string v0, "Threads post sticker shows its still cards: "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadsPostVideoStickerPlayback"

    invoke-static {v0, v1, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0PDd;->A03:LX/0KIw;

    iget v1, v2, LX/0KIw;->A01:I

    sub-int/2addr v1, v3

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/0PDd;->A0A:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, LX/0KIw;->A0C(Ljava/util/List;I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final G0R()V
    .locals 1

    iget-object v0, p0, LX/0PDd;->A07:LX/0YIy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YIy;->A00()V

    :cond_0
    return-void
.end method

.method public final G0W()V
    .locals 1

    const-string v0, "another_video_sticker"

    invoke-static {p0, v0}, LX/0PDd;->A02(LX/0PDd;Ljava/lang/String;)V

    return-void
.end method

.method public final GbY()V
    .locals 1

    const/16 v0, 0xae

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0PDd;->A02(LX/0PDd;Ljava/lang/String;)V

    return-void
.end method

.method public final Gcb()V
    .locals 2

    iget-object v1, p0, LX/0PDd;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0PDd;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0PDd;->A07:LX/0YIy;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0YIy;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v1, p0, LX/0PDd;->A08:LX/0NYZ;

    iget-object v0, v1, LX/0NYZ;->A05:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0NYZ;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NYZ;->A0E:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method
