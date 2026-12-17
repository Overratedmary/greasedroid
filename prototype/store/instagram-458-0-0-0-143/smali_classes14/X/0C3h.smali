.class public final LX/0C3h;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    iput p10, p0, LX/0C3h;->$t:I

    iput-object p1, p0, LX/0C3h;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0C3h;->A08:Ljava/lang/Object;

    iput p7, p0, LX/0C3h;->A02:I

    iput-object p4, p0, LX/0C3h;->A07:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0C3h;->A09:Z

    iput-object p6, p0, LX/0C3h;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0C3h;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0C3h;->A05:Ljava/lang/Object;

    iput p8, p0, LX/0C3h;->A00:I

    iput p9, p0, LX/0C3h;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0C3h;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/0C3h;->A08:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v7, p0, LX/0C3h;->A07:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v3, p0, LX/0C3h;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/0C3h;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v11, p0, LX/0C3h;->A09:Z

    iget v8, p0, LX/0C3h;->A02:I

    iget-object v5, p0, LX/0C3h;->A06:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, p0, LX/0C3h;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0C3h;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0C3h;->A01:I

    invoke-static/range {v1 .. v11}, LX/0rgO;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;LX/02bQ;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/0C3h;->A08:Ljava/lang/Object;

    check-cast v6, LX/0Rve;

    iget-object v7, p0, LX/0C3h;->A07:Ljava/lang/Object;

    check-cast v7, LX/0Rv8;

    iget-boolean v11, p0, LX/0C3h;->A09:Z

    iget v8, p0, LX/0C3h;->A02:I

    iget-object v3, p0, LX/0C3h;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Rvf;

    iget-object v4, p0, LX/0C3h;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Rw3;

    iget-object v5, p0, LX/0C3h;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Rw5;

    iget-object v2, p0, LX/0C3h;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0C3h;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0C3h;->A01:I

    invoke-static/range {v1 .. v11}, LX/0Rw7;->A01(LX/1aPl;LX/067b;LX/0Rvf;LX/0Rw3;LX/0Rw5;LX/0Rve;LX/0Rv8;IIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v4, p0, LX/0C3h;->A04:Ljava/lang/Object;

    check-cast v4, LX/04fT;

    iget-object v5, p0, LX/0C3h;->A03:Ljava/lang/Object;

    check-cast v5, LX/04fT;

    iget-object v3, p0, LX/0C3h;->A06:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v6, p0, LX/0C3h;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    iget-boolean v12, p0, LX/0C3h;->A09:Z

    iget v9, p0, LX/0C3h;->A02:I

    iget-object v7, p0, LX/0C3h;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0C3h;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0C3h;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0C3h;->A01:I

    invoke-static/range {v1 .. v12}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCaptureAnimationOverlayKt;->A01(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/04fT;LX/04fT;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0C3h;->A04:Ljava/lang/Object;

    check-cast v1, LX/0as8;

    iget-object v4, p0, LX/0C3h;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v8, p0, LX/0C3h;->A02:I

    iget-object v5, p0, LX/0C3h;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0C3h;->A09:Z

    iget-object v7, p0, LX/0C3h;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0C3h;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v6, p0, LX/0C3h;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0C3h;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0C3h;->A01:I

    invoke-static/range {v1 .. v11}, LX/0zbf;->A01(LX/0as8;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v8, p0, LX/0C3h;->A02:I

    iget-object v3, p0, LX/0C3h;->A08:Ljava/lang/Object;

    check-cast v3, LX/0vCE;

    iget-object v4, p0, LX/0C3h;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0C3h;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0C3h;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0C3h;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v11, p0, LX/0C3h;->A09:Z

    iget-object v7, p0, LX/0C3h;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget v0, p0, LX/0C3h;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0C3h;->A01:I

    invoke-static/range {v1 .. v11}, LX/0zam;->A00(LX/1aPl;LX/067b;LX/0vCE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p2, p1}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v7, p0, LX/0C3h;->A08:Ljava/lang/Object;

    check-cast v7, LX/0Eli;

    sget-object v0, LX/0Eli;->A0G:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v7, LX/0Eli;->A0D:Z

    if-eqz v0, :cond_8

    iget-object v2, v7, LX/0Eli;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/0Eli;->A04:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0AJI;->A0H:LX/0AJI;

    invoke-virtual {v0, v1, v2}, LX/0AJI;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    const v0, 0x7f0b39bc

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/SeekBar;

    instance-of v0, v4, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    if-eqz v0, :cond_6

    move-object v1, v4

    check-cast v1, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/0C3h;->A09:Z

    iput-boolean v0, v1, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A00:Z

    :cond_6
    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81056b001d193eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    move-result v2

    iget-object v1, p0, LX/0C3h;->A05:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080510

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v2}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    :cond_7
    iget-object v0, v7, LX/0Eli;->A03:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, v7, LX/0Eli;->A02:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v9, p0, LX/0C3h;->A01:I

    iget-object v3, p0, LX/0C3h;->A07:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0C3h;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0Eli;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "clips_attached_scrubber_view_tag"

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0YB3;

    invoke-direct {v0, v7, v1}, LX/0YB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, v7, LX/0Eli;->A0E:Z

    xor-int/lit8 v12, v0, 0x1

    iget-object v5, p0, LX/0C3h;->A04:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    iget-object v6, p0, LX/0C3h;->A03:Ljava/lang/Object;

    check-cast v6, LX/00aK;

    iget v11, p0, LX/0C3h;->A02:I

    iget v10, p0, LX/0C3h;->A00:I

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    new-instance v1, LX/0FGM;

    invoke-direct/range {v1 .. v12}, LX/0FGM;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/SeekBar;LX/00aK;LX/00aK;LX/0Eli;LX/01vk;IIIZ)V

    invoke-virtual {v4, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/16 v0, 0xc

    new-instance v1, LX/0C3v;

    invoke-direct {v1, v4, v0}, LX/0C3v;-><init>(Ljava/lang/Object;I)V

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x6

    new-instance v1, LX/0C2U;

    invoke-direct {v1, v0}, LX/0C2U;-><init>(I)V

    goto :goto_1
.end method
