.class public final LX/0lfI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Z:LX/019u;

.field public static final A0a:Landroid/graphics/RenderEffect;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewStub;

.field public A05:LX/02kA;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public A0C:Lcom/instagram/common/ui/base/IgTextView;

.field public A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0H:Lcom/instagram/model/reels/ReelItem;

.field public A0I:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A0J:LX/0GnA;

.field public A0K:LX/0ifJ;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function3;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string v0, "\\{(.*?)\\|.*?\\}"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0lfI;->A0Z:LX/019u;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v2

    :cond_0
    sput-object v2, LX/0lfI;->A0a:Landroid/graphics/RenderEffect;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0lfI;->A0J:LX/0GnA;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0lfI;->A0V:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, v1}, LX/0GnA;->A06(FI)V

    const-string v0, "meta_ai_stories_resume"

    invoke-virtual {v3, v0, v1}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0lfI;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    const v0, 0x51e6a5f8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v2, v1}, LX/0GnA;->A06(FI)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0lfI;->A01()V

    return-void
.end method

.method public final A01()V
    .locals 13

    iget-object v1, p0, LX/0lfI;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/0lfI;->A0I:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v3, :cond_2

    iget-object v8, p0, LX/0lfI;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, p0, LX/0lfI;->A0X:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    sget-object v0, LX/00vC;->A05:LX/00vC;

    new-instance v2, LX/00vE;

    invoke-direct {v2, v0, v4}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v1, v2, LX/00vE;->A0N:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/00vE;->A07:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/00vE;->A00()LX/00wH;

    move-result-object v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lfI;->A0V:Z

    iget-object v5, p0, LX/0lfI;->A0J:LX/0GnA;

    if-nez v5, :cond_1

    new-instance v11, LX/0cur;

    invoke-direct {v11, p0, v1}, LX/0cur;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-string v12, "meta_ai_in_stories"

    sget-object v10, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v5, LX/0GnA;

    move-object v9, v7

    invoke-direct/range {v5 .. v12}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v5, p0, LX/0lfI;->A0J:LX/0GnA;

    :cond_1
    new-instance v1, LX/011G;

    invoke-direct {v1, v4, v0}, LX/011G;-><init>(Ljava/lang/Object;I)V

    const-string v0, "meta_ai_in_stories"

    invoke-static {v3, v2, v5, v1, v0}, LX/0GnA;->A00(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0lfI;->A0J:LX/0GnA;

    if-eqz v1, :cond_0

    const-string v0, "meta_ai_stories_stop"

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0lfI;->A0J:LX/0GnA;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lfI;->A0V:Z

    iput-object v1, p0, LX/0lfI;->A0Y:Ljava/lang/String;

    iput-object v1, p0, LX/0lfI;->A0X:Ljava/lang/String;

    iput-object v1, p0, LX/0lfI;->A0H:Lcom/instagram/model/reels/ReelItem;

    return-void
.end method

.method public final A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0idR;LX/0ifJ;)V
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0lfI;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v4, p5

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0ifJ;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, v0, LX/0lfI;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0ifJ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    move-object/from16 v2, p3

    iput-object v2, v0, LX/0lfI;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0lfI;->A0K:LX/0ifJ;

    const/4 v9, 0x0

    move-object/from16 v5, p4

    if-eqz p4, :cond_17

    iget-object v3, v5, LX/0idR;->A05:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    :goto_0
    iget-object v2, v0, LX/0lfI;->A0Y:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, LX/0lfI;->A02()V

    :cond_2
    iput-object v9, v0, LX/0lfI;->A0Y:Ljava/lang/String;

    iget-object v3, v0, LX/0lfI;->A03:Landroid/view/View;

    move-object/from16 v11, p2

    if-eqz p4, :cond_16

    if-eqz v3, :cond_3

    const v2, -0x276342aa

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v7, v5, LX/0idR;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v2, v0, LX/0lfI;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-lez v3, :cond_11

    if-eqz v2, :cond_4

    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    sget-object v14, LX/04wq;->A06:LX/04wq;

    const/16 v16, 0x1

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v17, v1

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_4
    iget-object v3, v0, LX/0lfI;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_5

    const v2, -0x8e41e95

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v6, v0, LX/0lfI;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_6

    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    sget-object v14, LX/04wq;->A06:LX/04wq;

    const/16 v16, 0x1

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v17, v1

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v2, 0x8981347

    invoke-static {v6, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v3, v2, :cond_6

    sget-object v2, LX/0lfI;->A0a:Landroid/graphics/RenderEffect;

    invoke-virtual {v6, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_6
    iget-object v3, v0, LX/0lfI;->A01:Landroid/view/View;

    if-eqz v3, :cond_7

    const v2, -0x536dad3a

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    :goto_1
    iget-object v6, v5, LX/0idR;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    iput-object v6, v0, LX/0lfI;->A0Y:Ljava/lang/String;

    iget-object v3, v5, LX/0idR;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    move-object v3, v6

    :cond_8
    iput-object v3, v0, LX/0lfI;->A0X:Ljava/lang/String;

    :cond_9
    iget-object v6, v5, LX/0idR;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v0, LX/0lfI;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-lez v2, :cond_10

    if-eqz v3, :cond_a

    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-static {v11, v2, v3, v1}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_a
    iget-object v3, v0, LX/0lfI;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_b

    const v2, -0x2c59b2e5

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    :goto_2
    iget-object v3, v0, LX/0lfI;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_c

    iget-object v2, v5, LX/0idR;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v6, v0, LX/0lfI;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_e

    iget-object v2, v5, LX/0idR;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x8

    if-lez v2, :cond_d

    const/4 v3, 0x0

    :cond_d
    const v2, -0x7b35ebc

    invoke-static {v6, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e
    iget-object v2, v5, LX/0idR;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0lfI;->A0N:Ljava/lang/String;

    iget-object v2, v5, LX/0idR;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0lfI;->A0O:Ljava/lang/String;

    iget-boolean v2, v4, LX/0ifJ;->A06:Z

    iput-boolean v2, v0, LX/0lfI;->A0T:Z

    :cond_f
    :goto_3
    iget-object v5, v4, LX/0ifJ;->A05:Ljava/util/List;

    iget-object v4, v4, LX/0ifJ;->A01:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_20

    iget-object v2, v0, LX/0lfI;->A0P:Ljava/util/List;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    iput-object v5, v0, LX/0lfI;->A0P:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v6, v5}, LX/0E7E;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_10
    if-eqz v3, :cond_b

    const v2, 0x71689ec5

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_12
    iget-object v3, v0, LX/0lfI;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v6, 0x8

    if-eqz v3, :cond_13

    const v2, -0x7b6526c2

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_13
    iget-object v2, v0, LX/0lfI;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_14
    iget-object v3, v0, LX/0lfI;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_15

    const v2, -0x5738daa

    invoke-static {v3, v6, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_15
    iget-object v3, v0, LX/0lfI;->A01:Landroid/view/View;

    if-eqz v3, :cond_7

    const v2, -0x6652215f

    invoke-static {v3, v6, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_16
    if-eqz v3, :cond_f

    const v2, -0x77caea79

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_17
    move-object v3, v9

    goto/16 :goto_0

    :cond_18
    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f070060

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v7

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x1

    move-object v13, v6

    move v15, v1

    invoke-virtual/range {v7 .. v16}, LX/01Wx;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v2, v0, LX/0lfI;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_19
    iget-object v8, v0, LX/0lfI;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_1e

    sget-object v2, LX/0lfI;->A0Z:LX/019u;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v2, v4}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v2

    invoke-virtual {v2}, LX/05AX;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06pr;

    invoke-virtual {v10}, LX/06pr;->A02()LX/02be;

    move-result-object v2

    iget v2, v2, LX/05QA;->A00:I

    invoke-virtual {v7, v4, v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v2, v10, LX/06pr;->A02:LX/06pu;

    invoke-virtual {v2, v9}, LX/06pu;->A00(I)LX/05bY;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/05bY;->A00:Ljava/lang/String;

    if-nez v2, :cond_1b

    :cond_1a
    const-string v2, ""

    :cond_1b
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-static {v5, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/06pr;->A02()LX/02be;

    move-result-object v2

    iget v2, v2, LX/05QA;->A01:I

    add-int/lit8 v5, v2, 0x1

    goto :goto_5

    :cond_1c
    invoke-virtual {v7, v4, v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05QA;

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v4, v2, LX/05QA;->A00:I

    iget v2, v2, LX/05QA;->A01:I

    add-int/lit8 v3, v2, 0x1

    const/16 v2, 0x21

    invoke-virtual {v7, v5, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_1d
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    iget-object v3, v0, LX/0lfI;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v3, :cond_1f

    const v2, -0x3947d9c5

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1f
    iget-boolean v1, v0, LX/0lfI;->A0W:Z

    if-nez v1, :cond_21

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0lfI;->A0W:Z

    iget-object v2, v0, LX/0lfI;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v2, :cond_21

    const/16 v1, 0x10

    invoke-static {v2, v0, v1}, LX/0mgA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_20
    iget-object v1, v0, LX/0lfI;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_21

    const v0, -0x168069fe

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_21
    return-void
.end method

.method public final A04(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LX/0lfI;->A0H:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0lfI;->A00:I

    iget v0, p1, Lcom/instagram/model/reels/ReelItem;->A03:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
