.class public final LX/096t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0gl1;

.field public final synthetic A02:LX/091p;

.field public final synthetic A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A04:LX/1aNn;

.field public final synthetic A05:LX/0gtQ;

.field public final synthetic A06:LX/03mO;

.field public final synthetic A07:LX/0d4D;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0gl1;LX/091p;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aNn;LX/0gtQ;LX/03mO;LX/0d4D;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V
    .locals 0

    iput-object p2, p0, LX/096t;->A02:LX/091p;

    iput-object p3, p0, LX/096t;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p4, p0, LX/096t;->A04:LX/1aNn;

    iput-object p9, p0, LX/096t;->A09:LX/1aA8;

    iput-object p8, p0, LX/096t;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/096t;->A06:LX/03mO;

    iput-object p5, p0, LX/096t;->A05:LX/0gtQ;

    iput-object p7, p0, LX/096t;->A07:LX/0d4D;

    iput-object p1, p0, LX/096t;->A01:LX/0gl1;

    iput p10, p0, LX/096t;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 3

    iget-object v2, p0, LX/096t;->A02:LX/091p;

    iget-object v1, v2, LX/091p;->A02:LX/091o;

    invoke-interface {p1}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/091o;->A00(LX/04cO;)V

    iget-object v0, v2, LX/091p;->A02:LX/091o;

    iget-object v0, v0, LX/091o;->A04:LX/05Bz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05Bz;->CTm()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    const-string/jumbo v1, "layoutIntrinsics must be called first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 37

    move-object/from16 v4, p0

    iget-object v3, v4, LX/096t;->A02:LX/091p;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    const/16 v21, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_0
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object/from16 v2, v21

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, LX/091p;->A00()LX/098n;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v20, :cond_a

    move-object/from16 v0, v20

    iget-object v2, v0, LX/098n;->A02:LX/05FA;

    :goto_2
    iget-object v7, v3, LX/091p;->A02:LX/091o;

    move-object/from16 v36, p1

    invoke-interface/range {v36 .. v36}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v19

    const/16 v18, 0x20

    move-wide/from16 v34, p3

    if-eqz v2, :cond_7

    iget-object v11, v7, LX/091o;->A03:LX/00IE;

    iget-object v0, v7, LX/091o;->A05:LX/04nX;

    move-object/from16 v24, v0

    iget-object v10, v7, LX/091o;->A08:Ljava/util/List;

    iget v9, v7, LX/091o;->A00:I

    iget-boolean v14, v7, LX/091o;->A09:Z

    iget v6, v7, LX/091o;->A02:I

    iget-object v5, v7, LX/091o;->A07:LX/0d4D;

    iget-object v15, v7, LX/091o;->A06:LX/1aJo;

    iget-object v1, v2, LX/05FA;->A04:LX/05Ez;

    iget-object v8, v2, LX/05FA;->A03:LX/05DA;

    iget-object v0, v8, LX/05DA;->A04:LX/05Bz;

    invoke-virtual {v0}, LX/05Bz;->C6N()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/05Ez;->A03:LX/00IE;

    move-object/from16 v23, v0

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v11, v1, LX/05Ez;->A04:LX/04nX;

    move-object/from16 v0, v24

    invoke-virtual {v11, v0}, LX/04nX;->A11(LX/04nX;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v13, v1, LX/05Ez;->A08:Ljava/util/List;

    invoke-static {v13, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v12, v1, LX/05Ez;->A00:I

    if-ne v12, v9, :cond_7

    iget-boolean v11, v1, LX/05Ez;->A09:Z

    if-ne v11, v14, :cond_7

    iget v10, v1, LX/05Ez;->A01:I

    if-ne v10, v6, :cond_7

    iget-object v9, v1, LX/05Ez;->A06:LX/0d4D;

    invoke-static {v9, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v1, LX/05Ez;->A07:LX/04cO;

    move-object/from16 v0, v19

    if-ne v6, v0, :cond_7

    iget-object v5, v1, LX/05Ez;->A05:LX/1aJo;

    invoke-static {v5, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v34 .. v35}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v15

    iget-wide v0, v1, LX/05Ez;->A02:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-ne v15, v0, :cond_7

    if-eqz v14, :cond_1

    invoke-static/range {v34 .. v35}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-static/range {v34 .. v35}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-ne v1, v0, :cond_7

    :cond_1
    const-wide v16, 0xffffffffL

    new-instance v7, LX/05Ez;

    move-object/from16 v22, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v10

    move-wide/from16 v31, v34

    move/from16 v33, v11

    invoke-direct/range {v22 .. v33}, LX/05Ez;-><init>(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)V

    iget v0, v8, LX/05DA;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v0, v8, LX/05DA;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-long v0, v6

    shl-long v0, v0, v18

    int-to-long v5, v5

    and-long v5, v5, v16

    or-long/2addr v5, v0

    move-wide/from16 v0, v34

    invoke-static {v0, v1, v5, v6}, LX/04fO;->A09(JJ)J

    move-result-wide v0

    new-instance v5, LX/05FA;

    invoke-direct {v5, v8, v7, v0, v1}, LX/05FA;-><init>(LX/05DA;LX/05Ez;J)V

    :goto_3
    iget-wide v6, v5, LX/05FA;->A02:J

    shr-long v0, v6, v18

    long-to-int v8, v0

    and-long v6, v6, v16

    long-to-int v9, v6

    iget-object v7, v5, LX/05FA;->A03:LX/05DA;

    iget-object v0, v7, LX/05DA;->A04:LX/05Bz;

    invoke-virtual {v0}, LX/05Bz;->C6N()Z

    invoke-static {v2, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v20, :cond_6

    move-object/from16 v0, v20

    iget-object v6, v0, LX/098n;->A00:LX/0gr0;

    :goto_4
    new-instance v1, LX/098n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/098n;->A02:LX/05FA;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/098n;->A01:LX/0gr0;

    iput-object v6, v1, LX/098n;->A00:LX/0gr0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/091p;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v11, 0x0

    iput-boolean v11, v3, LX/091p;->A0R:Z

    iget-object v10, v4, LX/096t;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/096t;->A04:LX/1aNn;

    invoke-interface {v0}, LX/1aNn;->EeA()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/091p;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/091p;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/05FA;->A04:LX/05Ez;

    iget-object v1, v0, LX/05Ez;->A03:LX/00IE;

    :goto_5
    iget-object v0, v5, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v4, LX/096t;->A09:LX/1aA8;

    iget-object v2, v4, LX/096t;->A01:LX/0gl1;

    new-instance v1, LX/0dfJ;

    move-object/from16 v0, v21

    invoke-direct {v1, v2, v10, v0, v11}, LX/0dfJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2
    iget-object v0, v4, LX/096t;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/096t;->A06:LX/03mO;

    iget-object v0, v4, LX/096t;->A05:LX/0gtQ;

    invoke-static {v3, v0, v1}, LX/090r;->A04(LX/091p;LX/0gtQ;LX/03mO;)V

    :cond_3
    iget-object v6, v4, LX/096t;->A07:LX/0d4D;

    iget v2, v4, LX/096t;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    invoke-virtual {v7, v0}, LX/05DA;->A03(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :cond_4
    invoke-interface {v6, v0}, LX/0d4D;->Hqp(I)F

    move-result v2

    iget-object v1, v3, LX/091p;->A07:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/04rF;

    invoke-direct {v0, v2}, LX/04rF;-><init>(F)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/04vZ;->A00:LX/04vw;

    iget v0, v5, LX/05FA;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04vZ;->A01:LX/04vw;

    iget v0, v5, LX/05FA;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/0HYx;

    invoke-direct {v1, v0}, LX/0HYx;-><init>(I)V

    move-object/from16 v0, v36

    invoke-interface {v0, v2, v1, v8, v9}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v1, v21

    goto/16 :goto_5

    :cond_6
    move-object/from16 v6, v21

    goto/16 :goto_4

    :cond_7
    const-wide v16, 0xffffffffL

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, LX/091o;->A00(LX/04cO;)V

    invoke-static/range {v34 .. v35}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v10

    iget-boolean v0, v7, LX/091o;->A09:Z

    if-eqz v0, :cond_9

    invoke-static/range {v34 .. v35}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v34 .. v35}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v8

    :goto_6
    iget v9, v7, LX/091o;->A00:I

    if-eq v10, v8, :cond_8

    iget-object v0, v7, LX/091o;->A04:LX/05Bz;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05Bz;->CTm()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v10, v8}, LX/019l;->A08(III)I

    move-result v8

    :cond_8
    iget-object v5, v7, LX/091o;->A04:LX/05Bz;

    if-eqz v5, :cond_b

    invoke-static/range {v34 .. v35}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v8, v0, v1}, Landroidx/compose/ui/unit/Constraints;->A08(IIII)J

    move-result-wide v14

    iget v0, v7, LX/091o;->A02:I

    new-instance v8, LX/05DA;

    move-object v10, v8

    move-object v11, v5

    move v12, v9

    move v13, v0

    invoke-direct/range {v10 .. v15}, LX/05DA;-><init>(LX/05Bz;IIJ)V

    iget v0, v8, LX/05DA;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v0, v8, LX/05DA;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-long v0, v6

    shl-long v0, v0, v18

    int-to-long v5, v5

    and-long v5, v5, v16

    or-long/2addr v5, v0

    move-wide/from16 v0, v34

    invoke-static {v0, v1, v5, v6}, LX/04fO;->A09(JJ)J

    move-result-wide v0

    iget-object v15, v7, LX/091o;->A03:LX/00IE;

    iget-object v14, v7, LX/091o;->A05:LX/04nX;

    iget-object v13, v7, LX/091o;->A08:Ljava/util/List;

    iget v12, v7, LX/091o;->A00:I

    iget-boolean v11, v7, LX/091o;->A09:Z

    iget v10, v7, LX/091o;->A02:I

    iget-object v9, v7, LX/091o;->A07:LX/0d4D;

    iget-object v5, v7, LX/091o;->A06:LX/1aJo;

    new-instance v6, LX/05Ez;

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v19

    move-object/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v10

    move-wide/from16 v31, v34

    move/from16 v33, v11

    invoke-direct/range {v22 .. v33}, LX/05Ez;-><init>(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)V

    new-instance v5, LX/05FA;

    invoke-direct {v5, v8, v6, v0, v1}, LX/05FA;-><init>(LX/05DA;LX/05Ez;J)V

    goto/16 :goto_3

    :cond_9
    const v8, 0x7fffffff

    goto/16 :goto_6

    :cond_a
    move-object/from16 v2, v21

    goto/16 :goto_2

    :cond_b
    const-string/jumbo v1, "layoutIntrinsics must be called first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string/jumbo v1, "layoutIntrinsics must be called first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final synthetic Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
