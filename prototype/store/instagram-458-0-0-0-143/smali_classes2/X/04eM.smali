.class public final LX/04eM;
.super LX/06La;
.source ""


# static fields
.field public static final A02:LX/0Fbo;


# instance fields
.field public A00:LX/04sI;

.field public final A01:LX/04fU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/04eP;

    invoke-direct {v2}, LX/04eP;-><init>()V

    sget-wide v0, LX/04eQ;->A09:J

    invoke-virtual {v2, v0, v1}, LX/04eP;->HD1(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v2, LX/04eP;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sput-object v2, LX/04eM;->A02:LX/0Fbo;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    invoke-direct {p0, p1}, LX/06La;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    new-instance v1, LX/04fU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, v1, LX/06Ka;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/06Ka;->A00:I

    iput-object v1, p0, LX/04eM;->A01:LX/04fU;

    invoke-virtual {v1, p0}, LX/06Ka;->A0L(LX/06La;)V

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_0

    new-instance v0, LX/08oQ;

    invoke-direct {v0, p0}, LX/08oQ;-><init>(LX/04eM;)V

    :goto_0
    iput-object v0, p0, LX/04eM;->A00:LX/04sI;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0O(Lkotlin/jvm/functions/Function1;FJ)V
    .locals 1

    iget-boolean v0, p0, LX/06La;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide p3, v0, LX/04sI;->A00:J

    :cond_0
    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/06La;->A0G(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06La;Lkotlin/jvm/functions/Function1;FJ)V

    iget-boolean v0, p0, LX/06Kx;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    invoke-virtual {v0}, LX/04fW;->A0R()V

    :cond_1
    return-void
.end method

.method public final A0P(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/06La;->A0P(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V

    iget-boolean v0, p0, LX/06Kx;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    invoke-virtual {v0}, LX/04fW;->A0R()V

    :cond_0
    return-void
.end method

.method public final A0Q(LX/06Kh;)I
    .locals 4

    iget-object v0, p0, LX/04eM;->A00:LX/04sI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06Kx;->A0Q(LX/06Kh;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v3, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v3, LX/04fW;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/04fW;->A0T:LX/04fV;

    iget-object v1, v0, LX/04fV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v3, LX/04fW;->A0S:LX/06Kl;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/06Kl;->A04:Z

    iget-boolean v0, v2, LX/06Kl;->A01:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/04fW;->A0J:Z

    iput-boolean v1, v3, LX/04fW;->A0K:Z

    :cond_1
    :goto_0
    iget-object v0, v3, LX/04fW;->A0T:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0F:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v2, v0, LX/04eK;->A07:LX/04eM;

    iget-boolean v1, v2, LX/06Kx;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06Kx;->A08:Z

    invoke-virtual {v3}, LX/04fW;->Efe()V

    iput-boolean v1, v2, LX/06Kx;->A08:Z

    iget-object v0, v3, LX/04fW;->A0S:LX/06Kl;

    iget-object v0, v0, LX/06Kl;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06Kl;->A03:Z

    goto :goto_0

    :cond_3
    const/high16 v0, -0x80000000

    return v0
.end method

.method public final bridge synthetic A0f()LX/06Ka;
    .locals 1

    iget-object v0, p0, LX/04eM;->A01:LX/04fU;

    return-object v0
.end method

.method public final A0i()LX/04sI;
    .locals 1

    iget-object v0, p0, LX/04eM;->A00:LX/04sI;

    return-object v0
.end method

.method public final A0p()V
    .locals 1

    iget-object v0, p0, LX/04eM;->A00:LX/04sI;

    if-nez v0, :cond_0

    new-instance v0, LX/08oQ;

    invoke-direct {v0, p0}, LX/08oQ;-><init>(LX/04eM;)V

    iput-object v0, p0, LX/04eM;->A00:LX/04sI;

    :cond_0
    return-void
.end method

.method public final A0t(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 8

    iget-object v4, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v5, v4, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v5, :cond_6

    iget-boolean v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v6, v4, Landroidx/compose/ui/node/LayoutNode;->A0f:LX/04bG;

    iget-object v7, v6, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v6, LX/04bG;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    const/4 v0, 0x0

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v3, v6, LX/04bG;->A00:I

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, v4, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_3

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v1, v0, LX/04eG;->A00:LX/04bG;

    :goto_1
    iget v0, v6, LX/04bG;->A00:I

    invoke-virtual {v6, v1, v0}, LX/04bG;->A07(LX/04bG;I)V

    sget-object v2, Landroidx/compose/ui/node/LayoutNode;->A0k:Ljava/util/Comparator;

    iget-object v1, v6, LX/04bG;->A01:[Ljava/lang/Object;

    iget v0, v6, LX/04bG;->A00:I

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iput-boolean v3, v4, Landroidx/compose/ui/node/LayoutNode;->A0c:Z

    :cond_1
    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0f:LX/04bG;

    iget-object v4, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/04bG;->A00:I

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    invoke-virtual {v0, p1, p2}, LX/06La;->A0s(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v1, v4, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->A0b(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v5}, LX/0Flm;->getShowLayoutBounds()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04eM;->A02:LX/0Fbo;

    invoke-virtual {p0, p1, v0}, LX/06La;->A0r(LX/0Fhn;LX/0Fbo;)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "LayoutNode should be attached to an owner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0v(LX/04hC;LX/0Lxj;IJZ)V
    .locals 21

    move-object/from16 v6, p0

    iget-object v5, v6, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    move-object/from16 v14, p2

    invoke-interface {v14, v5}, LX/0Lxj;->Hfc(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    const/4 v9, 0x1

    const/16 v20, 0x0

    if-eqz v0, :cond_7

    const-wide v7, 0x7f8000007f800000L    # 1.404448428688076E306

    move-wide/from16 v1, p4

    and-long v3, p4, v7

    xor-long/2addr v7, v3

    const-wide v3, 0x100000001L

    sub-long/2addr v7, v3

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v7, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    move/from16 v8, p3

    if-nez v0, :cond_1

    iget-object v3, v6, LX/06La;->A0C:LX/04xD;

    if-eqz v3, :cond_0

    iget-boolean v0, v6, LX/06La;->A0I:Z

    if-eqz v0, :cond_0

    invoke-interface {v3, v1, v2}, LX/04xD;->ERS(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move/from16 v20, p6

    :goto_0
    move-object/from16 v15, p1

    iget v7, v15, LX/04hC;->A00:I

    iget-boolean v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0c:Z

    if-eqz v0, :cond_3

    iget-object v10, v5, Landroidx/compose/ui/node/LayoutNode;->A0f:LX/04bG;

    iget-object v11, v10, LX/04bG;->A01:[Ljava/lang/Object;

    iget v4, v10, LX/04bG;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    const/4 v0, 0x0

    aput-object v0, v11, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_7

    invoke-virtual {v6}, LX/06La;->A0c()J

    move-result-wide v3

    invoke-virtual {v6, v1, v2, v3, v4}, LX/06La;->A0b(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const v0, 0x7fffffff

    and-int/2addr v3, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v3, v0, :cond_7

    goto :goto_0

    :cond_2
    iput v6, v10, LX/04bG;->A00:I

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, v5, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_5

    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v3, v0, LX/04eG;->A00:LX/04bG;

    :goto_2
    iget v0, v10, LX/04bG;->A00:I

    invoke-virtual {v10, v3, v0}, LX/04bG;->A07(LX/04bG;I)V

    sget-object v4, Landroidx/compose/ui/node/LayoutNode;->A0k:Ljava/util/Comparator;

    iget-object v3, v10, LX/04bG;->A01:[Ljava/lang/Object;

    iget v0, v10, LX/04bG;->A00:I

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v0, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iput-boolean v6, v5, Landroidx/compose/ui/node/LayoutNode;->A0c:Z

    :cond_3
    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0f:LX/04bG;

    iget-object v6, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/04bG;->A00:I

    sub-int/2addr v5, v9

    :goto_3
    if-ltz v5, :cond_6

    aget-object v9, v6, v5

    check-cast v9, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v9, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-eqz v0, :cond_4

    move-wide/from16 v18, v1

    move/from16 v17, v8

    move-object/from16 v16, v9

    invoke-interface/range {v14 .. v20}, LX/0Lxj;->ASa(LX/04hC;Landroidx/compose/ui/node/LayoutNode;IJZ)V

    invoke-static {v15}, LX/04hC;->A00(LX/04hC;)J

    move-result-wide v12

    const/16 v0, 0x20

    shr-long v3, v12, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_4

    const-wide/16 v10, 0x1

    and-long v3, v12, v10

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    if-eqz v0, :cond_4

    const-wide/16 v3, 0x2

    and-long/2addr v12, v3

    cmp-long v0, v12, v10

    if-nez v0, :cond_4

    invoke-interface {v14, v15, v9}, LX/0Lxj;->HeX(LX/04hC;Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_5
    iget-object v3, v5, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iput v7, v15, LX/04hC;->A00:I

    :cond_7
    return-void
.end method

.method public final EsG(I)I
    .locals 4

    iget-object v2, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0C:LX/08U6;

    if-nez v1, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0B:LX/0FaH;

    new-instance v1, LX/08U6;

    invoke-direct {v1, v0, v2}, LX/08U6;-><init>(LX/0FaH;Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0C:LX/08U6;

    :cond_0
    iget-object v0, v1, LX/08U6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FaH;

    iget-object v2, v1, LX/08U6;->A01:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A03:LX/06La;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    invoke-virtual {v0}, LX/04fW;->A0Q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0FaH;->EsH(LX/0gx0;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final EsJ(I)I
    .locals 4

    iget-object v2, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0C:LX/08U6;

    if-nez v1, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0B:LX/0FaH;

    new-instance v1, LX/08U6;

    invoke-direct {v1, v0, v2}, LX/08U6;-><init>(LX/0FaH;Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0C:LX/08U6;

    :cond_0
    iget-object v0, v1, LX/08U6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FaH;

    iget-object v2, v1, LX/08U6;->A01:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A03:LX/06La;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    invoke-virtual {v0}, LX/04fW;->A0Q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0FaH;->EsK(LX/0gx0;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euw(J)LX/06Kj;
    .locals 6

    iget-boolean v0, p0, LX/06La;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04eM;->A00:LX/04sI;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide p1, v0, LX/06Kj;->A04:J

    :cond_0
    iget-wide v1, p0, LX/06Kj;->A04:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    iput-wide p1, p0, LX/06Kj;->A04:J

    invoke-static {p0}, LX/06Kj;->A05(LX/06Kj;)V

    :cond_1
    iget-object v5, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, v5, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_2

    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    :goto_0
    iget-object v4, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/04bG;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v0, v4, v2

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A0G:LX/04fW;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/04fW;->A0A:Ljava/lang/Integer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, Landroidx/compose/ui/node/LayoutNode;->A0B:LX/0FaH;

    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    invoke-virtual {v0}, LX/04fW;->A0Q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LX/0FaH;->Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06La;->A0u(LX/0Nan;)V

    invoke-virtual {p0}, LX/06La;->A0l()V

    return-object p0
.end method

.method public final Evf(I)I
    .locals 4

    iget-object v2, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0C:LX/08U6;

    if-nez v1, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0B:LX/0FaH;

    new-instance v1, LX/08U6;

    invoke-direct {v1, v0, v2}, LX/08U6;-><init>(LX/0FaH;Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0C:LX/08U6;

    :cond_0
    iget-object v0, v1, LX/08U6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FaH;

    iget-object v2, v1, LX/08U6;->A01:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A03:LX/06La;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    invoke-virtual {v0}, LX/04fW;->A0Q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0FaH;->Evg(LX/0gx0;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Evj(I)I
    .locals 4

    iget-object v0, p0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNode;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/08U6;

    move-result-object v1

    iget-object v0, v1, LX/08U6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FaH;

    iget-object v2, v1, LX/08U6;->A01:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v1, v0, LX/04eK;->A03:LX/06La;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    invoke-virtual {v0}, LX/04fW;->A0Q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/0FaH;->Evk(LX/0gx0;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
