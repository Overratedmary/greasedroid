.class public final LX/04cK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gx1;
.implements LX/0qPy;


# instance fields
.field public A00:LX/04jP;

.field public final A01:LX/04cL;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/04cL;

    invoke-direct {v0}, LX/04cL;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04cK;->A01:LX/04cL;

    return-void
.end method

.method public synthetic constructor <init>(LX/04cL;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    .line 268435456
    new-instance v0, LX/04cL;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/04cL;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/04cK;->A01:LX/04cL;

    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final A00(LX/06Ka;LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/06La;J)V
    .locals 14

    move-object v10, p1

    const/4 v6, 0x0

    move-object v5, v6

    :goto_0
    if-eqz v10, :cond_7

    instance-of v0, v10, LX/04jP;

    if-eqz v0, :cond_1

    check-cast v10, LX/04jP;

    move-object v7, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-wide/from16 v12, p5

    invoke-virtual/range {v7 .. v13}, LX/04cK;->A01(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/04jP;LX/06La;J)V

    :cond_0
    invoke-static {v5}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v10

    goto :goto_0

    :cond_1
    iget v0, v10, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    instance-of v0, v10, LX/04jO;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/04jO;

    iget-object v4, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x1

    if-eqz v4, :cond_6

    iget v0, v4, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v10, v4

    :cond_2
    :goto_2
    iget-object v4, v4, LX/06Ka;->A02:LX/06Ka;

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v5, LX/04bG;

    invoke-direct {v5, v0, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v5, v10}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v10, v6

    :cond_5
    invoke-virtual {v5, v4}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final A01(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/04jP;LX/06La;J)V
    .locals 11

    iget-object v10, p0, LX/04cK;->A00:LX/04jP;

    iput-object p3, p0, LX/04cK;->A00:LX/04jP;

    iget-object v1, p0, LX/04cK;->A01:LX/04cL;

    iget-object v0, p4, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    iget-object v9, v1, LX/04cL;->A03:LX/0qPq;

    move-object v8, v9

    check-cast v8, LX/04cR;

    iget-object v0, v8, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v7, v0, LX/04cQ;->A02:LX/0d4D;

    iget-object v6, v0, LX/04cQ;->A03:LX/04cO;

    iget-object v5, v0, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v0, v0, LX/04cQ;->A00:J

    iget-object v4, v8, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v9, p4}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-interface {v9, v2}, LX/0qPq;->HN7(LX/04cO;)V

    invoke-interface {v9, p1}, LX/0qPq;->HC7(LX/0Fhn;)V

    move-wide/from16 v2, p5

    invoke-interface {v9, v2, v3}, LX/0qPq;->HYt(J)V

    iput-object p2, v8, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {p1}, LX/0Fhn;->H5F()V

    :try_start_0
    invoke-interface {p3, p0}, LX/04jP;->AkJ(LX/0qPy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LX/0Fhn;->H37()V

    invoke-interface {v9, v7}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-interface {v9, v6}, LX/0qPq;->HN7(LX/04cO;)V

    invoke-interface {v9, v5}, LX/0qPq;->HC7(LX/0Fhn;)V

    invoke-interface {v9, v0, v1}, LX/0qPq;->HYt(J)V

    iput-object v4, v8, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v10, p0, LX/04cK;->A00:LX/04jP;

    return-void

    :catchall_0
    move-exception v2

    invoke-interface {p1}, LX/0Fhn;->H37()V

    invoke-interface {v9, v7}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-interface {v9, v6}, LX/0qPq;->HN7(LX/04cO;)V

    invoke-interface {v9, v5}, LX/0qPq;->HC7(LX/0Fhn;)V

    invoke-interface {v9, v0, v1}, LX/0qPq;->HYt(J)V

    iput-object v4, v8, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v2
.end method

.method public final AkQ(LX/0212;LX/0r3t;FFJJ)V
    .locals 26

    const/16 v18, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v24, 0x3

    move-object/from16 v4, p0

    iget-object v6, v4, LX/04cK;->A01:LX/04cL;

    iget-object v4, v6, LX/04cL;->A02:LX/04cQ;

    iget-object v10, v4, LX/04cQ;->A01:LX/0Fhn;

    const/16 v9, 0x20

    shr-long v4, p5, v9

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const-wide v7, 0xffffffffL

    and-long v0, p5, v7

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    shr-long v0, p7, v9

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v14, v12, v0

    and-long v2, p7, v7

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v15, v13, v0

    const/16 v25, 0x1

    move-object/from16 v19, p1

    move-object/from16 v22, p2

    move-object/from16 v21, v6

    invoke-static/range {v19 .. v25}, LX/04cL;->A01(LX/0212;LX/06Kc;LX/04cL;LX/0r3t;FII)LX/0Fbo;

    move-result-object v11

    move/from16 v16, p3

    move/from16 v17, p4

    invoke-interface/range {v10 .. v18}, LX/0Fhn;->AkP(LX/0Fbo;FFFFFFZ)V

    return-void
.end method

.method public final AkR(LX/0r3t;FFFJJJZ)V
    .locals 12

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, LX/04cL;->AkR(LX/0r3t;FFFJJJZ)V

    return-void
.end method

.method public final AkV(LX/0212;LX/0r3t;FFIJ)V
    .locals 8

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, LX/04cL;->AkV(LX/0212;LX/0r3t;FFIJ)V

    return-void
.end method

.method public final AkW(LX/0r3t;FFIJJ)V
    .locals 9

    const/4 v2, 0x0

    iget-object v3, p0, LX/04cK;->A01:LX/04cL;

    iget-object v0, v3, LX/04cL;->A02:LX/04cQ;

    iget-object v1, v0, LX/04cQ;->A01:LX/0Fhn;

    move-object v4, p1

    move v5, p3

    move v6, p4

    move-wide v7, p5

    invoke-static/range {v2 .. v8}, LX/04cL;->A02(LX/06Kc;LX/04cL;LX/0r3t;FIJ)LX/0Fbo;

    move-result-object v0

    move-wide/from16 v2, p7

    invoke-interface {v1, v0, p2, v2, v3}, LX/0Fhn;->AkU(LX/0Fbo;FJ)V

    return-void
.end method

.method public final AkX()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/04cK;->A01:LX/04cL;

    iget-object v4, v0, LX/04cL;->A03:LX/0qPq;

    check-cast v4, LX/04cR;

    iget-object v0, v4, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v11, v0, LX/04cQ;->A01:LX/0Fhn;

    iget-object v5, v1, LX/04cK;->A00:LX/04jP;

    if-eqz v5, :cond_10

    move-object v0, v5

    check-cast v0, LX/06Ka;

    iget-object v3, v0, LX/06Ka;->A03:LX/06Ka;

    iget-object v13, v3, LX/06Ka;->A02:LX/06Ka;

    if-eqz v13, :cond_0

    iget v0, v13, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, v3, LX/06Ka;->A05:LX/06La;

    if-nez v2, :cond_c

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    if-eqz v13, :cond_0

    :cond_1
    iget v0, v13, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget v0, v13, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_b

    const/4 v9, 0x0

    move-object v5, v9

    :goto_1
    instance-of v0, v13, LX/04jP;

    if-eqz v0, :cond_2

    check-cast v13, LX/04jP;

    iget-object v12, v4, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object v0, v13

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-object v14, v0, LX/06Ka;->A05:LX/06La;

    if-nez v14, :cond_8

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget v0, v13, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_a

    instance-of v0, v13, LX/04jO;

    if-eqz v0, :cond_a

    move-object v0, v13

    check-cast v0, LX/04jO;

    iget-object v6, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    const/4 v1, 0x1

    if-eqz v6, :cond_7

    iget v0, v6, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v13, v6

    :cond_3
    :goto_3
    iget-object v6, v6, LX/06Ka;->A02:LX/06Ka;

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v5, LX/04bG;

    invoke-direct {v5, v0, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v13, :cond_6

    invoke-virtual {v5, v13}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v13, v9

    :cond_6
    invoke-virtual {v5, v6}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    if-ne v2, v1, :cond_a

    goto :goto_4

    :cond_8
    invoke-virtual {v14}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    if-ne v0, v13, :cond_9

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    :cond_9
    iget-wide v2, v14, LX/06Kj;->A03:J

    const/16 v8, 0x20

    shr-long v0, v2, v8

    long-to-int v6, v0

    int-to-float v1, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v0, v2

    int-to-float v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v15, v2

    shl-long/2addr v0, v8

    and-long/2addr v15, v6

    or-long/2addr v15, v0

    iget-object v0, v14, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0}, LX/04eH;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getSharedDrawScope()LX/04cK;

    move-result-object v10

    invoke-virtual/range {v10 .. v16}, LX/04cK;->A01(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/04jP;LX/06La;J)V

    :cond_a
    if-eqz v5, :cond_f

    iget v0, v5, LX/04bG;->A00:I

    if-eqz v0, :cond_f

    add-int/lit8 v2, v0, -0x1

    iget-object v1, v5, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v13, v1, v2

    iput v2, v5, LX/04bG;->A00:I

    const/4 v0, 0x0

    aput-object v0, v1, v2

    check-cast v13, LX/06Ka;

    :goto_4
    if-eqz v13, :cond_f

    goto/16 :goto_1

    :cond_b
    iget-object v13, v13, LX/06Ka;->A02:LX/06Ka;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, LX/06La;->A0f()LX/06Ka;

    move-result-object v1

    if-ne v1, v5, :cond_d

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    :cond_d
    if-ne v1, v3, :cond_e

    iget-object v2, v2, LX/06La;->A0A:LX/06La;

    if-nez v2, :cond_e

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    iget-object v0, v4, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v2, v11, v0}, LX/06La;->A0t(LX/0Fhn;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void

    :cond_f
    return-void

    :cond_10
    const-string v0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ake(LX/06Kc;LX/0qPG;LX/0r3t;FIIJJJJ)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/04cK;->A01:LX/04cL;

    iget-object v0, v2, LX/04cL;->A02:LX/04cQ;

    iget-object v7, v0, LX/04cQ;->A01:LX/0Fhn;

    const/4 v0, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, LX/04cL;->A01(LX/0212;LX/06Kc;LX/04cL;LX/0r3t;FII)LX/0Fbo;

    move-result-object v9

    move-object/from16 v8, p2

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    move-wide/from16 v16, p13

    invoke-interface/range {v7 .. v17}, LX/0Fhn;->Akh(LX/0qPG;LX/0Fbo;JJJJ)V

    return-void
.end method

.method public final Akg(LX/06Kc;LX/0qPG;LX/0r3t;FIJ)V
    .locals 8

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, LX/04cL;->Akg(LX/06Kc;LX/0qPG;LX/0r3t;FIJ)V

    return-void
.end method

.method public final Akm(LX/0212;FFJJ)V
    .locals 8

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, LX/04cL;->Akm(LX/0212;FFJJ)V

    return-void
.end method

.method public final Akn(LX/0ge1;FFIJJJ)V
    .locals 11

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, LX/04cL;->Akn(LX/0ge1;FFIJJJ)V

    return-void
.end method

.method public final Akq(LX/0212;LX/0r3t;JJ)V
    .locals 7

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/04cL;->Akq(LX/0212;LX/0r3t;JJ)V

    return-void
.end method

.method public final Akr(LX/0r3t;JJJ)V
    .locals 8

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, LX/04cL;->Akr(LX/0r3t;JJJ)V

    return-void
.end method

.method public final Akv(LX/0212;LX/06Kc;LX/1aHo;LX/0r3t;FI)V
    .locals 9

    iget-object v4, p0, LX/04cK;->A01:LX/04cL;

    iget-object v0, v4, LX/04cL;->A02:LX/04cQ;

    iget-object v1, v0, LX/04cQ;->A01:LX/0Fhn;

    const/4 v8, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v2 .. v8}, LX/04cL;->A01(LX/0212;LX/06Kc;LX/04cL;LX/0r3t;FII)LX/0Fbo;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/0Fhn;->Aku(LX/0Fbo;LX/1aHo;)V

    return-void
