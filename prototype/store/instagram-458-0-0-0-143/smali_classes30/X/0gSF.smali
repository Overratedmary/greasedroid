.class public final LX/0gSF;
.super LX/0wCA;
.source ""


# instance fields
.field public A00:LX/0vVj;

.field public A01:LX/0vVj;

.field public A02:LX/0gW4;

.field public A03:LX/0gW4;

.field public A04:LX/0xkG;

.field public A05:LX/0xAc;

.field public A06:LX/0xAc;

.field public A07:LX/0xkQ;

.field public A08:LX/0xiK;

.field public A09:LX/0xAc;

.field public A0A:LX/0xAc;

.field public A0B:LX/0vWz;

.field public A0C:LX/0tIt;


# direct methods
.method private A00(LX/0vhX;LX/1ARP;LX/0xAc;)LX/0gW4;
    .locals 10

    check-cast p1, LX/0gW7;

    iget-object v5, p1, LX/0gW7;->A01:Landroid/util/Size;

    invoke-static {v5, p2}, LX/0gW4;->A00(Landroid/util/Size;LX/1ARP;)LX/0gW4;

    move-result-object v3

    iget-object v0, p0, LX/0gSF;->A08:LX/0xiK;

    iget-object v0, v0, LX/0xiK;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, -0x1

    const/4 v7, -0x1

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v0

    iget-object v1, v0, LX/0wCA;->A05:LX/1ARP;

    sget-object v0, LX/1ARP;->A03:LX/0uBy;

    invoke-interface {v1, v0}, LX/1ATO;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0z;

    iget-object v0, v0, LX/0x0z;->A02:LX/0vvy;

    iget v6, v0, LX/0vvy;->A00:I

    sget-object v2, LX/0x0z;->A09:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_0

    move v7, v6

    goto :goto_0

    :cond_1
    if-eq v7, v4, :cond_2

    iget-object v0, v3, LX/0veR;->A04:LX/0xHj;

    iput v7, v0, LX/0xHj;->A00:I

    :cond_2
    iget-object v0, p0, LX/0gSF;->A08:LX/0xiK;

    iget-object v0, v0, LX/0xiK;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v0

    iget-object v0, v0, LX/0wCA;->A05:LX/1ARP;

    invoke-static {v5, v0}, LX/0gW4;->A00(Landroid/util/Size;LX/1ARP;)LX/0gW4;

    move-result-object v0

    invoke-virtual {v0}, LX/0gW4;->A02()LX/0x0z;

    move-result-object v8

    iget-object v7, v8, LX/0x0z;->A02:LX/0vvy;

    iget-object v0, v7, LX/0vvy;->A04:Ljava/util/List;

    iget-object v6, v3, LX/0veR;->A04:LX/0xHj;

    invoke-virtual {v6, v0}, LX/0xHj;->A05(Ljava/util/Collection;)V

    iget-object v0, v8, LX/0x0z;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0u8A;

    invoke-virtual {v6, v1}, LX/0xHj;->A03(LX/0u8A;)V

    iget-object v0, v3, LX/0veR;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0U5V;->A1K(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, v8, LX/0x0z;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0veR;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0V7t;->A1R(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v0, v8, LX/0x0z;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0veR;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0V7t;->A1R(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iget-object v0, v7, LX/0vvy;->A02:LX/1AIO;

    invoke-virtual {v6, v0}, LX/0xHj;->A04(LX/1AIO;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0wCk;->A00()V

    invoke-static {p3}, LX/0xAc;->A00(LX/0xAc;)V

    iget-boolean v0, p3, LX/0xAc;->A03:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Consumer can only be linked once."

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iput-boolean v2, p3, LX/0xAc;->A03:Z

    iget-object v1, p3, LX/0xAc;->A02:LX/0gUU;

    iget-object v0, p1, LX/0gW7;->A02:LX/0woX;

    invoke-virtual {v3, v0, v1, v4}, LX/0gW4;->A03(LX/0woX;LX/0xHz;I)V

    iget-object v0, p0, LX/0gSF;->A08:LX/0xiK;

    iget-object v0, v0, LX/0xiK;->A00:LX/0u8A;

    iget-object v1, v3, LX/0veR;->A04:LX/0xHj;

    invoke-virtual {v1, v0}, LX/0xHj;->A03(LX/0u8A;)V

    iget-object v0, p1, LX/0gW7;->A03:LX/1AIO;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/0xHj;->A04(LX/1AIO;)V

    :cond_7
    return-object v3
.end method

.method public static A01(Ljava/util/Set;)LX/0xkQ;
    .locals 6

    new-instance v0, LX/0xkL;

    invoke-direct {v0}, LX/0xkL;-><init>()V

    iget-object v5, v0, LX/0xkL;->A00:LX/0gVg;

    sget-object v1, LX/1ATN;->A01:LX/0uBy;

    const/16 v0, 0x22

    invoke-static {v1, v5, v0}, LX/0V7t;->A19(LX/0uBy;LX/0gVg;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v2

    iget-object v1, v2, LX/0wCA;->A05:LX/1ARP;

    sget-object v0, LX/1ARP;->A01:LX/0uBy;

    invoke-interface {v1, v0}, LX/1ATO;->AXD(LX/0uBy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0wCA;->A05:LX/1ARP;

    invoke-interface {v0}, LX/1ARP;->BJu()LX/0rLL;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "StreamSharing"

    const-string v0, "A child does not have capture type."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    sget-object v0, LX/0xkQ;->A01:LX/0uBy;

    invoke-virtual {v5, v0, v4}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    sget-object v1, LX/1ASo;->A04:LX/0uBy;

    const/4 v0, 0x2

    invoke-static {v1, v5, v0}, LX/0V7t;->A19(LX/0uBy;LX/0gVg;I)V

    invoke-static {v5}, LX/0xjL;->A02(LX/1AIO;)LX/0xjL;

    move-result-object v0

    new-instance v1, LX/0xkQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xkQ;->A00:LX/0xjL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0wCA;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, p0, LX/0gSF;

    if-eqz v0, :cond_0

    check-cast p0, LX/0gSF;

    iget-object v0, p0, LX/0gSF;->A08:LX/0xiK;

    iget-object v0, v0, LX/0xiK;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v0

    iget-object v0, v0, LX/0wCA;->A05:LX/1ARP;

    invoke-interface {v0}, LX/1ARP;->BJu()LX/0rLL;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0wCA;->A05:LX/1ARP;

    invoke-interface {v0}, LX/1ARP;->BJu()LX/0rLL;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2
.end method

.method public static A03(LX/0vhX;LX/0vhX;LX/1ARP;LX/0gSF;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 24

    move-object/from16 v3, p0

    invoke-static {}, LX/0wCk;->A00()V

    const/4 v2, 0x1

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    if-nez p1, :cond_8

    const/4 v7, 0x0

    move-object v5, v0

    move-object v6, v3

    move-object v8, v4

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    invoke-direct/range {v5 .. v10}, LX/0gSF;->A04(LX/0vhX;LX/0vhX;LX/1ARP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1AQm;

    check-cast v3, LX/0gW7;

    iget-object v3, v3, LX/0gW7;->A02:LX/0woX;

    sget-object v1, LX/0un7;->A00:LX/009p;

    invoke-interface {v1, v3}, LX/009p;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AQP;

    new-instance v3, LX/0vWz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0vWz;->A00:LX/1AQm;

    iput-object v1, v3, LX/0vWz;->A01:LX/1AQP;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0gSF;->A0B:LX/0vWz;

    iget-object v1, v0, LX/0wCA;->A01:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v3, v0, LX/0gSF;->A08:LX/0xiK;

    iget-object v7, v0, LX/0gSF;->A0A:LX/0xAc;

    iget-object v5, v0, LX/0wCA;->A05:LX/1ARP;

    check-cast v5, LX/1ASo;

    const/4 v4, 0x0

    sget-object v1, LX/1ASo;->A09:LX/0uBy;

    invoke-static {v1, v5, v4}, LX/1ATO;->A00(LX/0uBy;LX/1ATO;I)I

    move-result v13

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v18

    iget-object v1, v3, LX/0xiK;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0wCA;

    iget-object v1, v3, LX/0xiK;->A03:LX/0xOA;

    iget-object v9, v3, LX/0xiK;->A01:LX/1AQm;

    move-object v10, v7

    move-object v11, v1

    move-object v12, v3

    move v14, v2

    invoke-static/range {v8 .. v14}, LX/0xiK;->A01(LX/0wCA;LX/1AQm;LX/0xAc;LX/0xOA;LX/0xiK;IZ)LX/0gZg;

    move-result-object v5

    move-object/from16 v1, v18

    invoke-virtual {v1, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v5, v0, LX/0gSF;->A0B:LX/0vWz;

    iget-object v6, v0, LX/0gSF;->A0A:LX/0xAc;

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LX/0gY9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_7

    iput-object v6, v2, LX/0gY9;->A00:LX/0xAc;

    iput-object v1, v2, LX/0gY9;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0wCk;->A00()V

    iput-object v2, v5, LX/0vWz;->A02:LX/0ruS;

    new-instance v1, LX/0nN8;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v5, LX/0vWz;->A03:LX/0nN8;

    iget-object v6, v2, LX/0gY9;->A00:LX/0xAc;

    iget-object v1, v2, LX/0gY9;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0uDC;

    iget-object v1, v5, LX/0vWz;->A03:LX/0nN8;

    move-object/from16 p5, v1

    move-object v7, v10

    check-cast v7, LX/0gZg;

    iget-object v11, v7, LX/0gZg;->A03:Landroid/graphics/Rect;

    iget v13, v7, LX/0gZg;->A01:I

    iget-boolean v2, v7, LX/0gZg;->A06:Z

    iget-object v1, v6, LX/0xAc;->A07:Landroid/graphics/Matrix;

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v9, v7, LX/0gZg;->A04:Landroid/util/Size;

    sget-object v1, LX/0xBy;->A00:Landroid/graphics/RectF;

    invoke-static {v9}, LX/0W59;->A0Q(Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v8, v1, v13, v2}, LX/0xBy;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v11}, LX/0W59;->A0V(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v1

    invoke-static {v1, v13}, LX/0xBy;->A01(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v8

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v15, v1

    add-float v15, v15, v16

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v16

    div-float/2addr v15, v1

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v14, v1

    sub-float v14, v14, v16

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float v1, v1, v16

    div-float/2addr v14, v1

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v11, v1

    add-float v11, v11, v16

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v16

    div-float/2addr v11, v1

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v8, v1

    sub-float v8, v8, v16

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float v1, v1, v16

    div-float/2addr v8, v1

    cmpl-float v1, v15, v8

    if-ltz v1, :cond_2

    cmpl-float v8, v11, v14

    const/4 v1, 0x1

    if-gez v8, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, LX/00Pp;->A04(Z)V

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v4, v4, v8, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v6, LX/0xAc;->A09:LX/0vhX;

    invoke-virtual {v1}, LX/0vhX;->A00()LX/0vo7;

    move-result-object v1

    iput-object v9, v1, LX/0vo7;->A01:Landroid/util/Size;

    invoke-virtual {v1}, LX/0vo7;->A00()LX/0gW7;

    move-result-object v22

    iget v9, v7, LX/0gZg;->A02:I

    iget v8, v7, LX/0gZg;->A00:I

    iget v7, v6, LX/0xAc;->A00:I

    sub-int/2addr v7, v13

    iget-boolean v1, v6, LX/0xAc;->A0D:Z

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result p4

    const/16 p2, -0x1

    new-instance v2, LX/0xAc;

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v23, v9

    move/from16 p0, v8

    move/from16 p1, v7

    move/from16 p3, v4

    invoke-direct/range {v19 .. v28}, LX/0xAc;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/0vhX;IIIIZZ)V

    move-object/from16 v1, p5

    invoke-virtual {v1, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    :try_start_0
    iget-object v4, v5, LX/0vWz;->A01:LX/1AQP;

    iget-object v2, v5, LX/0vWz;->A00:LX/1AQm;

    const/4 v1, 0x1

    invoke-virtual {v6, v2, v1}, LX/0xAc;->A02(LX/1AQm;Z)LX/0wAb;

    move-result-object v1

    invoke-interface {v4, v1}, LX/1A0F;->Fg7(LX/0wAb;)V

    goto :goto_2
    :try_end_0
    .catch LX/0rdZ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "SurfaceProcessorNode"

    const-string v1, "Failed to send SurfaceRequest to SurfaceProcessor."

    invoke-static {v2, v1, v4}, LX/0xMx;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v1, v5, LX/0vWz;->A03:LX/0nN8;

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/0vWz;->A00(LX/0xAc;LX/0vWz;Ljava/util/Map$Entry;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xAc;

    new-instance v2, LX/11Uz;

    invoke-direct {v2, v6, v5, v4}, LX/11Uz;-><init>(LX/0xAc;LX/0vWz;Ljava/util/Map$Entry;)V

    invoke-static {}, LX/0wCk;->A00()V

    invoke-static {v1}, LX/0xAc;->A00(LX/0xAc;)V

    iget-object v1, v1, LX/0xAc;->A0B:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v4, v5, LX/0vWz;->A03:LX/0nN8;

    const/4 v1, 0x5

    new-instance v2, LX/0xlY;

    invoke-direct {v2, v4, v1}, LX/0xlY;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0xAc;->A0A:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, LX/0vWz;->A03:LX/0nN8;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v5}, LX/0xiK;->A03(Ljava/util/Map;)V

    iget-object v0, v0, LX/0gSF;->A03:LX/0gW4;

    invoke-virtual {v0}, LX/0gW4;->A02()LX/0x0z;

    move-result-object v0

    invoke-static {v0}, LX/07CD;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "Null surfaceEdge"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    move-object v8, v0

    move-object v9, v3

    move-object v11, v4

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    invoke-direct/range {v8 .. v13}, LX/0gSF;->A04(LX/0vhX;LX/0vhX;LX/1ARP;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/0wCA;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v0}, LX/0wCA;->A0A()LX/1AQm;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AQm;

    invoke-interface {v1}, LX/1AQm;->C6W()Z

    move-result v15

    move-object v1, v10

    check-cast v1, LX/0gW7;

    iget-object v1, v1, LX/0gW7;->A01:Landroid/util/Size;

    iget-object v7, v0, LX/0wCA;->A01:Landroid/graphics/Rect;

    if-nez v7, :cond_9

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    const/4 v1, 0x0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v1, v1, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_9
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    invoke-virtual {v0}, LX/0wCA;->A0A()LX/1AQm;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1AQm;

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1}, LX/0wCA;->A06(LX/1AQm;Z)I

    move-result v13

    invoke-virtual {v0}, LX/0wCA;->A0A()LX/1AQm;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1AQm;

    invoke-virtual {v0, v5}, LX/0wCA;->A0S(LX/1AQm;)Z

    move-result v16

    const/4 v11, 0x3

    const/16 v12, 0x22

    const/4 v14, -0x1

    new-instance v7, LX/0xAc;

    invoke-direct/range {v7 .. v16}, LX/0xAc;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/0vhX;IIIIZZ)V

    iput-object v7, v0, LX/0gSF;->A05:LX/0xAc;

    invoke-virtual {v0}, LX/0wCA;->A0A()LX/1AQm;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v0, LX/0gSF;->A06:LX/0xAc;

    iget-object v5, v0, LX/0gSF;->A05:LX/0xAc;

    invoke-direct {v0, v10, v4, v5}, LX/0gSF;->A00(LX/0vhX;LX/1ARP;LX/0xAc;)LX/0gW4;

    move-result-object v6

    iput-object v6, v0, LX/0gSF;->A02:LX/0gW4;

    iget-object v5, v0, LX/0gSF;->A04:LX/0xkG;

    if-eqz v5, :cond_a

    iget-object v5, v5, LX/0xkG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    new-instance v12, LX/0xkF;

    move-object v14, v10

    move-object/from16 v16, v0

    move-object v15, v4

    move-object v13, v3

    invoke-direct/range {v12 .. v18}, LX/0xkF;-><init>(LX/0vhX;LX/0vhX;LX/1ARP;LX/0gSF;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0xkG;

    invoke-direct {v4, v12}, LX/0xkG;-><init>(LX/18yE;)V

    iput-object v4, v0, LX/0gSF;->A04:LX/0xkG;

    iput-object v4, v6, LX/0veR;->A02:LX/18yE;

    invoke-virtual {v0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v7

    invoke-virtual {v0}, LX/0wCA;->A0A()LX/1AQm;

    iget-object v6, v0, LX/0gSF;->A00:LX/0vVj;

    iget-object v5, v0, LX/0gSF;->A01:LX/0vVj;

    check-cast v3, LX/0gW7;

    iget-object v4, v3, LX/0gW7;->A02:LX/0woX;

    sget-object v3, LX/0un9;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v4, v6, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1AQP;

    new-instance v4, LX/0tIt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0tIt;->A00:LX/1AQm;

    iput-object v3, v4, LX/0tIt;->A01:LX/1AQP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0gSF;->A0C:LX/0tIt;

    iget-object v3, v0, LX/0wCA;->A01:Landroid/graphics/Rect;

    if-nez v3, :cond_b

    const/4 v2, 0x0

    :cond_b
    iget-object v13, v0, LX/0gSF;->A08:LX/0xiK;

    iget-object v11, v0, LX/0gSF;->A0A:LX/0xAc;

    iget-object v6, v0, LX/0gSF;->A06:LX/0xAc;

    iget-object v4, v0, LX/0wCA;->A05:LX/1ARP;

    check-cast v4, LX/1ASo;

    sget-object v3, LX/1ASo;->A09:LX/0uBy;

    invoke-static {v3, v4, v1}, LX/1ATO;->A00(LX/0uBy;LX/1ATO;I)I

    move-result v14

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v4, v13, LX/0xiK;->A08:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0wCA;

    iget-object v12, v13, LX/0xiK;->A03:LX/0xOA;

    iget-object v10, v13, LX/0xiK;->A01:LX/1AQm;

    move v15, v2

    invoke-static/range {v9 .. v15}, LX/0xiK;->A01(LX/0wCA;LX/1AQm;LX/0xAc;LX/0xOA;LX/0xiK;IZ)LX/0gZg;

    move-result-object v7

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/1AQm;

    move-object v15, v9

    move-object/from16 v17, v6

    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v2

    invoke-static/range {v15 .. v21}, LX/0xiK;->A01(LX/0wCA;LX/1AQm;LX/0xAc;LX/0xOA;LX/0xiK;IZ)LX/0gZg;

    move-result-object v4

    new-instance v5, LX/0gYG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0gYG;->A00:LX/0uDC;

    iput-object v4, v5, LX/0gYG;->A01:LX/0uDC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-object v5, v0, LX/0gSF;->A0C:LX/0tIt;

    iget-object v7, v0, LX/0gSF;->A0A:LX/0xAc;

    iget-object v6, v0, LX/0gSF;->A06:LX/0xAc;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, LX/0gYT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_12

    iput-object v7, v4, LX/0gYT;->A00:LX/0xAc;

    if-eqz v6, :cond_11

    iput-object v6, v4, LX/0gYT;->A01:LX/0xAc;

    iput-object v2, v4, LX/0gYT;->A02:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0wCk;->A00()V

    iput-object v4, v5, LX/0tIt;->A02:LX/0rv3;

    new-instance v2, LX/0nNG;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v5, LX/0tIt;->A03:LX/0nNG;

    iget-object v6, v4, LX/0gYT;->A00:LX/0xAc;

    iget-object v7, v4, LX/0gYT;->A01:LX/0xAc;

    iget-object v2, v4, LX/0gYT;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getCropRect"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, v5, LX/0tIt;->A00:LX/1AQm;

    const/4 v2, 0x1

    invoke-virtual {v6, v4, v2}, LX/0xAc;->A02(LX/1AQm;Z)LX/0wAb;

    move-result-object v4

    :try_start_1
    iget-object v2, v5, LX/0tIt;->A01:LX/1AQP;

    invoke-interface {v2, v4}, LX/1A0F;->Fg7(LX/0wAb;)V

    goto :goto_6
    :try_end_1
    .catch LX/0rdZ; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    const-string v4, "DualSurfaceProcessorNode"

    const-string v2, "Failed to send SurfaceRequest to SurfaceProcessor."

    invoke-static {v4, v2, v6}, LX/0xMx;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    const/4 v2, 0x0

    invoke-virtual {v7, v2, v1}, LX/0xAc;->A02(LX/1AQm;Z)LX/0wAb;

    move-result-object v2

    :try_start_2
    iget-object v1, v5, LX/0tIt;->A01:LX/1AQP;

    invoke-interface {v1, v2}, LX/1A0F;->Fg7(LX/0wAb;)V

    goto :goto_7
    :try_end_2
    .catch LX/0rdZ; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    const-string v2, "DualSurfaceProcessorNode"

    const-string v1, "Failed to send SurfaceRequest to SurfaceProcessor."

    invoke-static {v2, v1, v4}, LX/0xMx;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iget-object v1, v5, LX/0tIt;->A03:LX/0nNG;

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    const-string v0, "getCropRect"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v5, v5, LX/0tIt;->A03:LX/0nNG;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    invoke-virtual {v13, v4}, LX/0xiK;->A03(Ljava/util/Map;)V

    iget-object v1, v0, LX/0gSF;->A03:LX/0gW4;

    invoke-virtual {v1}, LX/0gW4;->A02()LX/0x0z;

    move-result-object v1

    iget-object v0, v0, LX/0gSF;->A02:LX/0gW4;

    invoke-virtual {v0}, LX/0gW4;->A02()LX/0x0z;

    move-result-object v0

    const/4 v4, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_10
    invoke-static {v3, v1}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_10

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    const-string v0, "Null secondarySurfaceEdge"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Null primarySurfaceEdge"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private A04(LX/0vhX;LX/0vhX;LX/1ARP;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v5, p0, LX/0wCA;->A00:Landroid/graphics/Matrix;

    invoke-virtual {p0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AQm;

    invoke-interface {v0}, LX/1AQm;->C6W()Z

    move-result v12

    move-object v7, p1

    move-object v0, v7

    check-cast v0, LX/0gW7;

    iget-object v0, v0, LX/0gW7;->A01:Landroid/util/Size;

    iget-object v4, p0, LX/0wCA;->A01:Landroid/graphics/Rect;

    if-nez v4, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-virtual {p0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AQm;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0wCA;->A06(LX/1AQm;Z)I

    move-result v10

    invoke-virtual {p0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AQm;

    invoke-virtual {p0, v0}, LX/0wCA;->A0S(LX/1AQm;)Z

    move-result v13

    const/4 v8, 0x3

    const/16 v9, 0x22

    const/4 v11, -0x1

    new-instance v4, LX/0xAc;

    invoke-direct/range {v4 .. v13}, LX/0xAc;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/0vhX;IIIIZZ)V

    iput-object v4, p0, LX/0gSF;->A09:LX/0xAc;

    invoke-virtual {p0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, LX/0gSF;->A0A:LX/0xAc;

    iget-object v0, p0, LX/0gSF;->A09:LX/0xAc;

    move-object/from16 v9, p3

    invoke-direct {p0, p1, v9, v0}, LX/0gSF;->A00(LX/0vhX;LX/1ARP;LX/0xAc;)LX/0gW4;

    move-result-object v1

    iput-object v1, p0, LX/0gSF;->A03:LX/0gW4;

    iget-object v0, p0, LX/0gSF;->A04:LX/0xkG;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0xkG;->A00(LX/0xkG;)V

    :cond_1
    new-instance v6, LX/0xkF;

    move-object/from16 v8, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object v10, p0

    invoke-direct/range {v6 .. v12}, LX/0xkF;-><init>(LX/0vhX;LX/0vhX;LX/1ARP;LX/0gSF;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0xkG;

    invoke-direct {v0, v6}, LX/0xkG;-><init>(LX/18yE;)V

    iput-object v0, p0, LX/0gSF;->A04:LX/0xkG;

    iput-object v0, v1, LX/0veR;->A02:LX/18yE;

    return-void
.end method

.method public static A05(LX/0gSF;)V
    .locals 3

    iget-object v0, p0, LX/0gSF;->A04:LX/0xkG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0xkG;->A00(LX/0xkG;)V

    iput-object v2, p0, LX/0gSF;->A04:LX/0xkG;

    :cond_0
    iget-object v0, p0, LX/0gSF;->A09:LX/0xAc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0xAc;->A03()V

    iput-object v2, p0, LX/0gSF;->A09:LX/0xAc;

    :cond_1
    iget-object v0, p0, LX/0gSF;->A05:LX/0xAc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0xAc;->A03()V

    iput-object v2, p0, LX/0gSF;->A05:LX/0xAc;

    :cond_2
    iget-object v0, p0, LX/0gSF;->A0A:LX/0xAc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0xAc;->A03()V

    iput-object v2, p0, LX/0gSF;->A0A:LX/0xAc;

    :cond_3
    iget-object v0, p0, LX/0gSF;->A06:LX/0xAc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0xAc;->A03()V

    iput-object v2, p0, LX/0gSF;->A06:LX/0xAc;

    :cond_4
    iget-object v1, p0, LX/0gSF;->A0B:LX/0vWz;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0vWz;->A01:LX/1AQP;

    invoke-interface {v0}, LX/1AQP;->release()V

    new-instance v0, LX/10hq;

    invoke-direct {v0, v1}, LX/10hq;-><init>(LX/0vWz;)V

    invoke-static {v0}, LX/0wCk;->A01(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0gSF;->A0B:LX/0vWz;

    :cond_5
    iget-object v1, p0, LX/0gSF;->A0C:LX/0tIt;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0tIt;->A01:LX/1AQP;

    invoke-interface {v0}, LX/1AQP;->release()V

    new-instance v0, LX/10hr;

    invoke-direct {v0, v1}, LX/10hr;-><init>(LX/0tIt;)V

    invoke-static {v0}, LX/0wCk;->A01(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0gSF;->A0C:LX/0tIt;

    :cond_6
    return-void
.end method
