.class public final LX/0W3p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0W3p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W3p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0W3p;->A00:LX/0W3p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0bgg;)Landroid/view/View;
    .locals 5

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p4, :cond_2

    const v0, 0x31997d32

    invoke-static {p4, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    if-eqz v0, :cond_1

    const v0, -0x325ff683

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0x464d527d

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x3dbb0f26

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03uR;

    invoke-direct {v0, v1}, LX/03uR;-><init>(LX/08lS;)V

    invoke-static {v0, v2}, LX/00h3;->A05(LX/03uR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a6c00003b8bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a6c00023b8dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f0e0a81

    :goto_1
    invoke-static {v4, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0W40;

    invoke-direct {v0, v1}, LX/0W40;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const v0, 0x7f0e0ca3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0raZ;LX/0rat;II)LX/0je0;
    .locals 2

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0W50;

    invoke-direct {v1, p1, p2, p3}, LX/0W50;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0raZ;)V

    new-instance v0, LX/0W4e;

    invoke-direct {v0, p5, p6}, LX/0W4e;-><init>(II)V

    invoke-virtual {v1, v0, p4}, LX/0W50;->A00(LX/0W4e;LX/0rat;)LX/0je0;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0W4b;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0W4b;

    invoke-direct {v0, p1, p2, p3}, LX/0W4b;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v0
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0W40;LX/0dCP;)V
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p3

    invoke-static {v4, v12, v6}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p5

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0xebfacb

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3dbb0f26

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/03uR;

    invoke-direct {v0, v2}, LX/03uR;-><init>(LX/08lS;)V

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/00h3;->A05(LX/03uR;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    move-object/from16 v0, p4

    if-eqz v2, :cond_3

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810a6c00023b8dL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x3e30c41d

    invoke-interface {v8, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v5, LX/0eYN;

    invoke-direct {v5, v2}, LX/0eYN;-><init>(LX/08lS;)V

    sget-object v3, LX/0eQj;->A00:LX/0ofs;

    invoke-static {v5, v6, v3}, LX/00h3;->A03(LX/0eYN;Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    invoke-static {v5, v6, v3}, LX/00h3;->A04(LX/0eYN;Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v11

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x50798a94

    invoke-static {v3, v2}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    :goto_0
    if-eqz v7, :cond_0

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v2, -0x50798a94

    invoke-static {v3, v2}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    :cond_0
    const/16 v19, 0x1

    filled-new-array {v5, v6}, [Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-static {v4}, LX/0F7B;->A03(Landroid/content/Context;)I

    move-result v18

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object v12, v4

    move-object v15, v10

    move/from16 v20, v19

    invoke-virtual/range {v11 .. v20}, LX/01Wx;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, v0, LX/0W40;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v2, -0x3860465

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v2, v0, LX/0W40;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7b962f7

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v0, LX/0W40;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d3

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-void

    :cond_2
    move-object v5, v10

    goto :goto_0

    :cond_3
    const v2, 0x60bbab2

    invoke-interface {v8, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0xab2e94f

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v9, LX/0dr3;

    invoke-direct {v9, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v2, 0xb

    new-instance v8, LX/0bku;

    invoke-direct {v8, v7, v2}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0dr3;->A09()LX/0dqy;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0dqy;->A09()LX/0d8o;

    move-result-object v2

    const/4 v7, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    :try_start_0
    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x116

    new-instance v3, LX/0SvI;

    invoke-direct {v3, v2}, LX/0SvI;-><init>(I)V

    const v2, 0x3ebe5208

    invoke-static {v5, v3, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_2
    const/4 v2, 0x4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_6

    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    const v2, -0xffd1450

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto/16 :goto_3

    :cond_6
    if-eqz v7, :cond_7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v9}, LX/0dr3;->A09()LX/0dqy;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0dqy;->A09()LX/0d8o;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x41e48aeb    # -0.15181382f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v3, v0, LX/0W40;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    goto/16 :goto_4

    :cond_7
    invoke-static {v4}, LX/0F7B;->A03(Landroid/content/Context;)I

    move-result v7

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810aba00123d24L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0bku;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v14, :cond_a

    iget-object v2, v0, LX/0W40;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_8

    const v1, -0x68920161

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    iget-object v2, v0, LX/0W40;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    const v1, -0x2099a775

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v0, LX/0W40;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    goto/16 :goto_1

    :cond_9
    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    const v2, 0x57759f7d

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/04Fw;

    invoke-direct {v2, v3}, LX/04Fw;-><init>(LX/08lS;)V

    invoke-static {v2, v7}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v14

    if-nez v14, :cond_a

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v0, LX/0W40;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v15, LX/04wq;->A06:LX/04wq;

    const/16 v17, 0x1

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v18, v1

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_5

    :catch_1
    :goto_3
    if-eqz v2, :cond_b

    iget-object v3, v0, LX/0W40;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    :goto_4
    sget-object v15, LX/04wq;->A06:LX/04wq;

    const/16 v17, 0x1

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v18, v1

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_b
    :goto_5
    iget-object v3, v0, LX/0W40;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_c

    const v2, -0x1be3f546

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_c
    iget-object v3, v0, LX/0W40;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v2, 0x580e3469

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v0, LX/0W40;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    goto/16 :goto_1
.end method