.end method

.method public final Akw(LX/1aHo;LX/0r3t;FIJ)V
    .locals 7

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/04cL;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    return-void
.end method

.method public final Akx(Ljava/util/List;FIIJ)V
    .locals 7

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/04cL;->Akx(Ljava/util/List;FIIJ)V

    return-void
.end method

.method public final Aky(LX/0212;Ljava/util/List;FFI)V
    .locals 6

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/04cL;->Aky(LX/0212;Ljava/util/List;FFI)V

    return-void
.end method

.method public final Al1(LX/0212;LX/06Kc;LX/0r3t;FIJJ)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v8, v2, LX/04cK;->A01:LX/04cL;

    iget-object v2, v8, LX/04cL;->A02:LX/04cQ;

    iget-object v13, v2, LX/04cQ;->A01:LX/0Fhn;

    const/16 v7, 0x20

    shr-long v5, p6, v7

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const-wide v5, 0xffffffffL

    and-long v3, p6, v5

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    shr-long v2, p8, v7

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v17, v15, v2

    and-long v0, p8, v5

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v18, v16, v0

    const/4 v12, 0x1

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-static/range {v6 .. v12}, LX/04cL;->A01(LX/0212;LX/06Kc;LX/04cL;LX/0r3t;FII)LX/0Fbo;

    move-result-object v14

    invoke-interface/range {v13 .. v18}, LX/0Fhn;->Al0(LX/0Fbo;FFFF)V

    return-void
