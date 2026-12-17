.class public final LX/07OM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Z

.field public final A02:LX/1aAA;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/07OM;->A04:Z

    iput-boolean p4, p0, LX/07OM;->A03:Z

    iput-boolean p5, p0, LX/07OM;->A01:Z

    iput-object p1, p0, LX/07OM;->A00:Lkotlin/jvm/functions/Function0;

    const/high16 v3, 0x41000000    # 8.0f

    if-eqz p3, :cond_0

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {v0, v3}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/07OM;->A02:LX/1aAA;

    return-void

    :cond_0
    sget-object v2, LX/0KjC;->A00:LX/0KjC;

    const/4 v1, 0x1

    new-instance v0, LX/03SY;

    invoke-direct {v0, v2, v3, v1}, LX/03SY;-><init>(LX/0Mqa;FZ)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 26

    const/4 v11, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-boolean v4, v8, LX/07OM;->A03:Z

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v10, v4, 0x1

    if-eq v0, v10, :cond_0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v4, 0x2

    if-eq v1, v0, :cond_0

    const-string v1, "Expected optional gutter, bubble and optional shortcuts"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v9, 0x0

    const/16 v24, 0x0

    const/4 v5, 0x0

    move-wide/from16 v14, p3

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v11, v3, v11, v0}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v1

    if-eqz v4, :cond_e

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-interface {v0, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v5, v6, LX/06Kj;->A01:I

    :cond_1
    :goto_0
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v16

    const v0, 0x7fffffff

    if-eqz v16, :cond_2

    sub-int v0, v3, v5

    if-ge v0, v11, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gwM;

    const/16 v21, 0xd

    move/from16 v17, v11

    move/from16 v18, v0

    move/from16 v19, v11

    move/from16 v20, v11

    move-wide/from16 v22, v1

    invoke-static/range {v17 .. v23}, Landroidx/compose/ui/unit/Constraints;->A09(IIIIIJ)J

    move-result-wide v3

    invoke-interface {v13, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v10, :cond_d

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v7, v3}, LX/0d4D;->H4W(F)I

    move-result v9

    if-eqz v16, :cond_c

    iget v3, v4, LX/06Kj;->A01:I

    sub-int v13, v0, v3

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int/2addr v13, v9

    if-ge v13, v11, :cond_3

    const/4 v13, 0x0

    :cond_3
    :goto_1
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    move/from16 v18, v13

    invoke-static/range {v17 .. v23}, Landroidx/compose/ui/unit/Constraints;->A09(IIIIIJ)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    :goto_2
    if-nez v16, :cond_4

    iget v0, v4, LX/06Kj;->A01:I

    add-int/2addr v0, v9

    if-eqz v3, :cond_b

    iget v1, v3, LX/06Kj;->A01:I

    :goto_3
    add-int/2addr v0, v1

    :cond_4
    iget v2, v4, LX/06Kj;->A00:I

    if-eqz v3, :cond_a

    iget v1, v3, LX/06Kj;->A00:I

    :goto_4
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int v1, v5, v0

    invoke-static {v14, v15, v1}, LX/04fO;->A01(JI)I

    move-result v9

    if-eqz v6, :cond_9

    iget v1, v6, LX/06Kj;->A00:I

    :goto_5
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v14, v15, v1}, LX/04fO;->A00(JI)I

    move-result v11

    iget-boolean v1, v8, LX/07OM;->A04:Z

    invoke-interface {v7}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v12

    if-eqz v1, :cond_5

    sget-object v1, LX/04cO;->A02:LX/04cO;

    if-ne v12, v1, :cond_8

    sget-object v12, LX/04cO;->A03:LX/04cO;

    :cond_5
    :goto_6
    if-nez v3, :cond_7

    iget v1, v4, LX/06Kj;->A01:I

    filled-new-array {v1}, [I

    move-result-object v13

    :goto_7
    array-length v1, v13

    new-array v2, v1, [I

    iget-object v1, v8, LX/07OM;->A02:LX/1aAA;

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move/from16 v19, v0

    invoke-interface/range {v14 .. v19}, LX/1aAA;->AGr(LX/0d4D;LX/04cO;[I[II)V

    invoke-interface {v7}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A02:LX/04cO;

    if-ne v1, v0, :cond_6

    move/from16 v24, v5

    :cond_6
    new-instance v13, LX/07RK;

    move/from16 v25, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move/from16 v21, v9

    move/from16 v22, v5

    move/from16 v23, v11

    move-object v15, v6

    move-object/from16 v16, v4

    move-object v14, v7

    invoke-direct/range {v13 .. v25}, LX/07RK;-><init>(LX/0Ndk;LX/06Kj;LX/06Kj;LX/06Kj;LX/04cO;LX/07OM;[IIIIII)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v7, v0, v13, v9, v11}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_7
    iget v2, v4, LX/06Kj;->A01:I

    iget v1, v3, LX/06Kj;->A01:I

    filled-new-array {v2, v1}, [I

    move-result-object v13

    goto :goto_7

    :cond_8
    move-object v12, v1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    const v13, 0x7fffffff

    goto/16 :goto_1

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final bridge Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
