.class public final LX/07K5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07K5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07K5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07K5;->A00:LX/07K5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;)LX/02qP;
    .locals 10

    move-object v6, p2

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    move-object v5, p1

    invoke-static {p1}, LX/07K5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/03lx;

    invoke-direct {v4, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/05AF;->A05:LX/05AF;

    sget-object v7, LX/04wq;->A06:LX/04wq;

    const/4 p0, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/02qP;

    move-object v8, v2

    move p1, p0

    move p2, p0

    invoke-direct/range {v1 .. v12}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(Landroid/widget/ImageView;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    const v0, 0x7f0b3dea

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/07K9;

    if-eqz v0, :cond_0

    check-cast v1, LX/07K9;

    if-eqz v1, :cond_0

    const v0, 0x7f0b3dea

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0}, LX/0D8W;->A02(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, LX/07K9;->A00:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-boolean v0, v1, LX/07K9;->A02:Z

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81065c005a1faaL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03(Landroid/widget/ImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02qP;)Landroid/widget/ImageView;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p2, :cond_1

    if-nez p3, :cond_0

    :goto_0
    invoke-static {p1}, LX/07K5;->A01(Landroid/widget/ImageView;)V

    :cond_0
    return-object p1

    :cond_1
    if-nez p3, :cond_2

    invoke-static {p2}, LX/07K5;->A01(Landroid/widget/ImageView;)V

    const v0, 0x1ad26b63

    invoke-static {p2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x35bccf9a

    invoke-static {p1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0b3dea

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/07K9;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/07K9;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/07K9;->A01:LX/02qP;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02qP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, p3, LX/02qP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    instance-of v0, p1, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    :cond_5
    const v0, 0x4e5c9c35    # 9.253062E8f

    invoke-static {p1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x236228a7

    invoke-static {p2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-object p2
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/075q;)LX/02qP;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    invoke-virtual {p2}, LX/075q;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p2, LX/075q;->A0s:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/075q;->A0v:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p2, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_2

    iget-object v1, p2, LX/075q;->A0m:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "avatar_sticker"

    :cond_1
    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, v2}, LX/07K5;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;)LX/02qP;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02qP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const v14, 0x7f0b3dea

    invoke-virtual {v7, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07K9;

    move-object/from16 v12, p2

    move-object/from16 v27, p3

    if-eqz v0, :cond_1

    check-cast v1, LX/07K9;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/07K9;->A01:LX/02qP;

    iget-object v1, v0, LX/02qP;->A03:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, LX/02qP;->A03:LX/0C6e;

    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v16}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v15, v0, LX/02qP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v0, LX/02qP;->A04:LX/07Dc;

    iget-boolean v11, v0, LX/02qP;->A08:Z

    iget-object v10, v0, LX/02qP;->A06:LX/04wq;

    iget v9, v0, LX/02qP;->A00:I

    iget-boolean v5, v0, LX/02qP;->A09:Z

    iget-object v4, v0, LX/02qP;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/02qP;->A02:LX/05AF;

    iget-boolean v2, v0, LX/02qP;->A0A:Z

    iget-object v1, v0, LX/02qP;->A01:Landroid/graphics/PointF;

    new-instance v0, LX/02qP;

    move/from16 v26, v2

    move/from16 v24, v11

    move/from16 v25, v5

    move-object/from16 v22, v4

    move/from16 v23, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v10

    move-object/from16 v18, v16

    move-object/from16 v19, v13

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/02qo;

    if-eqz v0, :cond_1

    check-cast v1, LX/02qo;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/02qo;->E9f()Z

    move-result v0

    if-ne v0, v6, :cond_1

    if-eqz p3, :cond_0

    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, LX/07K5;->A01(Landroid/widget/ImageView;)V

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I()V

    invoke-virtual {v7}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/widget/ImageView;->getAdjustViewBounds()Z

    move-result v0

    new-instance v2, LX/07K9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/07K9;->A01:LX/02qP;

    iput-object v1, v2, LX/07K9;->A00:Landroid/widget/ImageView$ScaleType;

    iput-boolean v0, v2, LX/07K9;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v14, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object v0, LX/04vh;->A02:LX/04vh;

    invoke-virtual {v0}, LX/04vh;->A03()V

    iget-object v4, v12, LX/02qP;->A03:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    iget-object v10, v12, LX/02qP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/02rM;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0pSi;

    move-result-object v18

    iget-object v3, v12, LX/02qP;->A06:LX/04wq;

    iget-object v1, v12, LX/02qP;->A02:LX/05AF;

    new-instance v0, LX/04wr;

    invoke-direct {v0, v1, v3, v8, v8}, LX/04wr;-><init>(LX/05AF;LX/04wq;IZ)V

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E(LX/04wr;)LX/04ws;

    move-result-object v3

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/4 v12, -0x1

    new-instance v9, LX/04Hn;

    move v14, v8

    move v15, v8

    move v13, v8

    invoke-direct/range {v9 .. v15}, LX/04Hn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIZ)V

    iget-object v1, v2, LX/07K9;->A01:LX/02qP;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v23, LX/0bL2;

    move-object/from16 v28, p4

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-direct/range {v23 .. v28}, LX/0bL2;-><init>(LX/07K9;LX/02qP;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v14, v7

    move-object/from16 v15, v23

    move-object/from16 v17, v3

    move-object/from16 v19, v9

    invoke-static/range {v14 .. v19}, LX/04vp;->A01(Landroid/view/View;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    return-void
.end method
