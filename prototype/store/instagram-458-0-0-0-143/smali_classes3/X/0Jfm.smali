.class public final LX/0Jfm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Jfm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jfm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jfm;->A00:LX/0Jfm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;II)[Ljava/lang/Integer;
    .locals 21

    const v20, 0x40046231

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x4

    new-array v4, v9, [Ljava/lang/Integer;

    const/16 v17, 0x0

    aput-object v19, v4, v17

    const/4 v8, 0x1

    aput-object v18, v4, v8

    const/16 v16, 0x2

    aput-object v0, v4, v16

    const/4 v15, 0x3

    aput-object v19, v4, v15

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v3, v9, [Ljava/lang/Integer;

    const/4 v14, 0x0

    aput-object v14, v3, v17

    aput-object v1, v3, v8

    aput-object v6, v3, v16

    aput-object v0, v3, v15

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v2, v9, [Ljava/lang/Integer;

    aput-object v14, v2, v17

    aput-object v14, v2, v8

    aput-object v5, v2, v16

    aput-object v5, v2, v15

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/Integer;

    aput-object v14, v0, v17

    aput-object v14, v0, v8

    aput-object v14, v0, v16

    aput-object v1, v0, v15

    filled-new-array {v4, v3, v2, v0}, [[Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v4, v9, [Ljava/lang/Integer;

    aput-object v13, v4, v17

    aput-object v12, v4, v8

    aput-object v12, v4, v16

    aput-object v18, v4, v15

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x1

    new-array v3, v9, [Ljava/lang/Integer;

    aput-object v14, v3, v17

    aput-object v6, v3, v8

    aput-object v5, v3, v16

    aput-object v0, v3, v15

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v1, v9, [Ljava/lang/Integer;

    aput-object v14, v1, v17

    aput-object v14, v1, v8

    aput-object v2, v1, v16

    aput-object v10, v1, v15

    new-array v0, v9, [Ljava/lang/Integer;

    aput-object v14, v0, v17

    aput-object v14, v0, v8

    aput-object v14, v0, v16

    aput-object v18, v0, v15

    filled-new-array {v4, v3, v1, v0}, [[Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Integer;

    aput-object v19, v4, v17

    aput-object v2, v4, v8

    aput-object v1, v4, v16

    aput-object v0, v4, v15

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v3, v9, [Ljava/lang/Integer;

    aput-object v14, v3, v17

    aput-object v2, v3, v8

    aput-object v1, v3, v16

    aput-object v0, v3, v15

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Integer;

    aput-object v14, v2, v17

    aput-object v14, v2, v8

    aput-object v1, v2, v16

    aput-object v0, v2, v15

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/Integer;

    aput-object v14, v0, v17

    aput-object v14, v0, v8

    aput-object v14, v0, v16

    aput-object v1, v0, v15

    filled-new-array {v4, v3, v2, v0}, [[Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v4, v9, [Ljava/lang/Integer;

    aput-object v13, v4, v17

    aput-object v8, v4, v11

    aput-object v10, v4, v16

    aput-object v8, v4, v15

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v3, v9, [Ljava/lang/Integer;

    aput-object v14, v3, v17

    aput-object v12, v3, v11

    aput-object v1, v3, v16

    aput-object v0, v3, v15

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Integer;

    aput-object v14, v2, v17

    aput-object v14, v2, v11

    aput-object v8, v2, v16

    aput-object v0, v2, v15

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/Integer;

    aput-object v14, v0, v17

    aput-object v14, v0, v11

    aput-object v14, v0, v16

    aput-object v1, v0, v15

    filled-new-array {v4, v3, v2, v0}, [[Ljava/lang/Integer;

    move-result-object v4

    move/from16 v8, p1

    invoke-static {v7, v8}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    move/from16 v7, p2

    invoke-static {v0, v7}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v6, v8}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5, v8}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4, v8}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v0, v3

    mul-float v0, v0, v20

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    int-to-float v0, v2

    mul-float v0, v0, v20

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    int-to-float v0, v1

    mul-float v0, v0, v20

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    int-to-float v0, v4

    mul-float v0, v0, v20

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v14
.end method


# virtual methods
.method public final A01(LX/0C6e;LX/05nx;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v6, LX/02Tl;

    move-object/from16 v0, p2

    iget-object v2, v0, LX/05nx;->A0b:LX/04nw;

    sget-object v1, LX/07qZ;->A1I:LX/07qZ;

    new-instance v0, LX/07tC;

    invoke-direct {v0, v2, v1}, LX/07tC;-><init>(LX/04nw;LX/07qZ;)V

    new-instance v7, LX/02Ri;

    invoke-direct {v7, v0}, LX/02Ri;-><init>(LX/07tC;)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x2

    const/4 v3, 0x3

    iget-boolean v0, v7, LX/02Ri;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/02Tl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tk;

    invoke-virtual {v0}, LX/02Tk;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/02Tl;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x50f5d603

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v6, LX/02Tl;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x36d0d56b

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v7, LX/02Ri;->A00:LX/07tC;

    iget-object v0, v8, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    move-object/from16 v19, p1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aak;->BWd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v21

    if-eqz v21, :cond_2

    iget-object v0, v6, LX/02Tl;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tk;

    invoke-virtual {v0}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v17, 0x0

    sget-object v22, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_2
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v8}, LX/07tC;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0Jfm;->A00(Landroid/content/Context;II)[Ljava/lang/Integer;

    move-result-object v13

    const/4 v9, -0x1

    if-eqz v13, :cond_3

    iget-object v0, v6, LX/02Tl;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tk;

    invoke-virtual {v0}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v12

    new-instance v11, LX/01oO;

    invoke-direct {v11, v9, v9}, LX/01oO;-><init>(II)V

    aget-object v0, v13, v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    aget-object v0, v13, v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget-object v0, v13, v15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget-object v0, v13, v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v10, v7, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v8}, LX/07tC;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const/4 v7, 0x0

    :cond_4
    iget-object v0, v6, LX/02Tl;->A03:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02Tk;

    :goto_1
    invoke-static {v8, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_9

    if-eqz v11, :cond_5

    invoke-virtual {v11}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v21

    const/16 v17, 0x0

    sget-object v22, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_5
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    add-int/lit8 v1, v7, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v10, v1, v0}, LX/0Jfm;->A00(Landroid/content/Context;II)[Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_9

    if-eqz v11, :cond_6

    invoke-virtual {v11}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v13

    new-instance v12, LX/01oO;

    invoke-direct {v12, v9, v9}, LX/01oO;-><init>(II)V

    aget-object v0, v14, v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    aget-object v0, v14, v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    aget-object v0, v14, v15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget-object v0, v14, v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v11, v10, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_2
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v3, :cond_0

    if-eqz v7, :cond_4

    if-eq v7, v4, :cond_8

    if-eq v7, v15, :cond_7

    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v6, LX/02Tl;->A00:LX/0VUU;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v6, LX/02Tl;->A02:LX/0VUU;

    goto/16 :goto_0

    :cond_9
    if-eqz v11, :cond_6

    invoke-virtual {v11}, LX/02Tk;->A02()Z

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {v11}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v1

    const v0, -0x7fc58cd0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2
.end method
