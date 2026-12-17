.class public final LX/0jVQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gl0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0cDd;

.field public final synthetic A02:LX/0ac5;

.field public final synthetic A03:LX/0hLT;

.field public final synthetic A04:LX/0jUO;

.field public final synthetic A05:LX/0hp6;

.field public final synthetic A06:LX/0ZM1;

.field public final synthetic A07:LX/0RU1;


# direct methods
.method public constructor <init>(LX/0cDd;LX/0ac5;LX/0hLT;LX/0jUO;LX/0hp6;LX/0ZM1;LX/0RU1;I)V
    .locals 0

    iput-object p6, p0, LX/0jVQ;->A06:LX/0ZM1;

    iput-object p7, p0, LX/0jVQ;->A07:LX/0RU1;

    iput-object p2, p0, LX/0jVQ;->A02:LX/0ac5;

    iput-object p1, p0, LX/0jVQ;->A01:LX/0cDd;

    iput-object p3, p0, LX/0jVQ;->A03:LX/0hLT;

    iput p8, p0, LX/0jVQ;->A00:I

    iput-object p5, p0, LX/0jVQ;->A05:LX/0hp6;

    iput-object p4, p0, LX/0jVQ;->A04:LX/0jUO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eus(LX/0qQB;J)LX/0Nan;
    .locals 60

    const/16 v24, 0x0

    move-object/from16 v59, p1

    move-object/from16 v1, v59

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0jVQ;->A06:LX/0ZM1;

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v20

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    :try_start_0
    iget-object v2, v0, LX/0ZM1;->A00:LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, v20

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v0}, LX/0Ndi;->HK7(I)V

    :cond_0
    iget-object v0, v14, LX/0jVQ;->A07:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0aL3;

    move-object/from16 v0, v32

    iget v0, v0, LX/0aL3;->A00:I

    move/from16 v42, v0

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0aL3;->A03:Ljava/util/List;

    move-object/from16 v41, v0

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v2

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v22

    iget-object v0, v14, LX/0jVQ;->A02:LX/0ac5;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, LX/0ac5;->A00()J

    move-result-wide v50

    invoke-virtual/range {v40 .. v40}, LX/0ac5;->A01()J

    move-result-wide v3

    iget-object v8, v14, LX/0jVQ;->A01:LX/0cDd;

    iget-object v0, v8, LX/0cDd;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    :try_start_1
    iget-object v0, v8, LX/0cDd;->A06:LX/0QQA;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/0QQA;->BxG()F

    move-result v13

    const/4 v7, 0x0

    if-lez v2, :cond_1

    if-lez v22, :cond_1

    int-to-long v5, v2

    iget v0, v8, LX/0cDd;->A02:I

    iget v12, v8, LX/0cDd;->A03:I

    add-int/2addr v0, v12

    int-to-long v0, v0

    mul-long/2addr v5, v0

    int-to-long v0, v12

    sub-long/2addr v5, v0

    iget v0, v8, LX/0cDd;->A01:I

    int-to-long v0, v0

    const-wide/16 v15, 0x2

    mul-long/2addr v0, v15

    add-long/2addr v5, v0

    move/from16 v0, v22

    int-to-long v0, v0

    sub-long/2addr v5, v0

    const-wide/16 v15, 0x0

    cmp-long v0, v5, v15

    if-lez v0, :cond_1

    long-to-float v7, v5

    :cond_1
    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v13, v0, v7}, LX/019l;->A05(FFF)F

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11, v9, v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/0cDd;->A07:LX/0Ndi;

    invoke-interface {v0, v2}, LX/0Ndi;->HK7(I)V

    iget-object v1, v8, LX/0cDd;->A08:LX/0Ndi;

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    move-object/from16 v0, v17

    invoke-interface {v0, v7}, LX/0QQA;->HHO(F)V

    if-eqz v2, :cond_3c

    if-lez v22, :cond_3c

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_3c

    const/16 v23, 0x2

    div-int v0, v20, v23

    sub-int v5, v20, v0

    int-to-long v0, v0

    mul-long/2addr v0, v3

    sub-long v16, v50, v0

    int-to-long v0, v5

    mul-long/2addr v0, v3

    add-long v50, v50, v0

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v3, v4}, LX/03h6;->A00(JJ)J

    move-result-wide v18

    if-gtz v2, :cond_e

    const/4 v15, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, v8, LX/0cDd;->A02:I

    move/from16 v31, v0

    iget v0, v8, LX/0cDd;->A03:I

    add-int v31, v31, v0

    iget v0, v8, LX/0cDd;->A01:I

    int-to-long v5, v0

    int-to-long v0, v15

    move/from16 v9, v31

    int-to-long v9, v9

    mul-long/2addr v0, v9

    add-long/2addr v5, v0

    long-to-float v0, v5

    sub-float/2addr v0, v7

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v30

    iget-object v7, v14, LX/0jVQ;->A03:LX/0hLT;

    move/from16 v0, v24

    iput v0, v7, LX/0hLT;->A01:I

    const/4 v0, -0x1

    iput v0, v7, LX/0hLT;->A00:I

    iget-object v9, v7, LX/0hLT;->A03:[I

    array-length v1, v9

    move/from16 v0, v42

    if-ge v1, v0, :cond_2

    new-array v9, v0, [I

    iput-object v9, v7, LX/0hLT;->A03:[I

    :cond_2
    iget v1, v7, LX/0hLT;->A02:I

    const v0, 0x7fffffff

    const/4 v6, 0x1

    if-ne v1, v0, :cond_d

    array-length v5, v9

    move/from16 v1, v24

    invoke-static {v9, v1, v5, v1}, Ljava/util/Arrays;->fill([IIII)V

    :goto_1
    iput v6, v7, LX/0hLT;->A02:I

    if-gt v15, v2, :cond_f

    move/from16 v29, v15

    :goto_2
    move-object/from16 v1, v41

    move/from16 v0, v29

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jc8;

    iget-object v0, v7, LX/0hLT;->A04:Ljava/util/ArrayList;

    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->clear()V

    iget-object v9, v1, LX/0jc8;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_3
    :goto_3
    if-ge v6, v5, :cond_4

    add-int v0, v6, v5

    move v11, v5

    ushr-int/lit8 v5, v0, 0x1

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHW;

    iget-object v0, v0, LX/0YHW;->A01:LX/0apA;

    iget-wide v0, v0, LX/0apA;->A00:J

    cmp-long v10, v0, v16

    if-gez v10, :cond_3

    add-int/lit8 v6, v5, 0x1

    move v5, v11

    goto :goto_3

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    :goto_4
    if-ge v6, v10, :cond_5

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YHW;

    iget-object v0, v5, LX/0YHW;->A01:LX/0apA;

    iget-wide v0, v0, LX/0apA;->A01:J

    cmp-long v11, v0, v50

    if-gtz v11, :cond_5

    move-object/from16 v0, v39

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->size()I

    move-result v28

    const/4 v11, 0x0

    :goto_5
    move/from16 v0, v28

    if-ge v11, v0, :cond_c

    move-object/from16 v0, v39

    invoke-static {v0, v11}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YHW;

    iget v9, v10, LX/0YHW;->A00:I

    if-ltz v9, :cond_b

    move/from16 v0, v42

    if-ge v9, v0, :cond_b

    iget-object v5, v7, LX/0hLT;->A03:[I

    aget v1, v5, v9

    iget v0, v7, LX/0hLT;->A02:I

    if-eq v1, v0, :cond_b

    aput v0, v5, v9

    iget-object v5, v10, LX/0YHW;->A01:LX/0apA;

    iget-wide v0, v5, LX/0apA;->A01:J

    move-wide v12, v0

    invoke-static {v0, v1, v3, v4}, LX/03h6;->A00(JJ)J

    move-result-wide v0

    iget-wide v5, v5, LX/0apA;->A00:J

    move-wide/from16 v33, v12

    move-wide/from16 v35, v5

    move-wide/from16 v37, v3

    invoke-static/range {v33 .. v38}, LX/0Y0T;->A00(JJJ)J

    move-result-wide v5

    const-wide/32 v25, 0xffff

    cmp-long v12, v5, v25

    invoke-static {v12}, LX/0033;->A1Q(I)Z

    move-result v27

    sub-long v0, v0, v18

    move-object/from16 v12, v32

    iget-object v12, v12, LX/0aL3;->A02:Ljava/lang/String;

    if-eqz v12, :cond_a

    iget-object v10, v10, LX/0YHW;->A01:LX/0apA;

    iget-object v10, v10, LX/0apA;->A02:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v26, 0x1

    move-object/from16 v10, v32

    iget v10, v10, LX/0aL3;->A01:I

    move/from16 v25, v10

    if-nez v10, :cond_6

    :goto_6
    move/from16 v25, v30

    :cond_6
    iget v13, v7, LX/0hLT;->A01:I

    iget-object v12, v7, LX/0hLT;->A05:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-ge v13, v10, :cond_9

    invoke-virtual {v12, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hKB;

    :goto_7
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v12, v7, LX/0hLT;->A01:I

    add-int/lit8 v12, v12, 0x1

    iput v12, v7, LX/0hLT;->A01:I

    iput-wide v0, v10, LX/0hKB;->A02:J

    move/from16 v0, v25

    iput v0, v10, LX/0hKB;->A00:I

    iput-wide v5, v10, LX/0hKB;->A01:J

    move/from16 v0, v27

    iput-boolean v0, v10, LX/0hKB;->A03:Z

    iget-object v0, v10, LX/0hKB;->A04:Ljava/util/ArrayList;

    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v26, :cond_7

    iget v0, v7, LX/0hLT;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/0hLT;->A00:I

    :cond_7
    move-object/from16 v0, v59

    invoke-interface {v0, v9}, LX/0qQB;->AVi(I)Ljava/util/List;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v13

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v13, :cond_b

    iget v12, v14, LX/0jVQ;->A00:I

    if-eqz v27, :cond_8

    invoke-static {v12}, LX/04fO;->A04(I)J

    move-result-wide v0

    :goto_9
    move-object/from16 v10, v25

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gwM;

    invoke-interface {v10, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_8
    long-to-int v10, v5

    const v1, 0x7fffffff

    move/from16 v0, v24

    invoke-static {v10, v1, v0, v12}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    goto :goto_9

    :cond_9
    new-instance v10, LX/0hKB;

    invoke-direct {v10}, LX/0hKB;-><init>()V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const/16 v26, 0x0

    goto :goto_6

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_5

    :cond_c
    add-int v30, v30, v31

    move/from16 v0, v29

    if-eq v0, v2, :cond_f

    add-int/lit8 v29, v29, 0x1

    goto/16 :goto_2

    :cond_d
    add-int/lit8 v6, v1, 0x1

    goto/16 :goto_1

    :cond_e
    iget v0, v8, LX/0cDd;->A01:I

    int-to-float v0, v0

    sub-float v5, v7, v0

    iget v1, v8, LX/0cDd;->A02:I

    int-to-float v0, v1

    sub-float/2addr v5, v0

    iget v0, v8, LX/0cDd;->A03:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v5, v0}, LX/0Rv3;->A0C(FF)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    add-int/lit8 v1, v2, -0x1

    move/from16 v0, v24

    invoke-static {v5, v0, v1}, LX/019l;->A08(III)I

    move-result v15

    iget v0, v8, LX/0cDd;->A01:I

    int-to-float v0, v0

    sub-float v2, v7, v0

    move/from16 v0, v22

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v5, v8, LX/0cDd;->A02:I

    iget v0, v8, LX/0cDd;->A03:I

    add-int/2addr v5, v0

    int-to-float v0, v5

    invoke-static {v2, v0}, LX/0Rv3;->A0C(FF)I

    move-result v2

    move/from16 v0, v24

    invoke-static {v2, v0, v1}, LX/019l;->A08(III)I

    move-result v2

    goto/16 :goto_0

    :cond_f
    iget-object v9, v14, LX/0jVQ;->A05:LX/0hp6;

    iget-object v0, v14, LX/0jVQ;->A04:LX/0jUO;

    move-object/from16 v58, v0

    iget v0, v8, LX/0cDd;->A00:F

    move/from16 v43, v0

    move-object/from16 v0, v40

    iget-object v0, v0, LX/0ac5;->A00:LX/0b8O;

    iget-wide v0, v0, LX/0b8O;->A00:J

    move-wide/from16 v18, v0

    iget v0, v14, LX/0jVQ;->A00:I

    move/from16 v42, v0

    if-lez v20, :cond_10

    if-lez v0, :cond_10

    if-lt v2, v15, :cond_10

    cmp-long v0, v50, v16

    if-ltz v0, :cond_10

    invoke-virtual/range {v58 .. v58}, LX/0jUO;->getItemCount()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v9}, LX/0hp6;->A00()V

    :cond_10
    :goto_a
    new-instance v4, LX/0T15;

    move/from16 v0, v24

    invoke-direct {v4, v7, v0}, LX/0T15;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_11
    iget-wide v0, v9, LX/0hp6;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v5, v0, v10

    if-nez v5, :cond_29

    iput-wide v3, v9, LX/0hp6;->A01:J

    :cond_12
    iget v1, v9, LX/0hp6;->A00:I

    invoke-virtual/range {v58 .. v58}, LX/0jUO;->getItemCount()I

    move-result v0

    if-eq v1, v0, :cond_13

    invoke-virtual {v9}, LX/0hp6;->A00()V

    invoke-virtual/range {v58 .. v58}, LX/0jUO;->getItemCount()I

    move-result v0

    iput v0, v9, LX/0hp6;->A00:I

    :cond_13
    const/16 v41, 0x1

    iget-object v0, v9, LX/0hp6;->A06:Ljava/util/Set;

    move-object/from16 v57, v0

    invoke-interface/range {v57 .. v57}, Ljava/util/Set;->clear()V

    iget-object v0, v9, LX/0hp6;->A05:Ljava/util/Set;

    move-object/from16 v56, v0

    invoke-interface/range {v56 .. v56}, Ljava/util/Set;->clear()V

    iget-object v0, v9, LX/0hp6;->A03:Ljava/util/List;

    move-object/from16 v55, v0

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->clear()V

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0aL3;->A03:Ljava/util/List;

    move-object/from16 v54, v0

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v12

    sub-int v0, v2, v15

    add-int/lit8 v5, v0, 0x1

    move/from16 v0, v41

    if-ge v5, v0, :cond_14

    const/4 v5, 0x1

    :cond_14
    invoke-static/range {v43 .. v43}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v1, v0

    div-int v1, v1, v42

    move/from16 v40, v1

    if-le v1, v5, :cond_15

    move v1, v5

    :cond_15
    cmpl-float v0, v43, v21

    if-lez v0, :cond_27

    add-int/2addr v1, v5

    div-int/lit8 v5, v5, 0x2

    :goto_b
    move/from16 v0, v24

    invoke-static {v15, v5, v0}, LX/0AtB;->A05(III)I

    move-result v39

    add-int v38, v2, v1

    sub-int v12, v12, v41

    move/from16 v0, v38

    if-le v0, v12, :cond_16

    move/from16 v38, v12

    :cond_16
    mul-int/lit8 v5, v5, 0x3

    div-int v5, v5, v23

    move/from16 v0, v24

    invoke-static {v15, v5, v0}, LX/0AtB;->A05(III)I

    move-result v11

    mul-int/lit8 v0, v1, 0x3

    div-int v0, v0, v23

    add-int/2addr v0, v2

    if-gt v0, v12, :cond_17

    move v12, v0

    :cond_17
    sub-long v31, v50, v16

    const-wide/16 v29, 0x2

    div-long v27, v31, v29

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    move-result-wide v25

    mul-long v25, v25, v29

    cmp-long v0, v25, v31

    if-lez v0, :cond_18

    move-wide/from16 v25, v31

    :cond_18
    const-wide/16 v5, 0x0

    cmp-long v0, v18, v5

    if-lez v0, :cond_25

    add-long v13, v27, v25

    mul-long v31, v31, v29

    cmp-long v0, v13, v31

    if-lez v0, :cond_19

    move-wide/from16 v13, v31

    :cond_19
    div-long v27, v27, v29

    :cond_1a
    :goto_c
    sub-long v36, v16, v27

    add-long v34, v50, v13

    const-wide/16 v0, 0x3

    mul-long v27, v27, v0

    div-long v27, v27, v29

    sub-long v32, v16, v27

    mul-long/2addr v13, v0

    div-long v13, v13, v29

    add-long v30, v50, v13

    if-gt v11, v12, :cond_2a

    :goto_d
    move-object/from16 v0, v54

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jc8;

    if-gt v15, v11, :cond_1b

    const/16 v29, 0x1

    if-le v11, v2, :cond_1c

    :cond_1b
    const/16 v29, 0x0

    :cond_1c
    move/from16 v0, v39

    if-gt v0, v11, :cond_1d

    const/16 v28, 0x1

    move/from16 v0, v38

    if-le v11, v0, :cond_1e

    :cond_1d
    const/16 v28, 0x0

    :cond_1e
    iget-object v0, v1, LX/0jc8;->A01:Ljava/util/List;

    move-object/from16 v53, v0

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x0

    :cond_1f
    :goto_e
    if-ge v10, v5, :cond_20

    add-int v0, v10, v5

    move v8, v5

    ushr-int/lit8 v5, v0, 0x1

    move-object/from16 v0, v53

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHW;

    iget-object v0, v0, LX/0YHW;->A01:LX/0apA;

    iget-wide v0, v0, LX/0apA;->A00:J

    cmp-long v6, v0, v32

    if-gez v6, :cond_1f

    add-int/lit8 v10, v5, 0x1

    move v5, v8

    goto :goto_e

    :cond_20
    invoke-interface/range {v53 .. v53}, Ljava/util/List;->size()I

    move-result v27

    :goto_f
    move/from16 v0, v27

    if-ge v10, v0, :cond_24

    move-object/from16 v0, v53

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YHW;

    iget-object v0, v5, LX/0YHW;->A01:LX/0apA;

    iget-wide v0, v0, LX/0apA;->A01:J

    cmp-long v6, v0, v30

    if-gtz v6, :cond_24

    iget v0, v5, LX/0YHW;->A00:I

    move/from16 v52, v0

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0YHW;->A01:LX/0apA;

    iget-wide v5, v0, LX/0apA;->A01:J

    iget-wide v0, v0, LX/0apA;->A00:J

    if-eqz v29, :cond_22

    cmp-long v8, v5, v50

    if-gtz v8, :cond_22

    cmp-long v8, v0, v16

    if-ltz v8, :cond_22

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v57

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_22
    if-eqz v28, :cond_21

    cmp-long v8, v5, v34

    if-gtz v8, :cond_21

    cmp-long v8, v0, v36

    if-ltz v8, :cond_21

    move-wide/from16 v44, v5

    move-wide/from16 v46, v0

    move-wide/from16 v48, v3

    invoke-static/range {v44 .. v49}, LX/0Y0T;->A00(JJJ)J

    move-result-wide v13

    const-wide/32 v25, 0xffff

    cmp-long v8, v13, v25

    if-lez v8, :cond_23

    const/16 v26, 0x1

    const/16 v25, 0x0

    :goto_11
    move-object/from16 v13, v58

    move/from16 v8, v52

    invoke-virtual {v13, v8}, LX/0jUO;->CKD(I)Ljava/lang/Object;

    move-result-object v14

    move/from16 v8, v41

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0eTj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v8, v52

    iput v8, v13, LX/0eTj;->A00:I

    iput-object v14, v13, LX/0eTj;->A05:Ljava/lang/Object;

    move/from16 v8, v25

    iput v8, v13, LX/0eTj;->A02:I

    move/from16 v8, v26

    iput-boolean v8, v13, LX/0eTj;->A06:Z

    iput v11, v13, LX/0eTj;->A01:I

    iput-wide v5, v13, LX/0eTj;->A04:J

    iput-wide v0, v13, LX/0eTj;->A03:J

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v55

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    const/16 v26, 0x0

    long-to-int v8, v13

    move/from16 v25, v8

    goto :goto_11

    :cond_24
    if-eq v11, v12, :cond_2a

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_d

    :cond_25
    if-gez v0, :cond_26

    div-long v13, v27, v29

    add-long v27, v27, v25

    mul-long v31, v31, v29

    cmp-long v0, v27, v31

    if-lez v0, :cond_1a

    move-wide/from16 v27, v31

    goto/16 :goto_c

    :cond_26
    move-wide/from16 v13, v27

    goto/16 :goto_c

    :cond_27
    cmpg-float v0, v43, v21

    if-gez v0, :cond_28

    div-int/lit8 v0, v5, 0x2

    add-int/2addr v5, v1

    move v1, v0

    goto/16 :goto_b

    :cond_28
    move v1, v5

    goto/16 :goto_b

    :cond_29
    sub-long v5, v3, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/16 v5, 0xa

    div-long/2addr v0, v5

    cmp-long v5, v10, v0

    if-lez v5, :cond_12

    invoke-virtual {v9}, LX/0hp6;->A00()V

    iput-wide v3, v9, LX/0hp6;->A01:J

    goto/16 :goto_a

    :cond_2a
    iget-object v8, v9, LX/0hp6;->A04:Ljava/util/Map;

    invoke-static {v8}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dus;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v57

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual/range {v58 .. v58}, LX/0jUO;->getItemCount()I

    move-result v0

    if-ge v4, v0, :cond_2c

    move-object/from16 v0, v58

    invoke-virtual {v0, v4}, LX/0jUO;->CKD(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v3, LX/0dus;->A01:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v0, v56

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2c
    iget-object v0, v3, LX/0dus;->A00:LX/0gPs;

    iget-object v0, v0, LX/0gPs;->A00:LX/0pqZ;

    invoke-interface {v0}, LX/0pqZ;->cancel()V

    :cond_2d
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_12

    :cond_2e
    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_2f
    invoke-interface/range {v55 .. v55}, Ljava/util/List;->size()I

    move-result v12

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v12, :cond_37

    const/4 v0, 0x3

    if-ge v5, v0, :cond_37

    move-object/from16 v0, v55

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eTj;

    iget v1, v3, LX/0eTj;->A00:I

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_32

    iget v0, v3, LX/0eTj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    cmpl-float v0, v43, v21

    if-lez v0, :cond_30

    iget v0, v3, LX/0eTj;->A01:I

    if-gt v0, v2, :cond_31

    :cond_30
    cmpg-float v0, v43, v21

    if-gez v0, :cond_34

    iget v0, v3, LX/0eTj;->A01:I

    if-ge v0, v15, :cond_34

    :cond_31
    :goto_14
    const/4 v1, 0x1

    :goto_15
    invoke-static {v6}, LX/0020;->A1P(I)Z

    move-result v0

    if-ne v0, v1, :cond_32

    iget-boolean v0, v3, LX/0eTj;->A06:Z

    if-eqz v0, :cond_33

    const/16 v26, 0x0

    const v11, 0x7fffffff

    move/from16 v10, v42

    move/from16 v1, v24

    invoke-static {v1, v11, v1, v10}, LX/04fO;->A07(IIII)J

    move-result-wide v28

    :goto_16
    iget v1, v3, LX/0eTj;->A00:I

    iget-object v0, v9, LX/0hp6;->A02:LX/02u8;

    move-object/from16 v25, v0

    move/from16 v27, v1

    move/from16 v30, v41

    invoke-virtual/range {v25 .. v30}, LX/02u8;->A00(Lkotlin/jvm/functions/Function1;IJZ)LX/0pqZ;

    move-result-object v0

    new-instance v10, LX/0gPs;

    invoke-direct {v10, v0}, LX/0gPs;-><init>(LX/0pqZ;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, v3, LX/0eTj;->A05:Ljava/lang/Object;

    move/from16 v0, v41

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0dus;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0dus;->A00:LX/0gPs;

    iput-object v3, v0, LX/0dus;->A01:Ljava/lang/Object;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_32
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_33
    iget v11, v3, LX/0eTj;->A02:I

    const/16 v26, 0x0

    const v10, 0x7fffffff

    move/from16 v1, v42

    move/from16 v0, v24

    invoke-static {v11, v10, v0, v1}, LX/04fO;->A06(IIII)J

    move-result-wide v28

    goto :goto_16

    :cond_34
    const-wide/16 v10, 0x0

    cmp-long v0, v18, v10

    if-lez v0, :cond_36

    iget-wide v0, v3, LX/0eTj;->A04:J

    cmp-long v10, v0, v50

    if-gtz v10, :cond_31

    :cond_35
    const/4 v1, 0x0

    goto :goto_15

    :cond_36
    if-gez v0, :cond_35

    iget-wide v0, v3, LX/0eTj;->A03:J

    cmp-long v10, v0, v16

    if-gez v10, :cond_35

    goto :goto_14

    :cond_37
    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v23

    if-lt v6, v0, :cond_2f

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v5, :cond_10

    move-object/from16 v0, v55

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eTj;

    iget v0, v3, LX/0eTj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget v1, v3, LX/0eTj;->A00:I

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_38

    iget v1, v3, LX/0eTj;->A01:I

    cmpg-float v0, v43, v21

    if-eqz v0, :cond_3a

    add-int/lit8 v0, v40, 0x1

    cmpl-float v6, v43, v21

    if-lez v6, :cond_39

    if-le v1, v2, :cond_3a

    sub-int/2addr v1, v2

    :goto_18
    if-gt v1, v0, :cond_3a

    :goto_19
    iget v0, v3, LX/0eTj;->A00:I

    invoke-static {v8, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dus;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0dus;->A00:LX/0gPs;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0gPs;->A00:LX/0pqZ;

    invoke-interface {v0}, LX/0pqZ;->Eqp()V

    :cond_38
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_39
    if-ge v1, v15, :cond_3a

    sub-int v1, v15, v1

    goto :goto_18

    :cond_3a
    const-wide/16 v9, 0x0

    cmp-long v0, v18, v9

    if-eqz v0, :cond_38

    if-lez v0, :cond_3b

    iget-wide v0, v3, LX/0eTj;->A04:J

    move-wide/from16 v48, v0

    move-wide/from16 v52, v18

    invoke-static/range {v48 .. v53}, LX/0fOC;->A00(JJJ)Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_38

    goto :goto_19

    :cond_3b
    iget-wide v0, v3, LX/0eTj;->A03:J

    move-wide v9, v0

    move-wide/from16 v11, v16

    move-wide/from16 v13, v18

    invoke-static/range {v9 .. v14}, LX/0fOC;->A00(JJJ)Z

    move-result v0

    goto :goto_1a

    :cond_3c
    const/4 v0, 0x4

    new-instance v4, LX/0SRR;

    invoke-direct {v4, v0}, LX/0SRR;-><init>(I)V

    :goto_1b
    sget-object v3, LX/02jc;->A00:LX/02jc;

    move/from16 v2, v20

    move/from16 v1, v22

    move-object/from16 v0, v59

    invoke-interface {v0, v3, v4, v2, v1}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v11, v9, v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
