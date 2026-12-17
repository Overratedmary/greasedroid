.class public final LX/0WCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0WCl;->$t:I

    iput-object p3, p0, LX/0WCl;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0WCl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0WCl;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0WCl;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0WCl;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0U2d;

    invoke-direct {v0, p0, p1}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 30

    move-object/from16 v1, p0

    iget v2, v1, LX/0WCl;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    iget-object v4, v1, LX/0WCl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0WCl;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0WCl;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0WCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v4, v3, v2}, LX/0mUc;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, LX/0WCl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v9, v1, LX/0WCl;->A02:Ljava/lang/Object;

    check-cast v9, LX/03sY;

    iget-object v13, v1, LX/0WCl;->A01:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v11, v1, LX/0WCl;->A00:Ljava/lang/Object;

    check-cast v11, LX/04nw;

    iget-object v0, v1, LX/0WCl;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0WCl;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {}, LX/03sY;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    iget-object v12, v11, LX/04nw;->A0I:LX/037a;

    if-eqz v12, :cond_3

    if-eqz v23, :cond_3

    invoke-static/range {v23 .. v23}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual/range {v23 .. v23}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/03tX;->A09(Landroid/view/View;Landroid/view/Window;)Z

    move-result v29

    invoke-virtual/range {v23 .. v23}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v0, v8}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    new-instance v5, LX/0VkW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x16

    new-instance v2, LX/0T9b;

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v1}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0VkW;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const/4 v2, -0x1

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0G9R;

    invoke-direct {v0, v3, v2, v2, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, v5, LX/0VkW;->A00:LX/0G9R;

    const/16 v0, 0x17

    invoke-static {v5, v0}, LX/0WCl;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0VkW;->A09:LX/0VUU;

    iget-object v0, v5, LX/0VkW;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b08b2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textureview/ScalingTextureView;

    iput-object v0, v5, LX/0VkW;->A01:Lcom/instagram/ui/widget/textureview/ScalingTextureView;

    const/16 v15, 0x10

    invoke-static {v5, v15}, LX/0WCl;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0VkW;->A02:LX/0VUU;

    const/16 v0, 0x15

    invoke-static {v5, v0}, LX/0WCl;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0VkW;->A07:LX/0VUU;

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/0WCl;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0VkW;->A06:LX/0VUU;

    invoke-static {v5, v1}, LX/0WCl;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0VkW;->A08:LX/0VUU;

    const/16 v4, 0x13

    invoke-static {v5, v4}, LX/0WCl;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0VkW;->A05:LX/0VUU;

    const/16 v3, 0x12

    invoke-static {v5, v3}, LX/0WCl;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0VkW;->A04:LX/0VUU;

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/0WCl;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0VkW;->A03:LX/0VUU;

    iget-object v0, v5, LX/0VkW;->A09:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v0, v5, LX/0VkW;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-boolean v7, v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, LX/037a;->A0D()LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x3ffccf7b

    invoke-static {v2, v1, v0, v8}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    iget-object v1, v12, LX/037a;->A0C:LX/02Rj;

    if-nez v1, :cond_2

    sget-object v1, LX/02Rj;->A08:LX/02Rj;

    :cond_2
    sget-object v0, LX/02Rj;->A07:LX/02Rj;

    if-ne v1, v0, :cond_7

    const v2, 0x7f13541e

    const v1, -0xfd6772a

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f13541d

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13541c

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v14, v5, LX/0VkW;->A07:LX/0VUU;

    invoke-static {v14}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v14

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0VkW;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v14

    const v0, -0x4b5722e9

    invoke-static {v14, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0VkW;->A06:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, v5, LX/0VkW;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    invoke-virtual {v12}, LX/037a;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/16 v18, 0x0

    invoke-static {v2, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, LX/037a;->A0A()I

    move-result v2

    if-ne v2, v7, :cond_5

    const-string v2, " viewer"

    :goto_3
    invoke-static {v0, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0VkW;->A08:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0VkW;->A05:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x274f1d

    invoke-static {v10, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    sget-object v20, LX/03sY;->A09:LX/0C6e;

    new-instance v0, LX/0WcQ;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v19

    move-object/from16 v28, v17

    invoke-direct/range {v21 .. v29}, LX/0WcQ;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/04nw;LX/0VkW;LX/03sY;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v8, v5, LX/0VkW;->A0B:Z

    iget-object v1, v5, LX/0VkW;->A02:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v10}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    sget-object v23, LX/04wq;->A06:LX/04wq;

    new-instance v1, LX/02qP;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v18

    move/from16 v25, v7

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v1, v5, LX/0VkW;->A05:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0PY3;

    invoke-direct {v1, v5, v3}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v5, LX/0VkW;->A04:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0PY3;

    invoke-direct {v1, v5, v4}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v5, LX/0VkW;->A00:LX/0G9R;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v1, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v1, v15}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    sget-object v0, LX/0Wbv;->A00:LX/0Wbv;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f14032e

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    const/16 v0, 0x50

    invoke-virtual {v1, v6, v0, v8, v8}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v2, v9, LX/03sY;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "live_with_join_flow"

    move-object/from16 v0, v16

    invoke-static {v0, v2, v1}, LX/0CJy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aGw;

    move-result-object v3

    iget-object v2, v5, LX/0VkW;->A01:Lcom/instagram/ui/widget/textureview/ScalingTextureView;

    const v0, 0x5083e9f8

    invoke-static {v2, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3, v5, v1, v0}, LX/0VkW;->A01(LX/0aGw;LX/0VkW;II)V

    :cond_3
    :goto_4
    iget-object v0, v9, LX/03sY;->A01:LX/0aFO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aFO;->Efl()V

    return-void

    :cond_4
    new-instance v0, LX/0cBY;

    invoke-direct {v0, v3, v5, v7}, LX/0cBY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A01(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_4

    :cond_5
    const-string v2, " viewers"

    goto/16 :goto_3

    :cond_6
    iget-object v0, v5, LX/0VkW;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, -0x25f69aad

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_7
    const v1, 0x7f13541f

    invoke-static {v10}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f135417

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v4, v1, LX/0WCl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0fmI;->A01:LX/0C6e;

    sget-object v2, LX/0cFT;->A0J:LX/0cFT;

    iget-object v6, v1, LX/0WCl;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0WCl;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v5, "tap"

    sget-object v9, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v2 .. v9}, LX/0fmI;->A00(LX/0cFT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/16 v0, 0x350

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/02po;->A0A(Ljava/lang/String;Z)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v1, LX/0WCl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method
