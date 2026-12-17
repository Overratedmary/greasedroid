.class public final LX/0bsl;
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

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    iput p10, p0, LX/0bsl;->$t:I

    iput-object p6, p0, LX/0bsl;->A08:Ljava/lang/Object;

    iput p7, p0, LX/0bsl;->A02:I

    iput-object p1, p0, LX/0bsl;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0bsl;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0bsl;->A09:Z

    iput-object p3, p0, LX/0bsl;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0bsl;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0bsl;->A0A:Z

    iput p8, p0, LX/0bsl;->A00:I

    iput p9, p0, LX/0bsl;->A01:I

    iput-object p5, p0, LX/0bsl;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v2, v0, LX/0bsl;->$t:I

    const/4 v1, 0x2

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v0, LX/0bsl;->A07:Ljava/lang/Object;

    check-cast v4, LX/07An;

    iget-object v8, v0, LX/0bsl;->A05:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget v9, v0, LX/0bsl;->A00:I

    iget-boolean v12, v0, LX/0bsl;->A09:Z

    iget-object v5, v0, LX/0bsl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0VSw;

    iget-object v7, v0, LX/0bsl;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0bsl;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v0, LX/0bsl;->A0A:Z

    iget-object v3, v0, LX/0bsl;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v1, v0, LX/0bsl;->A01:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v10

    iget v11, v0, LX/0bsl;->A02:I

    invoke-static/range {v2 .. v13}, LX/0sFe;->A00(LX/1aPl;LX/067b;LX/07An;LX/0VSw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v7, v0, LX/0bsl;->A07:Ljava/lang/Object;

    check-cast v7, LX/05Mq;

    iget-object v6, v0, LX/0bsl;->A05:Ljava/lang/Object;

    check-cast v6, LX/05GE;

    iget-boolean v12, v0, LX/0bsl;->A09:Z

    iget-object v8, v0, LX/0bsl;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v5, v0, LX/0bsl;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget v9, v0, LX/0bsl;->A00:I

    iget-object v4, v0, LX/0bsl;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-boolean v13, v0, LX/0bsl;->A0A:Z

    iget-object v3, v0, LX/0bsl;->A06:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v1, v0, LX/0bsl;->A01:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v10

    iget v11, v0, LX/0bsl;->A02:I

    invoke-static/range {v2 .. v13}, LX/0bPC;->A02(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;LX/05GE;LX/05Mq;Lcom/instagram/direct/model/messaginguser/MessagingUser;IIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v15, v0, LX/0bsl;->A08:Ljava/lang/Object;

    check-cast v15, LX/0Sw1;

    sget-object v1, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, v15, LX/0Sw1;->A0C:Z

    if-eqz v1, :cond_5

    iget-object v3, v15, LX/0Sw1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v15, LX/0Sw1;->A04:LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0AHH;->A02(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0AJI;->A0H:LX/0AJI;

    invoke-virtual {v1, v2, v3}, LX/0AJI;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_2
    const v1, 0x7f0b39bc

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/SeekBar;

    iget-object v1, v15, LX/0Sw1;->A03:LX/00aK;

    invoke-static {v1}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, v15, LX/0Sw1;->A02:LX/00aK;

    invoke-static {v1}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v3, v0, LX/0bsl;->A02:I

    iget-object v10, v0, LX/0bsl;->A07:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    iget-object v9, v0, LX/0bsl;->A06:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    const-string v1, "clips_attached_scrubber_view_tag"

    invoke-virtual {v12, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-instance v1, LX/0YB3;

    invoke-direct {v1, v15, v2}, LX/0YB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v1, v0, LX/0bsl;->A09:Z

    if-eqz v1, :cond_4

    const v1, 0x7f0b4290

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    iget-object v8, v0, LX/0bsl;->A05:Ljava/lang/Object;

    check-cast v8, LX/00r0;

    iget-boolean v7, v0, LX/0bsl;->A0A:Z

    const v1, 0x7f0803cf

    invoke-static {v8, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v1, 0x69296e9d

    invoke-static {v2, v11, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v6, 0x7f070269

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v8, v6}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0b39c0

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v8, v6}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v1, 0x4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v5}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07006f

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    iget-boolean v1, v15, LX/0Sw1;->A0D:Z

    xor-int/lit8 v20, v1, 0x1

    iget-object v13, v0, LX/0bsl;->A04:Ljava/lang/Object;

    check-cast v13, LX/00aK;

    iget-object v14, v0, LX/0bsl;->A03:Ljava/lang/Object;

    check-cast v14, LX/00aK;

    iget-boolean v2, v0, LX/0bsl;->A0A:Z

    iget v1, v0, LX/0bsl;->A00:I

    iget v0, v0, LX/0bsl;->A01:I

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v16

    new-instance v8, LX/0YBF;

    move/from16 v18, v0

    move/from16 v19, v1

    move/from16 v21, v2

    move/from16 v17, v3

    invoke-direct/range {v8 .. v21}, LX/0YBF;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/SeekBar;LX/00aK;LX/00aK;LX/0Sw1;LX/01vk;IIIZZ)V

    invoke-virtual {v12, v8}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/16 v1, 0x21

    new-instance v0, LX/0U76;

    invoke-direct {v0, v12, v1}, LX/0U76;-><init>(Ljava/lang/Object;I)V

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    const/16 v0, 0x6d

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    goto :goto_2
.end method
