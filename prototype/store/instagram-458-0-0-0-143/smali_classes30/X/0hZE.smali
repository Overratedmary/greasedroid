.class public final LX/0hZE;
.super LX/0xuN;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:LX/0xIA;

.field public final A03:Landroid/graphics/Paint;

.field public final A04:Landroid/graphics/RectF;

.field public final A05:Ljava/util/List;

.field public final A06:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LX/0wBK;LX/0eXg;LX/0txf;Ljava/util/List;)V
    .locals 11

    invoke-direct {p0, p2, p3}, LX/0xuN;-><init>(LX/0eXg;LX/0txf;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0hZE;->A05:Ljava/util/List;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0hZE;->A06:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0hZE;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0hZE;->A03:Landroid/graphics/Paint;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0hZE;->A01:Z

    iget-object v0, p3, LX/0txf;->A0A:LX/0hYD;

    const/4 v6, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v0

    iput-object v0, p0, LX/0hZE;->A02:LX/0xIA;

    invoke-virtual {p0, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    iget-object v0, p0, LX/0hZE;->A02:LX/0xIA;

    invoke-virtual {v0, p0}, LX/0xIA;->A0B(LX/18yg;)V

    :goto_0
    iget-object v0, p1, LX/0wBK;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LX/00Ag;

    invoke-direct {v4, v0}, LX/00Ag;-><init>(I)V

    invoke-static {p4, v5}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v3

    move-object v2, v6

    :goto_1
    const/4 v8, 0x0

    if-ltz v3, :cond_14

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0txf;

    iget-object v0, v7, LX/0txf;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const-string v0, "Unknown layer type "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "PRE_COMP"

    :goto_2
    invoke-static {v0, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wDd;->A00(Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_0
    const-string v0, "UNKNOWN"

    goto :goto_2

    :cond_1
    const-string v0, "TEXT"

    goto :goto_2

    :cond_2
    const-string v0, "SHAPE"

    goto :goto_2

    :cond_3
    const-string v0, "NULL"

    goto :goto_2

    :cond_4
    const-string v0, "IMAGE"

    goto :goto_2

    :cond_5
    const-string v0, "SOLID"

    goto :goto_2

    :cond_6
    new-instance v9, LX/0hZF;

    invoke-direct {v9, p2, v7}, LX/0xuN;-><init>(LX/0eXg;LX/0txf;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, v9, LX/0hZF;->A0I:Ljava/lang/StringBuilder;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v9, LX/0hZF;->A03:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v9, LX/0hZF;->A00:Landroid/graphics/Matrix;

    new-instance v0, LX/0eV8;

    invoke-direct {v0, v9}, LX/0eV8;-><init>(LX/0hZF;)V

    iput-object v0, v9, LX/0hZF;->A01:Landroid/graphics/Paint;

    new-instance v0, LX/0eVD;

    invoke-direct {v0, v9}, LX/0eVD;-><init>(LX/0hZF;)V

    iput-object v0, v9, LX/0hZF;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0hZF;->A0K:Ljava/util/Map;

    new-instance v0, LX/00Ag;

    invoke-direct {v0}, LX/00Ag;-><init>()V

    iput-object v0, v9, LX/0hZF;->A04:LX/00Ag;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0hZF;->A0J:Ljava/util/List;

    iput-object p2, v9, LX/0hZF;->A06:LX/0eXg;

    iget-object v0, v7, LX/0txf;->A09:LX/0wBK;

    iput-object v0, v9, LX/0hZF;->A05:LX/0wBK;

    iget-object v0, v7, LX/0txf;->A0B:LX/0hYh;

    iget-object v1, v0, LX/0xvB;->A00:Ljava/util/List;

    new-instance v0, LX/0hWF;

    invoke-direct {v0, v1}, LX/0xIA;-><init>(Ljava/util/List;)V

    iput-object v0, v9, LX/0hZF;->A0H:LX/0hWF;

    invoke-virtual {v0, v9}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {v9, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    iget-object v1, v7, LX/0txf;->A0C:LX/0tJk;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0tJk;->A00:LX/0hXv;

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/0xvB;->A00:Ljava/util/List;

    new-instance v0, LX/0hWu;

    invoke-direct {v0, v10}, LX/0xIA;-><init>(Ljava/util/List;)V

    iput-object v0, v9, LX/0hZF;->A07:LX/0xIA;

    invoke-virtual {v0, v9}, LX/0xIA;->A0B(LX/18yg;)V

    iget-object v0, v9, LX/0hZF;->A07:LX/0xIA;

    invoke-virtual {v9, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    :cond_7
    iget-object v0, v1, LX/0tJk;->A01:LX/0hXv;

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/0xvB;->A00:Ljava/util/List;

    new-instance v0, LX/0hWu;

    invoke-direct {v0, v10}, LX/0xIA;-><init>(Ljava/util/List;)V

    iput-object v0, v9, LX/0hZF;->A09:LX/0xIA;

    invoke-virtual {v0, v9}, LX/0xIA;->A0B(LX/18yg;)V

    iget-object v0, v9, LX/0hZF;->A09:LX/0xIA;

    invoke-virtual {v9, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    :cond_8
    iget-object v0, v1, LX/0tJk;->A02:LX/0hYD;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v0

    iput-object v0, v9, LX/0hZF;->A0B:LX/0xIA;

    invoke-virtual {v0, v9}, LX/0xIA;->A0B(LX/18yg;)V

    iget-object v0, v9, LX/0hZF;->A0B:LX/0xIA;

    invoke-virtual {v9, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    :cond_9
    iget-object v0, v1, LX/0tJk;->A03:LX/0hYD;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v0

    iput-object v0, v9, LX/0hZF;->A0E:LX/0xIA;

    invoke-virtual {v0, v9}, LX/0xIA;->A0B(LX/18yg;)V

    iget-object v0, v9, LX/0hZF;->A0E:LX/0xIA;

    invoke-virtual {v9, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    goto/16 :goto_5

    :cond_a
    new-instance v9, LX/0hYu;

    invoke-direct {v9, p2, v7}, LX/0xuN;-><init>(LX/0eXg;LX/0txf;)V

    goto/16 :goto_6

    :cond_b
    new-instance v9, LX/0hZ6;

    invoke-direct {v9, p2, v7}, LX/0xuN;-><init>(LX/0eXg;LX/0txf;)V

    const/4 v1, 0x3

    new-instance v0, LX/0eVE;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v9, LX/0hZ6;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v9, LX/0hZ6;->A02:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v9, LX/0hZ6;->A01:Landroid/graphics/Rect;

    iget-object v1, v7, LX/0txf;->A0K:Ljava/lang/String;

    iget-object v0, p2, LX/0eXg;->A0G:LX/0wBK;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    iput-object v0, v9, LX/0hZ6;->A03:LX/0tQX;

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, LX/0wBK;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tQX;

    goto :goto_4

    :cond_d
    new-instance v9, LX/0hZC;

    invoke-direct {v9, p2, v7}, LX/0xuN;-><init>(LX/0eXg;LX/0txf;)V

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v9, LX/0hZC;->A02:Landroid/graphics/RectF;

    new-instance v1, LX/0eVE;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v9, LX/0hZC;->A00:Landroid/graphics/Paint;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, v9, LX/0hZC;->A06:[F

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v9, LX/0hZC;->A01:Landroid/graphics/Path;

    iput-object v7, v9, LX/0hZC;->A05:LX/0txf;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v1}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iget v0, v7, LX/0txf;->A04:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_5

    :cond_e
    iget-object v1, v7, LX/0txf;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0wBK;->A0C:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/0hZE;

    invoke-direct {v9, p1, p2, v7, v0}, LX/0hZE;-><init>(LX/0wBK;LX/0eXg;LX/0txf;Ljava/util/List;)V

    goto :goto_6

    :cond_f
    new-instance v9, LX/0hYw;

    invoke-direct {v9, p2, v7}, LX/0xuN;-><init>(LX/0eXg;LX/0txf;)V

    iput-object p0, v9, LX/0hYw;->A01:LX/0hZE;

    iget-object v1, v7, LX/0txf;->A0N:Ljava/util/List;

    const-string v0, "__container"

    new-instance v10, LX/0xwC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0xwC;->A00:Ljava/lang/String;

    iput-object v1, v10, LX/0xwC;->A01:Ljava/util/List;

    iput-boolean v8, v10, LX/0xwC;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0xtP;

    invoke-direct {v1, p1, p2, v10, v9}, LX/0xtP;-><init>(LX/0wBK;LX/0eXg;LX/0xwC;LX/0xuN;)V

    iput-object v1, v9, LX/0hYw;->A00:LX/0xtP;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v0, v0}, LX/0xtP;->HDc(Ljava/util/List;Ljava/util/List;)V

    :cond_10
    :goto_5
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v0, v9, LX/0xuN;->A0L:LX/0txf;

    iget-wide v0, v0, LX/0txf;->A07:J

    invoke-virtual {v4, v0, v1, v9}, LX/00Ag;->A08(JLjava/lang/Object;)V

    if-eqz v2, :cond_11

    iput-object v9, v2, LX/0xuN;->A04:LX/0xuN;

    move-object v2, v6

    goto/16 :goto_3

    :cond_11
    iget-object v0, p0, LX/0hZE;->A05:Ljava/util/List;

    invoke-interface {v0, v8, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v7, LX/0txf;->A0I:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    goto/16 :goto_3

    :cond_12
    move-object v2, v9

    goto/16 :goto_3

    :cond_13
    iput-object v6, p0, LX/0hZE;->A02:LX/0xIA;

    goto/16 :goto_0

    :cond_14
    :goto_7
    invoke-virtual {v4}, LX/00Ag;->A00()I

    move-result v0

    if-ge v8, v0, :cond_16

    invoke-virtual {v4, v8}, LX/00Ag;->A02(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xuN;

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/0xuN;->A0L:LX/0txf;

    iget-wide v0, v0, LX/0txf;->A08:J

    invoke-virtual {v4, v0, v1}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xuN;

    if-eqz v0, :cond_15

    iput-object v0, v2, LX/0xuN;->A05:LX/0xuN;

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method


# virtual methods
.method public final A0A(F)V
    .locals 4

    iput p1, p0, LX/0hZE;->A00:F

    invoke-super {p0, p1}, LX/0xuN;->A0A(F)V

    iget-object v3, p0, LX/0hZE;->A02:LX/0xIA;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0xuN;->A0J:LX/0eXg;

    iget-object v0, v0, LX/0eXg;->A0G:LX/0wBK;

    iget v2, v0, LX/0wBK;->A00:F

    iget v0, v0, LX/0wBK;->A03:F

    sub-float/2addr v2, v0

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr v2, v0

    iget-object v0, p0, LX/0xuN;->A0L:LX/0txf;

    iget-object v0, v0, LX/0txf;->A09:LX/0wBK;

    iget v1, v0, LX/0wBK;->A03:F

    invoke-static {v3}, LX/0xIA;->A02(LX/0xIA;)F

    move-result p1

    iget v0, v0, LX/0wBK;->A01:F

    mul-float/2addr p1, v0

    sub-float/2addr p1, v1

    div-float/2addr p1, v2

    :cond_0
    iget-object v0, p0, LX/0hZE;->A02:LX/0xIA;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xuN;->A0L:LX/0txf;

    iget v2, v0, LX/0txf;->A02:F

    iget-object v0, v0, LX/0txf;->A09:LX/0wBK;

    iget v1, v0, LX/0wBK;->A00:F

    iget v0, v0, LX/0wBK;->A03:F

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    sub-float/2addr p1, v2

    :cond_1
    iget-object v1, p0, LX/0xuN;->A0L:LX/0txf;

    iget v2, v1, LX/0txf;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0txf;->A0J:Ljava/lang/String;

    const-string v0, "__container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    div-float/2addr p1, v2

    :cond_2
    iget-object v2, p0, LX/0hZE;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xuN;

    invoke-virtual {v0, p1}, LX/0xuN;->A0A(F)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0E(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/0xuN;->A0E(Z)V

    iget-object v0, p0, LX/0hZE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xuN;

    invoke-virtual {v0, p1}, LX/0xuN;->A0E(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ADp(LX/0vrd;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0xuN;->ADp(LX/0vrd;Ljava/lang/Object;)V

    sget-object v0, LX/1ANP;->A0S:Ljava/lang/Float;

    if-ne p2, v0, :cond_0

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0hZE;->A02:LX/0xIA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0xIA;->A0C(LX/0vrd;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0hW7;->A00(LX/0vrd;)LX/0hW7;

    move-result-object v0

    iput-object v0, p0, LX/0hZE;->A02:LX/0xIA;

    invoke-virtual {v0, p0}, LX/0xIA;->A0B(LX/18yg;)V

    iget-object v0, p0, LX/0hZE;->A02:LX/0xIA;

    invoke-virtual {p0, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    return-void
.end method

.method public final BDy(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/0xuN;->BDy(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    iget-object v5, p0, LX/0hZE;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    :goto_0
    if-ltz v4, :cond_0

    iget-object v2, p0, LX/0hZE;->A06:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xuN;

    iget-object v0, p0, LX/0xuN;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v2, v3}, LX/0xuN;->BDy(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    invoke-virtual {p2, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
