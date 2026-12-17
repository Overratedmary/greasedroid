.class public final LX/0m0Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qId;
.implements LX/0piU;


# instance fields
.field public A00:Landroid/os/CountDownTimer;

.field public A01:Lcom/instagram/honolulu/hdr/HdrWhiteTextView;

.field public A02:Lcom/instagram/honolulu/views/customviews/RecordingTimerView;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final FBz()V
    .locals 2

    iget-object v1, p0, LX/0m0Z;->A02:Lcom/instagram/honolulu/views/customviews/RecordingTimerView;

    const v0, -0x3119b07e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0m0Z;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0m0Z;->A00:Landroid/os/CountDownTimer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0m0Z;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public final FCD()V
    .locals 2

    iget-object v1, p0, LX/0m0Z;->A02:Lcom/instagram/honolulu/views/customviews/RecordingTimerView;

    const v0, 0xc73be50

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0m0Z;->A00:Landroid/os/CountDownTimer;

    if-nez v0, :cond_0

    new-instance v0, LX/0X1S;

    invoke-direct {v0, p0}, LX/0X1S;-><init>(LX/0m0Z;)V

    iput-object v0, p0, LX/0m0Z;->A00:Landroid/os/CountDownTimer;

    :cond_0
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public final synthetic FgK(Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final Gfb(F)V
    .locals 1

    iget-object v0, p0, LX/0m0Z;->A02:Lcom/instagram/honolulu/views/customviews/RecordingTimerView;

    invoke-virtual {v0, p1}, Lcom/instagram/honolulu/views/customviews/RecordingTimerView;->setWhiteLuminance(F)V

    iget-object v0, p0, LX/0m0Z;->A01:Lcom/instagram/honolulu/hdr/HdrWhiteTextView;

    invoke-virtual {v0, p1}, Lcom/instagram/honolulu/hdr/HdrWhiteTextView;->setWhiteLuminance(F)V

    return-void
.end method
