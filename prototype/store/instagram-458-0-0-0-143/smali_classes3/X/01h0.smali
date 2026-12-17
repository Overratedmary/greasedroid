.class public final LX/01h0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01h0;

.field public static final A01:LX/01h1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01h0;->A00:LX/01h0;

    sget-object v0, LX/01h1;->A02:LX/01h1;

    sput-object v0, LX/01h0;->A01:LX/01h1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00UE;LX/00b9;LX/00TW;)LX/00UE;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-boolean v0, p1, LX/00b9;->A0B:Z

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/00TW;->A04()LX/06Tl;

    move-result-object v1

    iget-object v0, p0, LX/00UE;->A0E:LX/06Tl;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/00TW;->A04()LX/06Tl;

    move-result-object v0

    invoke-static {v0}, LX/06Tl;->A09(LX/06Tl;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/00b9;LX/00TW;)LX/00UE;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00b9;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v1, p1, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v2, v0, LX/00fE;->A05:LX/06Tl;

    invoke-virtual {v2}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/06Tl;->A0l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/00b9;->A04:LX/00UE;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/00b9;->A04:LX/00UE;

    return-object v1

    :cond_1
    iget-object v1, p0, LX/00b9;->A05:LX/00UE;

    return-object v1
.end method

.method public static final A02(LX/00UB;LX/01gI;II)LX/01jF;
    .locals 13

    move-object v3, p1

    iget-object v11, p1, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v11, LX/00b9;

    invoke-virtual {p0}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-virtual {v0}, LX/00TW;->A04()LX/06Tl;

    move-result-object v4

    invoke-virtual {v0}, LX/00TW;->A06()LX/02or;

    move-result-object v10

    iget-object v7, v0, LX/00TW;->A0W:LX/00fZ;

    move/from16 v6, p3

    invoke-static {p2, v6}, LX/00Z0;->A04(II)J

    move-result-wide v1

    const/4 v12, 0x0

    const/high16 v5, -0x80000000

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A06()I

    move-result v8

    iget v0, v11, LX/00b9;->A0D:I

    new-instance v4, LX/01i0;

    invoke-direct {v4, v10, v8, v0}, LX/01i0;-><init>(LX/02or;II)V

    iget-object v0, p0, LX/00UB;->A0G:Ljava/lang/Object;

    iput-object v0, p1, LX/01gI;->A03:Ljava/lang/Object;

    iput-object v4, p1, LX/01gI;->A02:Ljava/lang/Object;

    iget-boolean v4, p1, LX/01gI;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/01gI;->A04:Z

    :try_start_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v6, p1, LX/01gI;->A03:Ljava/lang/Object;

    iput-object v12, p1, LX/01gI;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/01gI;->A02:Ljava/lang/Object;

    iput-object v12, p1, LX/01gI;->A02:Ljava/lang/Object;

    new-instance v5, LX/00gG;

    invoke-direct {v5, p1, v6, v0}, LX/00gG;-><init>(LX/01gI;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/00fZ;->A00:LX/00gH;

    invoke-interface {v0, v5, v1, v2}, LX/00gH;->Evm(LX/00gG;J)I

    move-result p2

    const/16 p3, 0x0

    new-instance v11, LX/01jF;

    move-object p0, v12

    move-object p1, v12

    invoke-direct/range {v11 .. v16}, LX/01jF;-><init>(LX/0TAY;Ljava/lang/Object;Ljava/util/List;II)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v6, p1, LX/01gI;->A03:Ljava/lang/Object;

    iput-object v12, p1, LX/01gI;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/01gI;->A02:Ljava/lang/Object;

    iput-object v12, p1, LX/01gI;->A02:Ljava/lang/Object;

    new-instance v5, LX/00gG;

    invoke-direct {v5, p1, v6, v0}, LX/00gG;-><init>(LX/01gI;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/00fZ;->A00:LX/00gH;

    invoke-interface {v0, v5, v1, v2}, LX/00gH;->Evi(LX/00gG;J)I

    move-result p3

    const/4 p2, 0x0

    new-instance v11, LX/01jF;

    move-object p0, v12

    move-object p1, v12

    invoke-direct/range {v11 .. v16}, LX/01jF;-><init>(LX/0TAY;Ljava/lang/Object;Ljava/util/List;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-boolean v4, v3, LX/01gI;->A04:Z

    return-object v11

    :cond_1
    :try_start_1
    invoke-static {v1, v2}, LX/00Z0;->A05(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Min-content intrinsic-size probe expects exactly one axis bounded to AtMost: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v4, v3, LX/01gI;->A04:Z

    throw v0

    :cond_2
    check-cast v4, LX/00RK;

    iget-object v0, p0, LX/00UB;->A07:LX/0A8k;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v4, v10}, LX/00RK;->A0t(LX/02or;)I

    move-result p2

    const/16 p3, 0x0

    :goto_1
    new-instance v11, LX/01jF;

    move-object p0, v12

    move-object p1, v12

    invoke-direct/range {v11 .. v16}, LX/01jF;-><init>(LX/0TAY;Ljava/lang/Object;Ljava/util/List;II)V

    return-object v11

    :cond_3
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {v4, v10}, LX/00RK;->A0s(LX/02or;)I

    move-result p3

    const/4 p2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v1, v2}, LX/00Z0;->A05(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Min-content intrinsic-size probe expects exactly one axis bounded to AtMost: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/00UB;LX/01gI;II)LX/01jF;
    .locals 9

    iget-object v4, p1, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v4, LX/00b9;

    invoke-virtual {p0}, LX/00UB;->A02()LX/00TW;

    move-result-object v3

    iget-object v2, v3, LX/00TW;->A12:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v6, v0, LX/00fE;->A05:LX/06Tl;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v7, v0, LX/00fE;->A06:LX/02or;

    iget-object v5, v3, LX/00TW;->A0W:LX/00fZ;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A06()I

    move-result v1

    iget v0, v4, LX/00b9;->A0D:I

    new-instance v4, LX/01i0;

    invoke-direct {v4, v7, v1, v0}, LX/01i0;-><init>(LX/02or;II)V

    iget-object v0, p0, LX/00UB;->A0G:Ljava/lang/Object;

    iput-object v0, p1, LX/01gI;->A03:Ljava/lang/Object;

    iput-object v4, p1, LX/01gI;->A02:Ljava/lang/Object;

    invoke-static {p2, p3}, LX/00Z0;->A04(II)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00Z1;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, LX/00Z1;->A02(J)I

    move-result v0

    invoke-virtual {v5, p1, v1, v0}, LX/00fZ;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v2

    invoke-interface {v2}, LX/0TAY;->getWidth()I

    move-result v5

    invoke-interface {v2}, LX/0TAY;->getHeight()I

    move-result v6

    invoke-interface {v2}, LX/0TAY;->CNG()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v4, LX/01i0;->A00:Ljava/util/List;

    new-instance v1, LX/01jF;

    invoke-direct/range {v1 .. v6}, LX/01jF;-><init>(LX/0TAY;Ljava/lang/Object;Ljava/util/List;II)V

    return-object v1

    :cond_0
    check-cast v6, LX/00RK;

    iget-object v2, p0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {p0}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-boolean v1, v0, LX/00TW;->A0x:Z

    invoke-virtual {p0}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-object v0, v0, LX/00TW;->A0E:Landroid/graphics/drawable/Drawable;

    new-instance p1, LX/00UC;

    invoke-direct {p1, v0, v2, v1}, LX/00UC;-><init>(Landroid/graphics/drawable/Drawable;LX/0A8k;Z)V

    const/high16 v0, -0x80000000

    new-instance p0, LX/00RX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/00RX;->A01:I

    iput v0, p0, LX/00RX;->A00:I

    invoke-virtual {v6}, LX/00RK;->A10()LX/00VD;

    move-result-object v8

    invoke-virtual/range {v6 .. v12}, LX/00RK;->A1D(LX/02or;LX/00VD;LX/00RX;LX/00UC;II)V

    iget v5, p0, LX/00RX;->A01:I

    iget v6, p0, LX/00RX;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/01jF;

    move-object v3, v8

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, LX/01jF;-><init>(LX/0TAY;Ljava/lang/Object;Ljava/util/List;II)V

    return-object v1
.end method

.method private final A04(LX/00UE;LX/00UB;LX/01gI;LX/0GbO;ZZZ)LX/00UB;
    .locals 17

    move-object/from16 v5, p2

    move-object/from16 v3, p4

    invoke-virtual {v5}, LX/00UB;->A02()LX/00TW;

    move-result-object v4

    invoke-static {v5, v4, v3}, LX/01h0;->A06(LX/00UB;LX/00TW;LX/0GbO;)LX/00UB;

    move-result-object v2

    new-instance v0, Landroid/util/Pair;

    move-object/from16 v12, p3

    invoke-direct {v0, v12, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object/from16 v9, p0

    move/from16 v15, p6

    if-eqz p6, :cond_4

    instance-of v0, v4, LX/01g4;

    if-eqz v0, :cond_4

    iget-object v6, v5, LX/00UB;->A06:LX/00UB;

    invoke-virtual {v4}, LX/00TW;->A04()LX/06Tl;

    move-result-object v0

    invoke-static {v0}, LX/06Tl;->A09(LX/06Tl;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/00UB;->A0N:Z

    if-nez v0, :cond_5

    invoke-direct {v9, v6}, LX/01h0;->A0I(LX/00UB;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v6, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v1, LX/01h9;

    if-eqz v0, :cond_8

    check-cast v1, LX/01h9;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/01h9;->A00:LX/0GbO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    invoke-virtual {v0}, Lcom/facebook/yoga/YogaNodeJNIBase;->cloneWithChildren()Lcom/facebook/yoga/YogaNodeJNIBase;

    move-result-object v0

    invoke-direct {v9, v6, v12, v0}, LX/01h0;->A07(LX/00UB;LX/01gI;LX/0GbO;)LX/00UB;

    move-result-object v0

    iput-object v0, v2, LX/00UB;->A06:LX/00UB;

    :cond_0
    :goto_0
    move-object/from16 v7, p1

    if-eqz p1, :cond_1

    iput-object v7, v2, LX/00UB;->A04:LX/00UE;

    :cond_1
    move/from16 v14, p5

    move/from16 v16, p7

    if-eqz p7, :cond_2

    invoke-direct {v9, v2, v4, v12, v14}, LX/01h0;->A0E(LX/00UB;LX/00TW;LX/01gI;Z)V

    :cond_2
    iget-object v6, v5, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_7

    if-eqz p1, :cond_3

    iget-object v1, v7, LX/00UE;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00UE;

    :goto_2
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00UB;

    iget-object v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GbO;

    if-eqz v13, :cond_6

    invoke-direct/range {v9 .. v16}, LX/01h0;->A04(LX/00UE;LX/00UB;LX/01gI;LX/0GbO;ZZZ)LX/00UB;

    move-result-object v1

    iget-object v0, v2, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move-object v10, v8

    goto :goto_2

    :cond_4
    sget-boolean v0, LX/00IS;->remeasureDeferredNodesInCachedSubtree:Z

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/01g4;

    if-eqz v0, :cond_0

    :cond_5
    iget-wide v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeMarkDirtyJNI(J)V

    goto :goto_0

    :cond_6
    const-string v1, "YogaNode does not have children"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-object v2

    :cond_8
    invoke-static {v6}, LX/01h9;->A00(LX/00UB;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/00UE;LX/00TW;LX/01h0;LX/01gI;LX/0GbO;ZZZ)LX/00UB;
    .locals 26

    const-string/jumbo v5, "layout.buildYogaTreeFromCache:"

    move-object/from16 v6, p3

    iget-object v3, v6, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v3, LX/00b9;

    if-eqz v3, :cond_37

    iget-object v2, v3, LX/00b9;->A0I:LX/00p1;

    move-object/from16 v8, p1

    iget-object v9, v8, LX/00TW;->A12:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v1

    iget-object v0, v2, LX/00p1;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v4, v6, LX/01gI;->A01:LX/01g9;

    if-eqz v4, :cond_36

    iget-object v0, v4, LX/01g9;->A01:LX/01l9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01l9;->A01:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    check-cast v17, LX/01h2;

    iget-object v0, v3, LX/00b9;->A0A:Ljava/util/Set;

    if-eqz v0, :cond_3

    instance-of v0, v8, LX/01g4;

    if-eqz v0, :cond_3

    if-eqz v17, :cond_2d

    invoke-virtual/range {v17 .. v17}, LX/01h2;->A02()LX/0TAY;

    move-result-object v11

    :goto_0
    instance-of v0, v11, LX/00UB;

    if-eqz v0, :cond_2c

    check-cast v11, LX/00UB;

    if-eqz v11, :cond_2c

    iget-object v0, v11, LX/00UB;->A06:LX/00UB;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, LX/00TW;->A07()LX/06Ty;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/00b9;->A02(LX/06Ty;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    if-nez v10, :cond_5

    if-nez v15, :cond_5

    invoke-virtual {v2, v1}, LX/00p1;->A01(LX/06Ty;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v14, 0x1

    :cond_6
    if-eqz p5, :cond_24

    move-object/from16 v0, p0

    invoke-static {v0, v3, v8}, LX/01h0;->A00(LX/00UE;LX/00b9;LX/00TW;)LX/00UE;

    move-result-object v2

    :cond_7
    :goto_2
    iget-object v0, v8, LX/00TW;->A0U:LX/0Llp;

    const/4 v11, 0x1

    if-nez v0, :cond_23

    const/4 v11, 0x0

    const/4 v1, 0x0

    if-eqz v17, :cond_8

    invoke-virtual/range {v17 .. v17}, LX/01h2;->A02()LX/0TAY;

    move-result-object v1

    :cond_8
    instance-of v0, v1, LX/00UB;

    if-eqz v0, :cond_23

    check-cast v1, LX/00UB;

    if-eqz v1, :cond_23

    iget-boolean v0, v1, LX/00UB;->A0N:Z

    if-nez v0, :cond_23

    iget-object v0, v1, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v0, LX/01h9;

    if-eqz v0, :cond_23

    :goto_3
    const-string/jumbo v16, "null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult"

    move/from16 p1, p6

    move/from16 v18, p7

    if-eqz v17, :cond_9

    if-nez v14, :cond_9

    invoke-virtual/range {v17 .. v17}, LX/01h2;->A02()LX/0TAY;

    move-result-object v4

    goto/16 :goto_f

    :cond_9
    if-nez v11, :cond_e

    iget v0, v8, LX/00TW;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/01g9;->A01:LX/01l9;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/01l9;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    check-cast v0, LX/01h2;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/01h2;->A02()LX/0TAY;

    move-result-object v4

    instance-of v0, v4, LX/00UB;

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, LX/00UB;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/00UB;->A07:LX/0A8k;

    :goto_4
    instance-of v0, v0, LX/01h9;

    if-eqz v0, :cond_e

    if-eqz v10, :cond_c

    if-eqz v15, :cond_e

    :cond_c
    if-nez v4, :cond_16

    invoke-static/range {v16 .. v16}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    instance-of v11, v8, LX/01g4;

    if-eqz v11, :cond_14

    sget-object v1, LX/00UD;->A00:LX/0EmO;

    new-instance v0, LX/01h5;

    invoke-direct {v0, v1}, LX/01h5;-><init>(LX/0EmO;)V

    new-instance v4, LX/03JC;

    invoke-direct {v4, v0}, LX/01h6;-><init>(LX/0GbO;)V

    :goto_5
    if-eqz p5, :cond_13

    new-instance v12, LX/08Nk;

    invoke-direct {v12}, LX/08Nk;-><init>()V

    xor-int/lit8 v1, v11, 0x1

    new-instance v0, LX/08Oa;

    invoke-direct {v0, v12, v1}, LX/08Oa;-><init>(LX/08Nk;Z)V

    new-instance v13, LX/01h8;

    invoke-direct {v13, v0, v4, v11}, LX/01h8;-><init>(LX/08Oa;LX/0Fim;Z)V

    :goto_6
    check-cast v13, LX/0Fim;

    if-eqz v11, :cond_12

    move-object v5, v8

    check-cast v5, LX/01g4;

    move-object v1, v4

    check-cast v1, LX/03JC;

    invoke-static {v13, v5, v1, v6}, LX/01h0;->A0C(LX/0Fim;LX/00TW;LX/01h6;LX/01gI;)V

    iget-object v0, v1, LX/03JC;->A01:[I

    iput-object v0, v5, LX/01g4;->A02:[I

    iget-object v0, v1, LX/03JC;->A00:LX/00UQ;

    iput-object v0, v5, LX/01g4;->A01:LX/00UQ;

    iget-object v0, v1, LX/03JC;->A02:[Z

    iput-object v0, v5, LX/01g4;->A03:[Z

    :cond_f
    :goto_7
    iget-object v5, v4, LX/01h6;->A08:LX/0GbO;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v1, v0, LX/00fE;->A05:LX/06Tl;

    instance-of v0, v1, LX/00RK;

    const/4 v13, 0x0

    if-eqz v0, :cond_10

    check-cast v1, LX/00RK;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/00RK;->A10()LX/00VD;

    move-result-object v13

    :cond_10
    iget-object v0, v4, LX/01h6;->A06:LX/01h1;

    move-object/from16 v17, v0

    iget-object v15, v4, LX/01h6;->A01:LX/01h1;

    iget-object v14, v4, LX/01h6;->A05:LX/01h1;

    iget-object v11, v4, LX/01h6;->A03:LX/01h1;

    iget-object v9, v4, LX/01h6;->A04:LX/01h1;

    iget-object v1, v4, LX/01h6;->A02:LX/01h1;

    new-instance v0, LX/01h9;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 p0, v1

    invoke-direct/range {v19 .. v26}, LX/01h9;-><init>(LX/0GbO;LX/01h1;LX/01h1;LX/01h1;LX/01h1;LX/01h1;LX/01h1;)V

    invoke-virtual {v8, v0}, LX/00TW;->A08(LX/0A8k;)LX/00UB;

    move-result-object v9

    iput-object v13, v9, LX/00UB;->A0G:Ljava/lang/Object;

    iget-object v0, v4, LX/01h6;->A00:LX/00Cm;

    if-eqz v0, :cond_11

    invoke-virtual {v9, v0}, LX/00UB;->A04(LX/00Cl;)V

    :cond_11
    iput-object v12, v9, LX/00UB;->A0B:LX/08Nk;

    goto :goto_9

    :cond_12
    instance-of v0, v8, LX/01Zm;

    if-nez v0, :cond_f

    invoke-static {v13, v8, v4, v6}, LX/01h0;->A0C(LX/0Fim;LX/00TW;LX/01h6;LX/01gI;)V

    goto :goto_7

    :cond_13
    const/4 v12, 0x0

    move-object v13, v4

    goto :goto_6

    :cond_14
    instance-of v4, v8, LX/01Zm;

    sget-object v1, LX/00UD;->A00:LX/0EmO;

    new-instance v0, LX/01h5;

    if-eqz v4, :cond_15

    invoke-direct {v0, v1}, LX/01h5;-><init>(LX/0EmO;)V

    new-instance v4, LX/02Nj;

    invoke-direct {v4, v0}, LX/01h6;-><init>(LX/0GbO;)V

    iget-object v0, v4, LX/01h6;->A08:LX/0GbO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v5, 0x1

    invoke-static {v0, v1, v5}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetDisplayJNI(JI)V

    goto/16 :goto_5

    :cond_15
    invoke-direct {v0, v1}, LX/01h5;-><init>(LX/0EmO;)V

    new-instance v4, LX/01h6;

    invoke-direct {v4, v0}, LX/01h6;-><init>(LX/0GbO;)V

    goto/16 :goto_5

    :cond_16
    check-cast v4, LX/00UB;

    iget-object v1, v4, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v1, LX/01h9;

    if-eqz v0, :cond_22

    check-cast v1, LX/01h9;

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/01h9;->A00:LX/0GbO;

    invoke-virtual {v0}, LX/0GbO;->cloneWithoutChildren()LX/0GbO;

    move-result-object v5

    invoke-static {v4, v8, v5}, LX/01h0;->A06(LX/00UB;LX/00TW;LX/0GbO;)LX/00UB;

    move-result-object v9

    if-eqz v15, :cond_18

    iget-object v0, v4, LX/00UB;->A06:LX/00UB;

    iput-object v0, v9, LX/00UB;->A06:LX/00UB;

    :goto_8
    move-object v0, v5

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeMarkDirtyJNI(J)V

    :cond_17
    :goto_9
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v6, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    if-eqz v2, :cond_1a

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_18
    instance-of v0, v8, LX/01g4;

    if-eqz v0, :cond_17

    if-eqz v14, :cond_17

    goto :goto_8

    :cond_19
    check-cast v0, LX/00UB;

    invoke-static {v2, v3, v0, v8, v10}, LX/01h0;->A0G(LX/00UE;LX/00b9;LX/00UB;LX/00TW;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeMarkDirtyJNI(J)V

    :cond_1a
    iget-object v0, v8, LX/00TW;->A0U:LX/0Llp;

    if-eqz v0, :cond_1b

    const/4 v3, 0x1

    iput-boolean v3, v9, LX/00UB;->A0N:Z

    new-instance v0, LX/08Ne;

    invoke-direct {v0, v2, v8, v6}, LX/08Ne;-><init>(LX/00UE;LX/00TW;LX/01gI;)V

    iput-object v0, v9, LX/00UB;->A0D:LX/08Ne;

    sget-object v0, LX/08Ng;->A00:LX/08Ng;

    iput-object v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->measureFunction:LX/0Lng;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasMeasureFuncJNI(JZ)V

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetNodeTypeJNI(JI)V

    const/4 v2, 0x0

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetMinContentWidthJNI(JF)V

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetMinContentHeightJNI(JF)V

    return-object v9

    :cond_1b
    move-object/from16 v11, p2

    if-eqz p7, :cond_1c

    move/from16 v0, p1

    invoke-direct {v11, v9, v8, v6, v0}, LX/01h0;->A0E(LX/00UB;LX/00TW;LX/01gI;Z)V

    :cond_1c
    iget-object v0, v8, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v12, :cond_35

    iget-object v0, v8, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/00TW;

    const/16 v19, 0x0

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move/from16 v24, v7

    move/from16 v25, p1

    move/from16 p0, v18

    move-object/from16 v21, v11

    invoke-static/range {v19 .. v26}, LX/01h0;->A05(LX/00UE;LX/00TW;LX/01h0;LX/01gI;LX/0GbO;ZZZ)LX/00UB;

    move-result-object v14

    iget-object v1, v14, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v1, LX/01h9;

    if-eqz v0, :cond_21

    check-cast v1, LX/01h9;

    if-eqz v1, :cond_21

    iget-object v3, v1, LX/01h9;->A00:LX/0GbO;

    iget-object v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :goto_b
    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    if-eqz v0, :cond_1e

    move-object v1, v3

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->owner:Lcom/facebook/yoga/YogaNodeJNIBase;

    if-nez v0, :cond_34

    iget-object v2, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    if-nez v2, :cond_1d

    const/4 v0, 0x4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    :cond_1d
    invoke-interface {v2, v13, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-object v4, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->owner:Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v2, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget-wide v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v2, v3, v0, v1, v13}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeInsertChildJNI(JJI)V

    :cond_1e
    iget-object v0, v9, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v14, LX/00UB;->A0N:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/00UB;->A0N:Z

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_20
    const/4 v13, 0x0

    goto :goto_b

    :cond_21
    invoke-static {v14}, LX/01h9;->A00(LX/00UB;)V

    goto :goto_d

    :cond_22
    invoke-static {v4}, LX/01h9;->A00(LX/00UB;)V

    goto :goto_d

    :cond_23
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_24
    iget-boolean v0, v3, LX/00b9;->A0B:Z

    const/4 v2, 0x0

    if-nez v0, :cond_7

    if-nez p4, :cond_28

    invoke-static {v3, v8}, LX/01h0;->A01(LX/00b9;LX/00TW;)LX/00UE;

    move-result-object v11

    :goto_c
    if-eqz v11, :cond_7

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v1, v0, LX/00fE;->A05:LX/06Tl;

    if-eqz p4, :cond_25

    invoke-static {v1}, LX/06Tl;->A09(LX/06Tl;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/4 v12, 0x0

    :cond_26
    iget-object v0, v11, LX/00UE;->A0E:LX/06Tl;

    if-eq v1, v0, :cond_27

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    if-eqz v12, :cond_7

    :cond_27
    move-object v2, v11

    goto/16 :goto_2

    :cond_28
    move-object/from16 v0, p4

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type android.util.Pair<*, *>"

    if-nez v1, :cond_29

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult"

    if-nez v1, :cond_2a

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_d

    :cond_2a
    check-cast v1, LX/00UB;

    iget-object v12, v1, LX/00UB;->A04:LX/00UE;

    if-eqz v12, :cond_7

    invoke-virtual {v1}, LX/00UB;->A02()LX/00TW;

    move-result-object v13

    iget-object v0, v13, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v1, :cond_7

    iget-object v0, v13, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2b

    const/4 v0, -0x1

    if-eq v11, v0, :cond_7

    iget-object v1, v12, LX/00UE;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_7

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00UE;

    goto :goto_c

    :cond_2b
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_2c
    move-object v0, v8

    check-cast v0, LX/01g4;

    iget-object v0, v0, LX/01g4;->A04:LX/00TW;

    if-nez v0, :cond_2

    move-object v0, v1

    goto/16 :goto_1

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_0

    :goto_f
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v8}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2e
    sget-object v11, LX/01h0;->A00:LX/01h0;

    if-nez v4, :cond_2f

    invoke-static/range {v16 .. v16}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    check-cast v4, LX/00UB;

    iget-object v1, v4, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v1, LX/01h9;

    if-eqz v0, :cond_31

    check-cast v1, LX/01h9;

    if-eqz v1, :cond_31

    iget-object v0, v1, LX/01h9;->A00:LX/0GbO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    invoke-virtual {v0}, Lcom/facebook/yoga/YogaNodeJNIBase;->cloneWithChildren()Lcom/facebook/yoga/YogaNodeJNIBase;

    move-result-object v15

    move-object v14, v6

    move/from16 v16, p1

    move/from16 v17, p1

    move-object v12, v2

    move-object v13, v4

    invoke-direct/range {v11 .. v18}, LX/01h0;->A04(LX/00UE;LX/00UB;LX/01gI;LX/0GbO;ZZZ)LX/00UB;

    move-result-object v9

    sget-boolean v0, LX/00IS;->customLayoutShadowValidation:Z

    if-eqz v0, :cond_32

    iget-object v1, v3, LX/00b9;->A02:LX/00Cm;

    if-nez v1, :cond_30

    const/4 v0, 0x6

    new-instance v1, LX/00Cm;

    invoke-direct {v1, v0}, LX/00Cm;-><init>(I)V

    iput-object v1, v3, LX/00b9;->A02:LX/00Cm;

    :cond_30
    invoke-virtual {v1, v9}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_31
    invoke-static {v4}, LX/01h9;->A00(LX/00UB;)V

    goto :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_32
    :goto_11
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-object v9

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_33
    throw v1

    :cond_34
    const-string v1, "Child already has a parent, it must be removed first."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    return-object v9

    :cond_36
    const-string v1, "Trying to access the LayoutCache from outside a layout call"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    const-string v1, "RenderContext cannot be null when building YogaTree."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(LX/00UB;LX/00TW;LX/0GbO;)LX/00UB;
    .locals 8

    iget-object v1, p0, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v1, LX/01h9;

    if-eqz v0, :cond_0

    check-cast v1, LX/01h9;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/01h9;->A06:LX/01h1;

    iget-object v3, v1, LX/01h9;->A01:LX/01h1;

    iget-object v4, v1, LX/01h9;->A05:LX/01h1;

    iget-object v5, v1, LX/01h9;->A03:LX/01h1;

    iget-object v6, v1, LX/01h9;->A04:LX/01h1;

    iget-object v7, v1, LX/01h9;->A02:LX/01h1;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/01h9;

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, LX/01h9;-><init>(LX/0GbO;LX/01h1;LX/01h1;LX/01h1;LX/01h1;LX/01h1;LX/01h1;)V

    invoke-virtual {p1, v0}, LX/00TW;->A08(LX/0A8k;)LX/00UB;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00UB;->A05(LX/00UB;)V

    return-object v0

    :cond_0
    invoke-static {p0}, LX/01h9;->A00(LX/00UB;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A07(LX/00UB;LX/01gI;LX/0GbO;)LX/00UB;
    .locals 6

    invoke-virtual {p1}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-static {p1, v0, p3}, LX/01h0;->A06(LX/00UB;LX/00TW;LX/0GbO;)LX/00UB;

    move-result-object v5

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v0, p3, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    iget-object v4, p1, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00UB;

    iget-object v0, p3, Lcom/facebook/yoga/YogaNodeJNIBase;->children:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbO;

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, p2, v0}, LX/01h0;->A07(LX/00UB;LX/01gI;LX/0GbO;)LX/00UB;

    move-result-object v1

    iget-object v0, v5, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "YogaNode does not have children"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v5
.end method

.method public static final A08(LX/00UB;)LX/06P1;
    .locals 10

    invoke-virtual {p0}, LX/00UB;->A02()LX/00TW;

    move-result-object v6

    iget-object v1, p0, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v1, LX/01h9;

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/0A8k;->A06()I

    move-result v0

    invoke-static {v0}, LX/08TY;->A00(I)LX/01h7;

    move-result-object v1

    :cond_0
    sget-object v0, LX/01h7;->A05:LX/01h7;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    iget-object v3, v6, LX/00TW;->A13:[F

    iget-object v5, v6, LX/00TW;->A14:[I

    if-eqz v7, :cond_c

    sget-object v4, LX/01Wj;->A08:LX/01Wj;

    sget-object v2, LX/01Wj;->A07:LX/01Wj;

    :goto_0
    new-instance v1, LX/06P0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/00TW;->A0C:Landroid/graphics/PathEffect;

    iput-object v0, v1, LX/06P0;->A08:Landroid/graphics/PathEffect;

    invoke-static {v4, v5}, LX/00VF;->A01(LX/01Wj;[I)I

    move-result v0

    iput v0, v1, LX/06P0;->A05:I

    sget-object v0, LX/01Wj;->A0A:LX/01Wj;

    invoke-static {v0, v5}, LX/00VF;->A01(LX/01Wj;[I)I

    move-result v0

    iput v0, v1, LX/06P0;->A07:I

    invoke-static {v2, v5}, LX/00VF;->A01(LX/01Wj;[I)I

    move-result v0

    iput v0, v1, LX/06P0;->A06:I

    sget-object v0, LX/01Wj;->A04:LX/01Wj;

    invoke-static {v0, v5}, LX/00VF;->A01(LX/01Wj;[I)I

    move-result v0

    iput v0, v1, LX/06P0;->A04:I

    iget-object v2, p0, LX/00UB;->A07:LX/0A8k;

    if-eqz v7, :cond_b

    invoke-virtual {v2}, LX/0A8k;->A03()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    iput v0, v1, LX/06P0;->A01:F

    invoke-virtual {v2}, LX/0A8k;->A04()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/06P0;->A03:F

    if-eqz v7, :cond_a

    invoke-virtual {v2}, LX/0A8k;->A02()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    iput v0, v1, LX/06P0;->A02:F

    invoke-virtual {v2}, LX/0A8k;->A01()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/06P0;->A00:F

    const/4 v8, 0x4

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/06P0;->A09:[F

    new-instance v3, LX/06P1;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v3, LX/06P1;->A03:LX/06P0;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/06P1;->A00:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/06P1;->A02:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/06P1;->A01:Landroid/graphics/Path;

    iget-object v7, v1, LX/06P0;->A09:[F

    const/4 v5, 0x1

    if-eqz v7, :cond_4

    array-length p0, v7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_3
    if-ge v4, p0, :cond_6

    aget v1, v7, v4

    cmpl-float v0, v1, v9

    if-lez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    if-nez v4, :cond_5

    move v2, v1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    cmpg-float v0, v2, v1

    if-eqz v0, :cond_3

    iput-boolean v5, v3, LX/06P1;->A04:Z

    :cond_6
    iget-boolean v0, v3, LX/06P1;->A04:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    if-eq p0, v0, :cond_8

    new-array v4, v0, [F

    const/4 v2, 0x0

    :cond_7
    mul-int/lit8 v1, v2, 0x2

    aget v0, v7, v2

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    aget v0, v7, v2

    aput v0, v4, v1

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_7

    iget-object v0, v3, LX/06P1;->A03:LX/06P0;

    iput-object v4, v0, LX/06P0;->A09:[F

    :cond_8
    :goto_4
    iget-object v1, v3, LX/06P1;->A00:Landroid/graphics/Paint;

    iget-object v0, v3, LX/06P1;->A03:LX/06P0;

    iget-object v0, v0, LX/06P0;->A08:Landroid/graphics/PathEffect;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, v3, LX/06P1;->A00:Landroid/graphics/Paint;

    iget-object v0, v3, LX/06P1;->A03:LX/06P0;

    iget-object v0, v0, LX/06P0;->A08:Landroid/graphics/PathEffect;

    if-nez v0, :cond_9

    if-nez v6, :cond_9

    const/4 v5, 0x0

    :cond_9
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, v3, LX/06P1;->A00:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_a
    invoke-virtual {v2}, LX/0A8k;->A03()I

    move-result v0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v2}, LX/0A8k;->A02()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    sget-object v4, LX/01Wj;->A07:LX/01Wj;

    sget-object v2, LX/01Wj;->A08:LX/01Wj;

    goto/16 :goto_0

    :cond_d
    check-cast v1, LX/01h9;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/01h9;->A00:LX/0GbO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_e

    const/4 v0, 0x5

    aget v0, v1, v0

    float-to-int v2, v0

    :goto_5
    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const-string v1, "Unknown enum value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget v2, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->mLayoutDirection:I

    goto :goto_5

    :cond_f
    sget-object v1, LX/01h7;->A05:LX/01h7;

    goto :goto_6

    :cond_10
    sget-object v1, LX/01h7;->A03:LX/01h7;

    goto :goto_6

    :cond_11
    sget-object v1, LX/01h7;->A04:LX/01h7;

    :goto_6
    sget-object v0, LX/01h7;->A03:LX/01h7;

    if-ne v1, v0, :cond_0

    const-string v1, "Direction cannot be resolved before layout calculation"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {p0}, LX/01h9;->A00(LX/00UB;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/01hN;LX/01gI;II)LX/01jI;
    .locals 7

    const-string/jumbo v4, "layout.resolveDeferredNode:"

    iget-object v6, p0, LX/00UB;->A0R:LX/00TW;

    check-cast v6, LX/01g4;

    invoke-virtual {v6}, LX/00TW;->A04()LX/06Tl;

    move-result-object v5

    iget-object v3, p1, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v3, LX/00b9;

    iget-boolean v0, v3, LX/00b9;->A0B:Z

    if-nez v0, :cond_6

    iget-object v2, v6, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v6, LX/01g4;->A00:LX/02or;

    if-nez v2, :cond_1

    iget-object v2, v3, LX/00b9;->A03:LX/02or;

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {v5}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Null component context during measure"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v2, v0, LX/00fE;->A06:LX/02or;

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    invoke-static {v2, p0, v3, p2, p3}, LX/00bD;->A01(LX/02or;LX/01hN;LX/00b9;II)LX/00UB;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A0B()I

    move-result v3

    invoke-virtual {v0}, LX/0A8k;->A05()I

    move-result v2

    iget-object v0, v1, LX/00UB;->A0G:Ljava/lang/Object;

    new-instance v1, LX/01jI;

    invoke-direct {v1, v0, v3, v2}, LX/01jI;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/01jI;

    invoke-direct {v1, v2, v0, v0}, LX/01jI;-><init>(Ljava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    throw v1

    :cond_6
    invoke-virtual {v5}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": To measure a component outside of a layout calculation use Component#measureMightNotCacheInternalNode."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0A(LX/00UB;LX/01gI;II)LX/01jI;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v0, LX/00b9;

    iput-boolean v1, p0, LX/00UB;->A0O:Z

    iget-object v0, v0, LX/00b9;->A06:LX/06Ud;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/06Ud;->A07:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/01jI;

    invoke-direct {v1}, LX/01jI;-><init>()V

    :goto_0
    iget-boolean v0, p0, LX/00UB;->A0K:Z

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/00UB;->A02:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v4, v0

    iget v0, v1, LX/01jI;->A01:I

    if-ne v4, v0, :cond_0

    and-long/2addr v2, v6

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v2, v0

    iget v0, v1, LX/01jI;->A00:I

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/00UB;->A08:LX/00UF;

    :cond_1
    iget v0, v1, LX/01jI;->A01:I

    iget v2, v1, LX/01jI;->A00:I

    iput p2, p0, LX/00UB;->A01:I

    iput p3, p0, LX/00UB;->A00:I

    int-to-float v0, v0

    int-to-float v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v2

    or-long/2addr v2, v4

    iput-wide v2, p0, LX/00UB;->A02:J

    iget-boolean v0, v1, LX/01jI;->A02:Z

    iput-boolean v0, p0, LX/00UB;->A0M:Z

    return-object v1

    :cond_2
    invoke-virtual {p0}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-object v0, v0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v10, v0, LX/00fE;->A05:LX/06Tl;

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    const-string v9, " Measured Height: "

    const-string v8, " Measured width : "

    const-string v7, " HeightSpec: "

    const-string v6, " WidthSpec: "

    const-string v5, "MeasureOutput not set, Component is: "

    if-nez v0, :cond_5

    :try_start_0
    instance-of v0, p0, LX/01hN;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/01hN;

    invoke-static {v0, p1, p2, p3}, LX/01h0;->A09(LX/01hN;LX/01gI;II)LX/01jI;

    move-result-object v1

    :goto_1
    iget v4, v1, LX/01jI;->A01:I

    goto :goto_2

    :cond_3
    invoke-static {p0, p1, p2, p3}, LX/01h0;->A0B(LX/00UB;LX/01gI;II)LX/01jI;

    move-result-object v1

    goto :goto_1

    :goto_2
    if-ltz v4, :cond_4

    iget v0, v1, LX/01jI;->A00:I

    if-ltz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/00YZ;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, LX/00YZ;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v1, LX/01jI;->A00:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-virtual {v0}, LX/00TW;->A06()LX/02or;

    move-result-object v0

    invoke-static {v0, v1}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    new-instance v1, LX/01jI;

    invoke-direct {v1}, LX/01jI;-><init>()V

    goto/16 :goto_0

    :cond_5
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-virtual {v10}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "measure:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v2

    const-string/jumbo v1, "widthSpec"

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "heightSpec"

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "componentId"

    iget v0, v10, LX/06Tl;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0Lwq;->flush()V

    :try_start_1
    instance-of v0, p0, LX/01hN;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/01hN;

    invoke-static {v0, p1, p2, p3}, LX/01h0;->A09(LX/01hN;LX/01gI;II)LX/01jI;

    move-result-object v1

    :goto_3
    iget v4, v1, LX/01jI;->A01:I

    goto :goto_4

    :cond_6
    invoke-static {p0, p1, p2, p3}, LX/01h0;->A0B(LX/00UB;LX/01gI;II)LX/01jI;

    move-result-object v1

    goto :goto_3

    :goto_4
    if-ltz v4, :cond_7

    iget v0, v1, LX/01jI;->A00:I

    if-ltz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {p2}, LX/00YZ;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, LX/00YZ;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v1, LX/01jI;->A00:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v1

    :try_start_2
    invoke-virtual {p0}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-virtual {v0}, LX/00TW;->A06()LX/02or;

    move-result-object v0

    invoke-static {v0, v1}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    new-instance v1, LX/01jI;

    invoke-direct {v1}, LX/01jI;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v1
.end method

.method public static final A0B(LX/00UB;LX/01gI;II)LX/01jI;
    .locals 12

    const-string/jumbo v4, "layout.onMeasure:"

    iget-object v2, p1, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v2, LX/00b9;

    invoke-virtual {p0}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-object v3, v0, LX/00TW;->A12:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v5, v0, LX/00fE;->A05:LX/06Tl;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-boolean v0, p0, LX/00UB;->A0J:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/00UB;->A04:LX/00UE;

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    iget v1, v3, LX/00UE;->A03:I

    if-ne v1, p2, :cond_0

    iget v0, v3, LX/00UE;->A00:I

    const/4 v6, 0x1

    if-eq v0, p3, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget v0, v3, LX/00UE;->A02:I

    invoke-static {v1, p2, v0}, LX/01h0;->A0F(III)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v3, LX/00UE;->A00:I

    iget v0, v3, LX/00UE;->A01:I

    invoke-static {v1, p3, v0}, LX/01h0;->A0F(III)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    if-nez v6, :cond_3

    if-eqz v7, :cond_5

    :cond_3
    iget v10, v3, LX/00UE;->A02:I

    iget v9, v3, LX/00UE;->A01:I

    iget-object v6, v3, LX/00UE;->A0C:Ljava/lang/Object;

    iget-object v2, v3, LX/00UE;->A09:LX/0TAY;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00UB;->A0L:Z

    iget-object v1, v3, LX/00UE;->A0D:Ljava/util/List;

    iget-object v0, v3, LX/00UE;->A04:LX/00Cl;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/00UB;->A04(LX/00Cl;)V

    :cond_4
    :goto_0
    iput-object v2, p0, LX/00UB;->A0E:LX/0TAY;

    iput-object v6, p0, LX/00UB;->A0G:Ljava/lang/Object;

    iput-object v1, p0, LX/00UB;->A0H:Ljava/util/List;

    new-instance v0, LX/01jI;

    invoke-direct {v0, v6, v10, v9}, LX/01jI;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_5
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_6
    iget v6, v2, LX/00b9;->A0F:I

    const-string/jumbo v2, "layout"

    const/4 v1, 0x1

    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v8

    iget v7, v8, LX/00gU;->A00:I

    if-ne v6, v7, :cond_8

    iget-boolean v0, v8, LX/00gU;->A03:Z

    if-eqz v0, :cond_8

    invoke-static {p0, p1, p2, p3}, LX/01h0;->A03(LX/00UB;LX/01gI;II)LX/01jF;

    move-result-object v0

    iget v10, v0, LX/01jF;->A01:I

    iget v9, v0, LX/01jF;->A00:I

    iget-object v2, v0, LX/01jF;->A02:LX/0TAY;

    iget-object v1, v0, LX/01jF;->A04:Ljava/util/List;

    iget-object v6, v0, LX/01jF;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/00UB;->A0G:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v11, p0, LX/00UB;->A09:LX/00UF;

    :goto_1
    sget-object v0, LX/00De;->A00:LX/00Cm;

    :goto_2
    invoke-virtual {p0, v0}, LX/00UB;->A04(LX/00Cl;)V

    goto :goto_5

    :cond_7
    iget-object v6, p0, LX/00UB;->A0G:Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v5, v8, LX/00gU;->A01:LX/00Cm;

    iget-object v4, v8, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v3, v8, LX/00gU;->A03:Z

    iput-object v11, v8, LX/00gU;->A01:LX/00Cm;

    iput v6, v8, LX/00gU;->A00:I

    iput-object v2, v8, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v1, v8, LX/00gU;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, p1, p2, p3}, LX/01h0;->A03(LX/00UB;LX/01gI;II)LX/01jF;

    move-result-object v0

    iget v10, v0, LX/01jF;->A01:I

    iget v9, v0, LX/01jF;->A00:I

    iget-object v2, v0, LX/01jF;->A02:LX/0TAY;

    iget-object v1, v0, LX/01jF;->A04:Ljava/util/List;

    iget-object v6, v0, LX/01jF;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/00UB;->A0G:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v11, p0, LX/00UB;->A09:LX/00UF;

    :goto_3
    iget-object v0, v8, LX/00gU;->A01:LX/00Cm;

    goto :goto_4

    :cond_9
    iget-object v6, p0, LX/00UB;->A0G:Ljava/lang/Object;

    goto :goto_3

    :goto_4
    if-nez v0, :cond_a

    sget-object v0, LX/00De;->A00:LX/00Cm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    iput-object v5, v8, LX/00gU;->A01:LX/00Cm;

    iput v7, v8, LX/00gU;->A00:I

    iput-object v4, v8, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v3, v8, LX/00gU;->A03:Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v5, v8, LX/00gU;->A01:LX/00Cm;

    iput v7, v8, LX/00gU;->A00:I

    iput-object v4, v8, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v3, v8, LX/00gU;->A03:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_b
    throw v1
.end method

.method public static final A0C(LX/0Fim;LX/00TW;LX/01h6;LX/01gI;)V
    .locals 5

    iget-object v2, p2, LX/01h6;->A08:LX/0GbO;

    iget-object v0, p1, LX/00TW;->A0T:LX/01f9;

    if-eqz v0, :cond_16

    iget v3, v0, LX/01f9;->A00:I

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const-string v0, "LayoutDirection(value="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Unknown LayoutDirection "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    sget-object v3, LX/01h7;->A05:LX/01h7;

    goto :goto_0

    :cond_1
    sget-object v3, LX/01h7;->A04:LX/01h7;

    goto :goto_0

    :cond_2
    sget-object v3, LX/01h7;->A03:LX/01h7;

    :goto_0
    check-cast v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/01h7;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetDirectionJNI(JI)V

    iget-object v3, p1, LX/00TW;->A0Z:LX/01Fl;

    if-eqz v3, :cond_3

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/01Fl;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexDirectionJNI(JI)V

    :cond_3
    iget-object v3, p1, LX/00TW;->A0a:LX/01Uf;

    if-eqz v3, :cond_4

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/01Uf;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetJustifyContentJNI(JI)V

    :cond_4
    iget-object v3, p1, LX/00TW;->A0X:LX/01Ue;

    if-eqz v3, :cond_5

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/01Ue;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignContentJNI(JI)V

    :cond_5
    iget-object v3, p1, LX/00TW;->A0Y:LX/01Ue;

    if-eqz v3, :cond_6

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/01Ue;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignItemsJNI(JI)V

    :cond_6
    iget-object v3, p1, LX/00TW;->A0d:LX/0UFA;

    if-eqz v3, :cond_7

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v3, v3, LX/0UFA;->A00:I

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexWrapJNI(JI)V

    :cond_7
    iget v0, p1, LX/00TW;->A03:I

    if-lez v0, :cond_8

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetGapJNI(JIF)V

    :cond_8
    iget v0, p1, LX/00TW;->A07:I

    if-lez v0, :cond_9

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetGapJNI(JIF)V

    :cond_9
    iget v0, p1, LX/00TW;->A02:I

    if-lez v0, :cond_a

    int-to-float v4, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetGapJNI(JIF)V

    :cond_a
    iget-object v0, p1, LX/00TW;->A0b:LX/0Lng;

    if-eqz v0, :cond_b

    iput-object v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->measureFunction:LX/0Lng;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasMeasureFuncJNI(JZ)V

    :cond_b
    iget-object v0, p1, LX/00TW;->A0c:LX/0Lng;

    if-eqz v0, :cond_c

    iput-object v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->minContentMeasureFunction:LX/0Lng;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasMinContentMeasureFuncJNI(JZ)V

    :cond_c
    iget-object v0, p1, LX/00TW;->A0b:LX/0Lng;

    const/4 v3, 0x0

    if-nez v0, :cond_d

    iget-object v0, p1, LX/00TW;->A0W:LX/00fZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v4, 0x1

    :cond_e
    iget-object v0, p1, LX/00TW;->A0W:LX/00fZ;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/00fZ;->A00:LX/00gH;

    invoke-interface {v0}, LX/00gH;->C5X()Z

    move-result v0

    :cond_f
    :goto_1
    if-eqz v4, :cond_10

    if-nez v0, :cond_10

    const/4 v4, 0x0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetMinContentWidthJNI(JF)V

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetMinContentHeightJNI(JF)V

    :cond_10
    invoke-virtual {p1, p0, p3}, LX/00TW;->A02(LX/0Fim;LX/01gI;)LX/00Cm;

    move-result-object v2

    iget v0, v2, LX/00Cl;->A01:I

    if-eqz v0, :cond_12

    iget-object v1, p2, LX/01h6;->A00:LX/00Cm;

    if-nez v1, :cond_11

    const/4 v0, 0x6

    new-instance v1, LX/00Cm;

    invoke-direct {v1, v0}, LX/00Cm;-><init>(I)V

    iput-object v1, p2, LX/01h6;->A00:LX/00Cm;

    :cond_11
    invoke-virtual {v1, v2}, LX/00Cm;->A08(LX/00Cl;)V

    :cond_12
    iget-boolean v0, p2, LX/01h6;->A07:Z

    if-nez v0, :cond_13

    instance-of v0, p0, LX/01h8;

    if-eqz v0, :cond_14

    check-cast p0, LX/01h8;

    iget-object v0, p0, LX/01h8;->A00:LX/08Oa;

    iget-boolean v0, v0, LX/08Oa;->A01:Z

    if-eqz v0, :cond_14

    :cond_13
    const/4 v3, 0x1

    :cond_14
    iput-boolean v3, p1, LX/00TW;->A0x:Z

    return-void

    :cond_15
    iget-object v0, p1, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A05:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0f()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    goto :goto_1

    :cond_16
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final A0D(LX/00b9;LX/00UB;LX/00TW;)V
    .locals 6

    invoke-virtual {p3}, LX/00TW;->A07()LX/06Ty;

    move-result-object v5

    iget-object v0, p1, LX/00b9;->A03:LX/02or;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02or;->A0C:LX/00l4;

    if-eqz v0, :cond_1

    iget v4, v0, LX/00l4;->A00:I

    :goto_0
    const/4 v3, 0x1

    const-string/jumbo v2, "style-transition-reflow-size"

    const/4 v1, 0x0

    new-instance v0, LX/01Gl;

    invoke-direct {v0, v5, v2, v1}, LX/01Gl;-><init>(LX/06Ty;Ljava/lang/Object;I)V

    new-instance v1, LX/00gS;

    invoke-direct {v1, v0, v4}, LX/00gS;-><init>(LX/01Gl;I)V

    iget-object v0, p2, LX/00UB;->A03:LX/00Cm;

    if-nez v0, :cond_0

    new-instance v0, LX/00Cm;

    invoke-direct {v0, v3}, LX/00Cm;-><init>(I)V

    iput-object v0, p2, LX/00UB;->A03:LX/00Cm;

    :cond_0
    invoke-virtual {v0, v1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/00b9;->A0A:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p1, LX/00b9;->A08:LX/00m5;

    iget-object v0, v0, LX/00m5;->A00:LX/00Cj;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fap;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Fap;->A00:LX/02Bj;

    invoke-virtual {v0}, LX/02Bj;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Fap;->A00:LX/02Bj;

    iget-object v0, v0, LX/02Bj;->A0B:Ljava/lang/Object;

    check-cast v0, LX/02Pk;

    iget-wide v3, v0, LX/02Pk;->A00:J

    iget-object v1, p2, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v1, LX/01h9;

    if-eqz v0, :cond_a

    check-cast v1, LX/01h9;

    if-eqz v1, :cond_a

    iget-object v5, v1, LX/01h9;->A00:LX/0GbO;

    invoke-static {v3, v4}, LX/02Pk;->A00(J)I

    move-result v0

    int-to-float v2, v0

    check-cast v5, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v5, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v2, v0

    iget-wide v0, v5, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    return-void

    :cond_1
    iget v4, p1, LX/00b9;->A0F:I

    goto :goto_0

    :cond_2
    iget-object v1, p2, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v1, LX/01h9;

    if-eqz v0, :cond_a

    check-cast v1, LX/01h9;

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/01h9;->A00:LX/0GbO;

    iget-object v2, v1, LX/01h9;->A06:LX/01h1;

    iget-object v0, v2, LX/01h1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    if-eq v1, v3, :cond_8

    move-object v2, v4

    check-cast v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/01h1;

    move-result-object v0

    iget-object v1, v0, LX/01h1;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    :cond_3
    :goto_1
    iget-object v1, p2, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v1, LX/01h9;

    if-eqz v0, :cond_a

    check-cast v1, LX/01h9;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/01h9;->A01:LX/01h1;

    iget-object v0, v2, LX/01h1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    if-eq v1, v3, :cond_6

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/01h1;

    move-result-object v0

    iget-object v1, v0, LX/01h1;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    :cond_4
    :goto_2
    iget-object v0, p1, LX/00b9;->A09:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p1, LX/00b9;->A09:Ljava/util/List;

    :cond_5
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iget v2, v2, LX/01h1;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightPercentJNI(JF)V

    goto :goto_2

    :cond_7
    iget v2, v2, LX/01h1;->A00:F

    check-cast v4, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v4, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    goto :goto_2

    :cond_8
    iget v2, v2, LX/01h1;->A00:F

    move-object v0, v4

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthPercentJNI(JF)V

    goto :goto_1

    :cond_9
    iget v2, v2, LX/01h1;->A00:F

    move-object v0, v4

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    goto :goto_1

    :cond_a
    invoke-static {p2}, LX/01h9;->A00(LX/00UB;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A0E(LX/00UB;LX/00TW;LX/01gI;Z)V
    .locals 4

    iget-object v3, p3, LX/01gI;->A01:LX/01g9;

    if-eqz v3, :cond_2

    const/4 v0, -0x1

    new-instance v2, LX/01h2;

    invoke-direct {v2, p1, v0, v0}, LX/01h2;-><init>(LX/0TAY;II)V

    invoke-virtual {v3, p2, v2}, LX/01g9;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p2, LX/00TW;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/01g9;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_1

    iget-object v0, p2, LX/00TW;->A0S:LX/0Elt;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Elt;->A00:LX/0ECL;

    iget-boolean v0, v1, LX/0ECL;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0ECL;->A00:Ljava/util/Map;

    sget-object v0, LX/0ECK;->A05:LX/0ECK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ECK;->A04:LX/0ECK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p3, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v0, LX/00b9;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1, p2}, LX/01h0;->A0D(LX/00b9;LX/00UB;LX/00TW;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Trying to access the LayoutCache from outside a layout call"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0F(III)Z
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ge p2, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public static final A0G(LX/00UE;LX/00b9;LX/00UB;LX/00TW;Z)Z
    .locals 9

    const-string/jumbo v4, "layout.shouldRemeasure:"

    const/4 v6, 0x1

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    :cond_0
    throw v1

    :cond_1
    iget-object v3, p3, LX/00TW;->A12:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v5, v0, LX/00fE;->A05:LX/06Tl;

    iput-object p0, p2, LX/00UB;->A04:LX/00UE;

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p3, LX/00TW;->A0W:LX/00fZ;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    iget-object v1, v0, LX/00fZ;->A00:LX/00gH;

    iget-object v0, p0, LX/00UE;->A0A:LX/00fZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/00fZ;->A00:LX/00gH;

    if-nez p4, :cond_3

    invoke-interface {v1, v0}, LX/00gH;->EOO(LX/00gH;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_6
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v6, v0, LX/00fE;->A05:LX/06Tl;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v4, v0, LX/00fE;->A06:LX/02or;

    invoke-virtual {v6}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/00UE;->A0G:LX/00fE;

    iget-object v1, v0, LX/00fE;->A06:LX/02or;

    iget-object v0, p0, LX/00UE;->A0E:LX/06Tl;

    invoke-virtual {v6, v0, v6, v1, v4}, LX/06Tl;->A0h(LX/06Tl;LX/06Tl;LX/02or;LX/02or;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    if-nez v0, :cond_7

    if-eqz p4, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v6, "LayoutEquivalenceMismatch"

    iget v4, p1, LX/00b9;->A0F:I

    const/16 v0, 0x11

    new-instance v1, LX/0HOK;

    invoke-direct {v1, v5, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/00IF;->A02:LX/00IF;

    invoke-static {v0, v6, v1, v4}, LX/05t5;->A00(LX/00IF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_7
    :goto_0
    if-eqz v7, :cond_9

    iget-object v4, p0, LX/00UE;->A08:LX/01f9;

    iget-object v0, p3, LX/00TW;->A0T:LX/01f9;

    if-eqz v0, :cond_8

    iget v1, v0, LX/01f9;->A00:I

    if-eqz v4, :cond_9

    iget v0, v4, LX/01f9;->A00:I

    const/4 v6, 0x1

    if-eq v0, v1, :cond_a

    goto :goto_1

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v6, v4, v0}, LX/00cL;->A02(LX/06Tl;LX/02or;Ljava/lang/Exception;)V

    :cond_9
    :goto_1
    const/4 v6, 0x0

    :cond_a
    invoke-virtual {v5}, LX/06Tl;->A0l()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    iput-boolean v6, p2, LX/00UB;->A0J:Z

    iget-object v0, p3, LX/00TW;->A0W:LX/00fZ;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/00UE;->A0C:Ljava/lang/Object;

    iput-object v0, p2, LX/00UB;->A0G:Ljava/lang/Object;

    goto :goto_2

    :cond_d
    if-eqz v6, :cond_e

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00fE;

    iget-object v2, p0, LX/00UE;->A0G:LX/00fE;

    instance-of v0, v5, LX/00RK;

    if-eqz v0, :cond_e

    check-cast v5, LX/00RK;

    iget-object v1, p2, LX/00UB;->A0G:Ljava/lang/Object;

    check-cast v1, LX/00VD;

    iget-object v0, p0, LX/00UE;->A0C:Ljava/lang/Object;

    check-cast v0, LX/00VD;

    invoke-virtual {v5, v1, v0}, LX/00RK;->A1K(LX/00VD;LX/00VD;)V

    iget-object v1, v3, LX/00fE;->A04:LX/0Wc0;

    iget-object v0, v2, LX/00fE;->A04:LX/0Wc0;

    invoke-virtual {v5, v1, v0}, LX/00RK;->A18(LX/0Wc0;LX/0Wc0;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v1

    :cond_e
    :goto_2
    if-eqz v4, :cond_f

    if-nez v6, :cond_f

    const/4 v8, 0x1

    :cond_f
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_10
    return v8
.end method

.method public static final A0H(LX/00b9;LX/00UB;LX/00m5;)Z
    .locals 11

    const-wide/16 v4, 0x0

    iget-object v0, p1, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A0B()I

    move-result v7

    invoke-virtual {v0}, LX/0A8k;->A05()I

    move-result v6

    invoke-static {v7, v6}, LX/02Oy;->A00(II)J

    move-result-wide v2

    invoke-virtual {p1}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-virtual {v0}, LX/00TW;->A07()LX/06Ty;

    move-result-object v8

    iget-object v1, p0, LX/00b9;->A01:LX/00Ck;

    if-nez v1, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/00Ck;

    invoke-direct {v1, v0}, LX/00Ck;-><init>(I)V

    iput-object v1, p0, LX/00b9;->A01:LX/00Ck;

    :cond_0
    new-instance v0, LX/02Pk;

    invoke-direct {v0, v2, v3}, LX/02Pk;-><init>(J)V

    invoke-virtual {v1, v8, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p2, LX/00m5;->A00:LX/00Cj;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v8}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fap;

    if-eqz v0, :cond_5

    iget-wide v4, v0, LX/0Fap;->A02:J

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_1
    :goto_1
    const/4 v9, 0x1

    if-nez v0, :cond_3

    if-eqz p0, :cond_7

    invoke-virtual {p0, v8}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fap;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Fap;->A00:LX/02Bj;

    iget-object v0, v0, LX/02Bj;->A0B:Ljava/lang/Object;

    check-cast v0, LX/02Pk;

    iget-wide v3, v0, LX/02Pk;->A00:J

    iget-object v1, p1, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v1, LX/01h9;

    if-eqz v0, :cond_6

    check-cast v1, LX/01h9;

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/01h9;->A00:LX/0GbO;

    invoke-static {v3, v4}, LX/02Pk;->A00(J)I

    move-result v0

    if-eq v0, v7, :cond_2

    int-to-float v2, v0

    move-object v0, v5

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    const/4 v10, 0x1

    :cond_2
    const-wide v7, 0xffffffffL

    and-long v1, v3, v7

    long-to-int v0, v1

    if-eq v0, v6, :cond_7

    :goto_2
    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v2, v0

    check-cast v5, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v5, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    return v9

    :cond_3
    if-eqz p0, :cond_7

    invoke-virtual {p0, v8}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fap;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Fap;->A00:LX/02Bj;

    iget-object v0, v0, LX/02Bj;->A0A:LX/0Lup;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Fap;->A00:LX/02Bj;

    iget-object v0, v0, LX/02Bj;->A0B:Ljava/lang/Object;

    check-cast v0, LX/02Pk;

    iget-wide v3, v0, LX/02Pk;->A00:J

    iget-object v1, p1, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v1, LX/01h9;

    if-eqz v0, :cond_6

    check-cast v1, LX/01h9;

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/01h9;->A00:LX/0GbO;

    invoke-static {v3, v4}, LX/02Pk;->A00(J)I

    move-result v0

    int-to-float v2, v0

    move-object v0, v5

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    goto :goto_2

    :cond_4
    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/01h9;->A00(LX/00UB;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    return v10
.end method

.method private final A0I(LX/00UB;)Z
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p1, LX/01hN;

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v4, p1, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00UB;

    invoke-direct {p0, v0}, LX/01h0;->A0I(LX/00UB;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    return v5
.end method


# virtual methods
.method public final A0J(LX/00UB;)Ljava/lang/Integer;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    instance-of v0, p1, LX/01hN;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/01hN;

    iget-object v0, v0, LX/00UB;->A0R:LX/00TW;

    check-cast v0, LX/01g4;

    invoke-virtual {v0}, LX/00TW;->A04()LX/06Tl;

    move-result-object v0

    invoke-static {v0}, LX/06Tl;->A09(LX/06Tl;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    return-object v4

    :cond_1
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :cond_2
    iget-object v3, p1, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00UB;

    invoke-virtual {p0, v0}, LX/01h0;->A0J(LX/00UB;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    move-object v5, v4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public final A0K(LX/00UB;LX/01gI;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-object v0, v0, LX/00TW;->A0U:LX/0Llp;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, v1}, LX/01h0;->A0E(LX/00UB;LX/00TW;LX/01gI;Z)V

    iget-object v3, p1, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00UB;

    invoke-virtual {p0, v0, p2}, LX/01h0;->A0K(LX/00UB;LX/01gI;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0L(LX/00UB;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/00UB;->A0N:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-object v0, v0, LX/00TW;->A0U:LX/0Llp;

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00UB;

    invoke-virtual {p0, v0, p2}, LX/01h0;->A0L(LX/00UB;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
