.class public final LX/0dKZ;
.super LX/0TFc;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0gMT;

.field public A02:Z

.field public final A03:Landroid/os/Handler;

.field public final A04:Landroid/view/View$OnClickListener;

.field public final A05:Landroid/view/View;

.field public final A06:Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;

.field public final A07:LX/0nNk;

.field public final A08:LX/0hPT;

.field public final A09:LX/1aXn;

.field public final A0A:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0hPT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TFc;->A00:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0dKZ;->A05:Landroid/view/View;

    iput-object p6, p0, LX/0dKZ;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0dKZ;->A08:LX/0hPT;

    iput-object p5, p0, LX/0dKZ;->A09:LX/1aXn;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0dKZ;->A03:Landroid/os/Handler;

    new-instance v0, LX/0nNk;

    invoke-direct {v0, p0}, LX/0nNk;-><init>(LX/0dKZ;)V

    iput-object v0, p0, LX/0dKZ;->A07:LX/0nNk;

    const/16 v1, 0x26

    new-instance v0, LX/0jKq;

    invoke-direct {v0, p3, v1}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dKZ;->A04:Landroid/view/View$OnClickListener;

    const v0, 0x7f0b0861

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;

    iput-object v2, p0, LX/0dKZ;->A06:Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;

    new-instance v0, LX/0mPE;

    invoke-direct {v0, p0}, LX/0mPE;-><init>(LX/0dKZ;)V

    invoke-virtual {v2, v0}, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->setVideoSizeChangeListener(LX/0qPd;)V

    const/16 v1, 0x33

    new-instance v0, LX/0S26;

    invoke-direct {v0, p0, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->setFrameRenderListener(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x31

    new-instance v0, LX/0qpp;

    invoke-direct {v0, p0, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nNj;

    invoke-direct {v0, p0}, LX/0nNj;-><init>(LX/0dKZ;)V

    invoke-static {v2, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-object p4, v2, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0dKZ;LX/0gMT;Z)V
    .locals 6

    if-nez p2, :cond_0

    iget-object v5, p0, LX/0dKZ;->A01:LX/0gMT;

    if-eqz v5, :cond_0

    iget-wide v3, p1, LX/0gMT;->A02:J

    iget-wide v1, v5, LX/0gMT;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p1, LX/0gMT;->A0R:Z

    iget-boolean v0, v5, LX/0gMT;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/0gMT;->A0I:Z

    iget-boolean v0, v5, LX/0gMT;->A0I:Z

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0gMT;->A0R:Z

    iget-object v3, p0, LX/0dKZ;->A06:Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0gMT;->A05:LX/0g3z;

    iget-object v5, v0, LX/0g3z;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    new-instance v4, LX/0phE;

    invoke-direct {v4, p0, v0}, LX/0phE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0H:LX/0jq4;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A07:LX/1aXn;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0jq4;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A08:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v4, v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A07:LX/1aXn;

    iget-object v0, v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0B:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v1, v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0B:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0H:LX/0jq4;

    iget-object v0, v2, LX/0jq4;->A01:LX/0W71;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0W71;->A04:LX/0sgH;

    invoke-virtual {v0}, Lorg/webrtc/EglRenderer;->clearImage()V

    :cond_3
    iget-object v0, v2, LX/0jq4;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A08:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/0jq4;->A00:LX/0iDP;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, LX/0jq4;->A01(LX/0iDP;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A07:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/0dKZ;->A01:LX/0gMT;

    iget-object v3, p0, LX/0dKZ;->A06:Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;

    iget-object v2, v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0H:LX/0jq4;

    iget-object v0, v2, LX/0jq4;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A08:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/0jq4;->A00:LX/0iDP;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0jq4;->A01(LX/0iDP;)V

    :cond_0
    iput-object v4, v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A07:LX/1aXn;

    iget-object v1, v3, Lcom/instagram/rtc/presentation/participants/RtcCallParticipantCellView;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/0dKZ;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0dKZ;->A07:LX/0nNk;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0dKZ;->A00:I

    return-void
.end method
