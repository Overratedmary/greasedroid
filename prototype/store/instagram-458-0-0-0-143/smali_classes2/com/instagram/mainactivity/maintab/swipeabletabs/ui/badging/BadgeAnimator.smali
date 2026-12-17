.class public final Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:LX/0qph;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A01:LX/0qph;

    return-void
.end method

.method public static final A00(Landroid/widget/TextView;F)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int v1, p1

    if-ltz v1, :cond_0

    const/16 v0, 0xff

    if-gt v1, v0, :cond_0

    const v0, 0xffffff

    and-int/2addr v2, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const-string v1, "alpha must be between 0 and 255."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Landroid/widget/TextView;LX/05zS;Ljava/lang/Float;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p1, LX/05zS;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p1, LX/05zS;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A00(Landroid/widget/TextView;F)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, -0x2ad65a49

    invoke-static {p0, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const v0, 0x5bc2b460

    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A00(Landroid/widget/TextView;F)V

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p3

    move/from16 v2, p4

    move/from16 v15, p5

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    instance-of v0, v5, LX/05zR;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/05zR;

    iget v3, v4, LX/05zR;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/05zR;->A02:I

    :goto_0
    iget-object v6, v4, LX/05zR;->A09:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/05zR;->A02:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/05zR;

    invoke-direct {v4, v10, v5}, LX/05zR;-><init>(Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/05zR;->A07:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget v14, v4, LX/05zR;->A00:F

    iget v2, v4, LX/05zR;->A01:I

    iget-boolean v15, v4, LX/05zR;->A08:Z

    iget-object v1, v4, LX/05zR;->A07:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v11, v4, LX/05zR;->A06:Ljava/lang/Object;

    check-cast v11, LX/05zS;

    iget-object v13, v4, LX/05zR;->A05:Ljava/lang/Object;

    check-cast v13, LX/01uh;

    iget-object v9, v4, LX/05zR;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/05zR;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/widget/TextView;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v10, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A01:LX/0qph;

    invoke-interface {v1}, LX/0qph;->ETT()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v13, v10, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A00:LX/01uh;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v14

    new-instance v11, LX/05zS;

    invoke-direct {v11, v2, v2}, LX/05zS;-><init>(II)V

    iput-object v8, v4, LX/05zR;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/05zR;->A04:Ljava/lang/Object;

    iput-object v13, v4, LX/05zR;->A05:Ljava/lang/Object;

    iput-object v11, v4, LX/05zR;->A06:Ljava/lang/Object;

    iput-object v1, v4, LX/05zR;->A07:Ljava/lang/Object;

    iput-boolean v15, v4, LX/05zR;->A08:Z

    iput v2, v4, LX/05zR;->A01:I

    iput v14, v4, LX/05zR;->A00:F

    iput v7, v4, LX/05zR;->A02:I

    invoke-interface {v1, v12, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_1
    new-instance v7, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator$performInitialAnimation$2$1;

    invoke-direct/range {v7 .. v15}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator$performInitialAnimation$2$1;-><init>(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;LX/05zS;LX/0NAF;LX/01uh;FZ)V

    iput-object v12, v4, LX/05zR;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/05zR;->A04:Ljava/lang/Object;

    iput-object v12, v4, LX/05zR;->A05:Ljava/lang/Object;

    iput-object v12, v4, LX/05zR;->A06:Ljava/lang/Object;

    iput-object v1, v4, LX/05zR;->A07:Ljava/lang/Object;

    iput-boolean v15, v4, LX/05zR;->A08:Z

    iput v2, v4, LX/05zR;->A01:I

    iput v14, v4, LX/05zR;->A00:F

    iput v5, v4, LX/05zR;->A02:I

    invoke-static {v4, v7}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v1, v12}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_6
    :goto_3
    invoke-interface {v1, v12}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A03(Landroid/widget/TextView;LX/0NAF;I)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0Jr0;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Jr0;

    iget v0, v4, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Jr0;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Jr0;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0Jr0;

    invoke-direct {v4, p0, p2, v3}, LX/0Jr0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A00:LX/01uh;

    const/4 v8, 0x0

    new-instance v5, LX/043o;

    move-object v6, p1

    move v10, p3

    invoke-direct/range {v5 .. v10}, LX/043o;-><init>(Landroid/widget/TextView;Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;LX/0NAF;LX/01uh;I)V

    iput v0, v4, LX/0Jr0;->A00:I

    invoke-static {v4, v5}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