.end method

.method public final Al2(LX/06Kc;LX/0r3t;FIJJJ)V
    .locals 11

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, LX/04cL;->Al2(LX/06Kc;LX/0r3t;FIJJJ)V

    return-void
.end method

.method public final Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V
    .locals 19

    move-object/from16 v6, p0

    iget-object v6, v6, LX/04cK;->A01:LX/04cL;

    iget-object v7, v6, LX/04cL;->A02:LX/04cQ;

    iget-object v11, v7, LX/04cQ;->A01:LX/0Fhn;

    const/16 v10, 0x20

    shr-long v7, p6, v10

    long-to-int v9, v7

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const-wide v8, 0xffffffffL

    and-long v4, p6, v8

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    shr-long v4, p8, v10

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v15, v13, v4

    and-long v2, p8, v8

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v16, v14, v2

    shr-long v2, p10, v10

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    and-long v0, p10, v8

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    const/4 v10, 0x1

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    invoke-static/range {v4 .. v10}, LX/04cL;->A01(LX/0212;LX/06Kc;LX/04cL;LX/0r3t;FII)LX/0Fbo;

    move-result-object v12

    invoke-interface/range {v11 .. v18}, LX/0Fhn;->Al3(LX/0Fbo;FFFFFF)V

    return-void
.end method

