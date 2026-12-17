.class public final LX/0Sk7;
.super LX/0YSC;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Landroid/widget/TextView;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lcom/instagram/common/ui/base/IgCheckBox;

.field public final A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0A:LX/06oj;

.field public final A0B:LX/0VUU;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    invoke-static {p1, p4, p5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0Sk7;->A01:Landroid/app/Activity;

    iput-object p4, p0, LX/0Sk7;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Sk7;->A0A:LX/06oj;

    iput-object p3, p0, LX/0Sk7;->A04:LX/0C6e;

    iput-boolean p7, p0, LX/0Sk7;->A0D:Z

    iput-object p6, p0, LX/0Sk7;->A0C:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b0974

    invoke-static {p2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, LX/0Sk7;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b4636

    invoke-static {p2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Sk7;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2010

    invoke-static {p2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Sk7;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3d10

    invoke-static {p2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Sk7;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2a49

    invoke-static {p2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Sk7;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b38ee

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgCheckBox;

    iput-object v0, p0, LX/0Sk7;->A06:Lcom/instagram/common/ui/base/IgCheckBox;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Sk7;->A00:I

    const/16 v1, 0x42

    new-instance v0, LX/0U14;

    invoke-direct {v0, p0, v1}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Sk7;->A0B:LX/0VUU;

    invoke-static {v2}, LX/01Sh;->A05(Landroid/widget/TextView;)V

    return-void
.end method

.method public static final A00(LX/0fNg;LX/0Sk7;)V
    .locals 1

    iget-object p1, p1, LX/0Sk7;->A06:Lcom/instagram/common/ui/base/IgCheckBox;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fNg;->A00:LX/0QUR;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x766d732

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, -0x1ed75ff8

    invoke-static {p1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0I(LX/14xe;)V
    .locals 18

    move-object/from16 v2, p1

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0fNg;

    if-eqz v0, :cond_4

    check-cast v2, LX/0fNg;

    iget-object v0, v2, LX/0fNg;->A00:LX/0QUR;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Sk7;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v4, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f07000a

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v7, v3, v5}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A02(Landroid/content/res/Resources;Landroid/view/View;F)V

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v5, -0x790e8304

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v5, "image"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v5, 0x7f99d294

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    iget-object v9, v1, LX/0Sk7;->A04:LX/0C6e;

    sget-object v12, LX/04wq;->A06:LX/04wq;

    const/4 v14, 0x1

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    :goto_1
    iget-object v6, v1, LX/0Sk7;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QUR;->A09()LX/0P4V;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0xfd6772a

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x6165775

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    const v3, -0x790e8304

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "video"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v5, v1, LX/0Sk7;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, 0x7f08128c

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v5, v1, LX/0Sk7;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, -0x1fe7fb02

    invoke-static {v5, v15, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v1, LX/0Sk7;->A03:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v1, LX/0Sk7;->A00:I

    invoke-virtual {v5, v3, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    const v3, -0x3328219e    # -1.1317736E8f

    invoke-static {v5, v15, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v3, 0x30

    invoke-static {v4, v3, v2, v1}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v1, LX/0Sk7;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, 0x363b0a4e

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v3, v1, LX/0Sk7;->A0D:Z

    if-nez v3, :cond_4

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x22cc2ddb

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_4

    iget-object v3, v1, LX/0Sk7;->A06:Lcom/instagram/common/ui/base/IgCheckBox;

    const v0, 0x766d732

    invoke-static {v4, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 v0, 0x31

    invoke-static {v3, v0, v2, v1}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4af6d31f

    invoke-static {v3, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    return-void

    :cond_5
    if-eqz v0, :cond_0

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v5, 0x7f99d294

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v10, v1, LX/0Sk7;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0fNg;->A05:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f0700b4

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070276

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    new-instance v8, LX/0EW0;

    invoke-direct/range {v8 .. v14}, LX/0EW0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_6
    move-object v6, v7

    goto/16 :goto_0
.end method
