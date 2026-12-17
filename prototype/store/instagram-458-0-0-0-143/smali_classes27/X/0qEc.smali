.class public final LX/0qEc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qEc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qEc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qEc;->A00:LX/0qEc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0C6e;LX/0pWK;LX/0dx5;LX/0rMZ;)V
    .locals 16

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0pWK;->A00:Landroid/content/Context;

    move-object/from16 v4, p4

    iget-object v7, v4, LX/0rMZ;->A00:LX/0o3p;

    iget v6, v7, LX/0o3p;->A00:F

    invoke-static {v3}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const v15, 0x3f8e38e4

    div-float/2addr v0, v15

    float-to-int v2, v0

    cmpg-float v0, v6, v15

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v1

    iget-boolean v0, v7, LX/0o3p;->A05:Z

    if-eqz v1, :cond_9

    if-nez v0, :cond_9

    int-to-float v0, v2

    mul-float/2addr v0, v6

    float-to-int v0, v0

    :goto_0
    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    iget-object v7, v5, LX/0pWK;->A01:Landroid/view/View;

    iget v0, v8, Landroid/graphics/Point;->y:I

    invoke-static {v7, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    const/16 v0, 0x39

    invoke-static {v7, v4, v0}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    move-object/from16 v12, p3

    iget-object v2, v12, LX/0dx5;->A03:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0r2K;

    iget-object v11, v12, LX/0dx5;->A02:Ljava/util/Map;

    iget-object v10, v4, LX/0rMZ;->A02:Ljava/lang/String;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rMZ;

    if-nez v6, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0rMZ;->A00:LX/0o3p;

    iget-boolean v0, v0, LX/0o3p;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0rMZ;->A00:LX/0o3p;

    iget-boolean v0, v1, LX/0o3p;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0o3p;->A04:Z

    if-eqz v0, :cond_0

    iget v13, v1, LX/0o3p;->A00:F

    cmpg-float v0, v13, v15

    if-gez v0, :cond_0

    new-instance v6, LX/0r2K;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/0dx5;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v14

    iget-object v0, v12, LX/0dx5;->A01:LX/02uE;

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v9

    int-to-double v0, v14

    const/4 v2, 0x1

    invoke-virtual {v9, v0, v1, v2}, LX/02uF;->A09(DZ)V

    int-to-float v0, v14

    mul-float/2addr v0, v13

    div-float/2addr v0, v15

    float-to-double v0, v0

    invoke-virtual {v9, v0, v1}, LX/02uF;->A07(D)V

    invoke-virtual {v9, v6}, LX/02uF;->A0B(LX/0P5f;)V

    new-instance v0, LX/0it7;

    invoke-direct {v0, v4, v12, v2}, LX/0it7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/02uF;->A0B(LX/0P5f;)V

    :cond_0
    invoke-interface {v11, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0pWK;->A04:LX/0r2j;

    iget-object v1, v2, LX/0r2j;->A01:LX/0r2K;

    if-eqz v6, :cond_7

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0r2K;->A00:LX/0r2j;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0r2K;->A00:LX/0r2j;

    :cond_1
    iput-object v6, v2, LX/0r2j;->A01:LX/0r2K;

    iput-object v2, v6, LX/0r2K;->A00:LX/0r2j;

    :goto_1
    iget-object v0, v4, LX/0rMZ;->A00:LX/0o3p;

    iget v2, v0, LX/0o3p;->A00:F

    cmpg-float v0, v2, v15

    if-gez v0, :cond_6

    invoke-static {v3}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v15

    float-to-int v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    :goto_2
    iget-object v1, v5, LX/0pWK;->A02:Landroid/view/View;

    iget v0, v2, Landroid/graphics/Point;->x:I

    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget v0, v2, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v8, v4, LX/0rMZ;->A00:LX/0o3p;

    iget v6, v8, LX/0o3p;->A00:F

    const/4 v2, 0x1

    const/4 v7, 0x0

    cmpl-float v0, v6, v15

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    cmpg-float v0, v6, v15

    if-ltz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-nez v1, :cond_3

    if-eqz v2, :cond_a

    iget-boolean v0, v8, LX/0o3p;->A04:Z

    if-eqz v0, :cond_a

    :cond_3
    iget-object v6, v5, LX/0pWK;->A03:LX/0Nbn;

    invoke-interface {v6, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v4, LX/0rMZ;->A00:LX/0o3p;

    iget-object v1, v0, LX/0o3p;->A01:LX/0pk4;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/0pk4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v4, :cond_4

    iget-object v0, v1, LX/0pk4;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0pk4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_5

    :cond_4
    new-instance v3, LX/0JJc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0JJc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v3, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x3

    new-instance v0, LX/0JJY;

    invoke-direct {v0, v5, v3, v1}, LX/0JJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v1, p1

    invoke-static {v1, v4, v0, v7}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v3}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    int-to-float v0, v1

    div-float/2addr v0, v2

    float-to-int v0, v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0r2K;->A00:LX/0r2j;

    if-ne v0, v2, :cond_8

    const/4 v0, 0x0

    iput-object v0, v1, LX/0r2K;->A00:LX/0r2j;

    :cond_8
    iget v0, v8, Landroid/graphics/Point;->x:I

    invoke-static {v7, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v3}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0

    :cond_a
    iget-object v1, v5, LX/0pWK;->A03:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