.method public final Al5(LX/0r3t;FIJJJJ)V
    .locals 12

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    invoke-virtual/range {v0 .. v11}, LX/04cL;->Al5(LX/0r3t;FIJJJJ)V

    return-void
.end method

.method public final BLD()J
    .locals 2

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    iget-object v0, v0, LX/04cL;->A03:LX/0qPq;

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v0, v0, LX/04cQ;->A00:J

    invoke-static {v0, v1}, LX/061h;->A01(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BfF()F
    .locals 1

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A02:LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    return v0
.end method

.method public final Bjn()LX/0qPq;
    .locals 1

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    iget-object v0, v0, LX/04cL;->A03:LX/0qPq;

    return-object v0
.end method

.method public final ByD()F
    .locals 1

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A02:LX/0d4D;

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v0

    return v0
.end method

.method public final DPt()J
    .locals 2

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    iget-object v0, v0, LX/04cL;->A03:LX/0qPq;

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v0, v0, LX/04cQ;->A00:J

    return-wide v0
.end method

.method public final Gqq(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V
    .locals 7

    move-object v2, p0

    iget-object v1, p0, LX/04cK;->A00:LX/04jP;

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v3, v0, LX/04cQ;->A03:LX/04cO;

    const/4 v0, 0x4

    new-instance v4, LX/0oyD;

    invoke-direct {v4, v0, p2, p0, v1}, LX/0oyD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    move-wide v5, p3

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D(LX/0d4D;LX/04cO;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public final H4V(J)I
    .locals 1

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    invoke-static {v0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final H4W(F)I
    .locals 1

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    invoke-static {v0, p1}, LX/03Ko;->A01(LX/0d4D;F)I

    move-result v0

    return v0
.end method

.method public final Hqn(J)F
    .locals 1

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    invoke-static {v0, p1, p2}, LX/04vI;->A00(LX/1aSo;J)F

    move-result v0

    return v0
.end method

.method public final Hqo(F)F
    .locals 1

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    invoke-virtual {v0}, LX/04cL;->BfF()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final Hqp(I)F
    .locals 2

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    int-to-float v1, p1

    invoke-virtual {v0}, LX/04cL;->BfF()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final Hqq(J)J
    .locals 2

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    invoke-static {v0, p1, p2}, LX/03Ko;->A04(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Hr1(J)F
    .locals 1

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    invoke-static {v0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    return v0
.end method

.method public final Hr2(F)F
    .locals 1

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    invoke-virtual {v0}, LX/04cL;->BfF()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final HrA(J)J
    .locals 2

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    invoke-static {v0, p1, p2}, LX/03Ko;->A05(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrB(F)J
    .locals 2

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    invoke-static {v0, p1}, LX/04vI;->A01(LX/1aSo;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrC(F)J
    .locals 2

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    invoke-static {v0, p1}, LX/03Ko;->A02(LX/0d4D;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrD(I)J
    .locals 2

    iget-object v1, p0, LX/04cK;->A01:LX/04cL;

    invoke-interface {v1, p1}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/04cO;
    .locals 1

    iget-object v0, p0, LX/04cK;->A01:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A03:LX/04cO;

    return-object v0
.end method
