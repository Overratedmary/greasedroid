.class public final LX/0VAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aXo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0Nbn;

.field public A04:LX/062S;

.field public A05:Ljava/util/List;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0VAD;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0VAD;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OoN;

    iget-object v0, v0, LX/0OoN;->A01:Landroid/view/View;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0VAD;Ljava/util/List;I)Ljava/util/List;
    .locals 3

    iget v0, p0, LX/0VAD;->A00:I

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    add-int/2addr v1, p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {p1, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A02(Landroid/view/View;LX/0VAD;)V
    .locals 4

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p1, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, p1, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0VAD;LX/11yf;Ljava/util/List;II)V
    .locals 31

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/062Q;

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0VAD;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OoN;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0OoN;->A01:Landroid/view/View;

    iget-object v9, v0, LX/0OoN;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v0, LX/0OoN;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v5, v0, LX/0OoN;->A00:Landroid/view/View;

    add-int v13, p4, v1

    rem-int v13, v13, p5

    iget-object v1, v6, LX/062Q;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const v0, -0x57931c22

    if-nez v4, :cond_2

    :cond_1
    const/16 v3, 0x8

    const v0, 0x3076a21f

    :cond_2
    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v14, 0x2

    new-instance v0, LX/0blM;

    move-object/from16 v18, p0

    move-object/from16 v15, p2

    move-object v12, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v18}, LX/0blM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0XyP;

    move-object v12, v0

    move v13, v14

    move-object v14, v15

    move-object v15, v7

    move-object/from16 v16, v18

    invoke-direct/range {v12 .. v17}, LX/0XyP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v7, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    sget-object v18, LX/0008;->A0N:Ljava/lang/Integer;

    const v27, 0x1ffff0

    const/4 v14, 0x0

    const-string v20, "StoryInterstitialAyPromptMidcardReelViewerItemBinder"

    const/16 v23, 0x0

    const/16 v21, 0x0

    new-instance v12, LX/08Q7;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move/from16 v22, v21

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v30}, LX/08Q7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/07Ee;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    move v1, v10

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public static final A04(LX/0VAD;)V
    .locals 2

    iget-object v1, p0, LX/0VAD;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VAD;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0VAD;)Z
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p1, LX/0VAD;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v0

    long-to-double v3, v0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840936000f0256L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0VAD;)Z
    .locals 5

    iget-object v0, p0, LX/0VAD;->A03:LX/0Nbn;

    invoke-static {v0}, LX/0066;->A0I(LX/0Nbn;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v3, v0

    iget-object v0, p0, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    const/16 v0, 0x168

    if-le v3, v0, :cond_0

    const/16 v0, 0x30c

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final C5V()Z
    .locals 1

    iget-boolean v0, p0, LX/0VAD;->A0F:Z

    return v0
.end method

.method public final HIf(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0VAD;->A0F:Z

    return-void
.end method

.method public final HJl(J)V
    .locals 0

    iput-wide p1, p0, LX/0VAD;->A02:J

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
