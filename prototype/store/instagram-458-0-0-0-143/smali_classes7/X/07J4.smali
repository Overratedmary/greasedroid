.class public final LX/07J4;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput v0, p0, LX/07J4;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6fbd1550

    const/4 v10, 0x0

    invoke-virtual {v8, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v14, [Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v0, LX/0C4e;

    invoke-direct {v0, v8, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03Zv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    move-object/from16 v0, p0

    iget v1, v0, LX/07J4;->A00:I

    if-gtz v1, :cond_0

    const/4 v1, 0x4

    :cond_0
    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v17

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {v9}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v29

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    move/from16 v0, v17

    if-ge v10, v0, :cond_1

    invoke-static {v8}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v6

    const v0, 0x7f070035

    invoke-static {v8, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v8}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v2

    const v0, 0x7f070029

    invoke-static {v8, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v11, LX/00iP;

    invoke-direct {v11, v6, v7}, LX/00iP;-><init>(J)V

    new-instance v6, LX/00iP;

    invoke-direct {v6, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v7, LX/00iP;

    invoke-direct {v7, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v3, 0x0

    invoke-static {v9, v11, v6, v7, v2}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v3, v0, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v19

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x7f060092

    invoke-static {v8, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v4

    invoke-static {v8}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v5

    invoke-static {v8}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v8}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0A44;

    invoke-direct {v0, v1, v4, v5}, LX/0A44;-><init>(LX/00iC;II)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v21

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v6

    const v5, 0x7f070014

    invoke-static {v8, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v7

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v9, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v11

    invoke-static {v8}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {v8}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v11, LX/00iP;

    invoke-direct {v11, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v12, v11}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0A44;

    invoke-direct {v0, v1, v6, v7}, LX/0A44;-><init>(LX/00iC;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v2

    invoke-static {v8, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v5

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v9, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    invoke-static {v8}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v8}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v8}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    new-instance v11, LX/00iP;

    invoke-direct {v11, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v7, v6, v11}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0A44;

    invoke-direct {v0, v1, v2, v5}, LX/0A44;-><init>(LX/00iC;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move/from16 v28, v14

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v21, v3

    move-object/from16 v27, v15

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_1
    const/4 v5, 0x0

    new-instance v3, LX/01Fk;

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v16

    move/from16 v36, v14

    move-object/from16 v28, v3

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v8}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v9, v2}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0A49;

    invoke-direct {v0, v3, v5, v13}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v1

    move v13, v14

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
