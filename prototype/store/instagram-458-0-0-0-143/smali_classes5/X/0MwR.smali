.class public final LX/0MwR;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Eet;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/0Eev;


# direct methods
.method public constructor <init>(LX/0Eet;LX/0Eev;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0MwR;->A02:LX/0Eev;

    iput-object p1, p0, LX/0MwR;->A00:LX/0Eet;

    iput-object p3, p0, LX/0MwR;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 56

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v5

    const v0, -0x608ed4ae

    invoke-virtual {v2, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x1ac

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x608ed4ad

    invoke-virtual {v2, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0x57

    new-instance v0, LX/0S5t;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v3}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x608ed4ac

    invoke-virtual {v2, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v4, 0x6f

    new-instance v3, LX/0D2Z;

    move-object/from16 v0, v20

    invoke-direct {v3, v0, v4}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v46
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x608ed4ab

    invoke-virtual {v2, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v4, 0x70

    new-instance v3, LX/0D2Z;

    move-object/from16 v0, v20

    invoke-direct {v3, v0, v4}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v50
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x608ed4aa

    invoke-virtual {v2, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v4, 0x71

    new-instance v3, LX/0D2Z;

    move-object/from16 v0, v20

    invoke-direct {v3, v0, v4}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v53
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v3, v1, LX/0MwR;->A02:LX/0Eev;

    const v0, -0x608ed4a9

    invoke-virtual {v2, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v4, 0x4c

    new-instance v0, LX/0E3e;

    invoke-direct {v0, v1, v4}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    new-instance v4, LX/00iO;

    invoke-direct {v4}, LX/00iO;-><init>()V

    iget-boolean v0, v3, LX/0Eev;->A0C:Z

    move/from16 v26, v0

    iget-object v0, v1, LX/0MwR;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget-object v0, v3, LX/0Eev;->A0A:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v7, v3, LX/0Eev;->A06:Ljava/lang/Boolean;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v12, "Not Eligible"

    const-string v16, "Eligible"

    const/4 v10, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v25, 0x1

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v12, v16

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/0Nhy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Nhy;->A00:Ljava/lang/Integer;

    iput-object v12, v0, LX/0Nhy;->A01:Ljava/lang/String;

    :goto_2
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v9, v3, LX/0Eev;->A0B:Z

    if-nez v9, :cond_1c

    iget-object v1, v0, LX/0Nhy;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_1c

    const/4 v1, 0x1

    if-eq v6, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v6, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v6, v1, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    if-nez v7, :cond_38

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v7, :cond_39

    const-string v12, "N/A"

    goto :goto_0

    :cond_5
    move-object/from16 v0, v19

    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_6
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/0Oiz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "["

    invoke-static {v1, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "]"

    invoke-static {v1, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_7
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v6, :cond_8

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v1, :cond_8

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v0, v1, :cond_16

    :cond_8
    if-nez v7, :cond_16

    if-nez v10, :cond_16

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, "N/A "

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_9
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nnv;

    iget-object v1, v1, LX/0Nnv;->A00:LX/0Nnu;

    iget-object v1, v1, LX/0Nnu;->A00:Ljava/lang/String;

    if-nez v1, :cond_a

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_a

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nnv;

    iget-object v1, v0, LX/0Nnv;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    goto :goto_6

    :cond_d
    if-eqz v6, :cond_e

    goto/16 :goto_3

    :cond_e
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nnv;

    iget-object v1, v0, LX/0Nnv;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    goto/16 :goto_6

    :cond_10
    if-eqz v6, :cond_11

    goto/16 :goto_4

    :cond_11
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nnv;

    iget-object v1, v0, LX/0Nnv;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    goto/16 :goto_6

    :cond_13
    if-eqz v6, :cond_14

    goto/16 :goto_5

    :cond_14
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nnv;

    iget-object v1, v0, LX/0Nnv;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    goto/16 :goto_6

    :cond_16
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    if-ne v10, v0, :cond_1a

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :cond_17
    :goto_7
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const-string v12, "Mixed"

    :cond_18
    :goto_8
    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v9, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Nhy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Nhy;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Nhy;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_19
    move-object/from16 v12, v16

    goto :goto_8

    :cond_1a
    if-eqz v10, :cond_17

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_1b
    const v1, 0x7f060396

    goto :goto_9

    :cond_1c
    const v1, 0x7f060345

    goto :goto_9

    :cond_1d
    const v1, 0x7f060382

    :goto_9
    invoke-static {v2, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    const v24, 0xffffff

    and-int v1, v1, v24

    const/high16 v23, -0x41000000    # -0.5f

    or-int v1, v1, v23

    if-eqz v9, :cond_24

    const-string v9, " (overridden)"

    :goto_a
    const/16 v22, 0xc

    invoke-static/range {v22 .. v22}, LX/07bM;->A0N(I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    const/16 v21, 0x0

    invoke-static {v13, v6}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1, v15}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v38

    new-instance v6, LX/00iO;

    invoke-direct {v6}, LX/00iO;-><init>()V

    new-instance v1, LX/00iO;

    invoke-direct {v1}, LX/00iO;-><init>()V

    iget-object v10, v0, LX/0Nhy;->A01:Ljava/lang/String;

    const-string v0, "VD Debug Overlay: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v9, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v15

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v10, v21

    invoke-static {v13, v10, v12, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v28

    move-object/from16 v27, v2

    move/from16 v30, v5

    move-wide/from16 v31, v15

    invoke-static/range {v27 .. v32}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v8, :cond_1e

    const v0, 0x7f13792a

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v9

    invoke-static {v13, v9, v10}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v10, v9, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    const-string v0, "android.widget.Button"

    invoke-static {v9, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    const v0, 0x7f139959

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v28

    invoke-static/range {v27 .. v32}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1e
    iget-object v1, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Wd;

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v1

    move/from16 v37, v11

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-nez v26, :cond_25

    iget-object v1, v3, LX/0Eev;->A09:Ljava/lang/String;

    const-string v0, "igid: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v22 .. v22}, LX/07bM;->A0O(I)J

    move-result-wide v0

    invoke-static {v2, v8, v5, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v8

    invoke-virtual {v6, v8}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v10, v3, LX/0Eev;->A08:Ljava/lang/String;

    const-string v9, "N/A"

    if-nez v10, :cond_1f

    move-object v10, v9

    :cond_1f
    const-string v8, "fbid: "

    invoke-static {v8, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8, v5, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v8

    invoke-virtual {v6, v8}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    iget-object v7, v3, LX/0Eev;->A07:Ljava/lang/String;

    if-eqz v7, :cond_20

    move-object v9, v7

    :cond_20
    const-string v7, "reason: "

    invoke-static {v7, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v5, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/00iO;->A00(LX/06Tl;)V

    :cond_21
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Nnv;

    iget-object v9, v8, LX/0Nnv;->A02:Ljava/lang/String;

    const-string v7, "reels_tap_to_pause_"

    invoke-static {v7, v9}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v8, LX/0Nnv;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Oiz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v8, LX/0Nnv;->A00:LX/0Nnu;

    iget-object v10, v7, LX/0Nnu;->A00:Ljava/lang/String;

    const-string v9, "OK"

    if-nez v10, :cond_22

    move-object v10, v9

    :cond_22
    iget-object v7, v7, LX/0Nnu;->A02:Ljava/lang/String;

    if-eqz v7, :cond_23

    move-object v9, v7

    :cond_23
    invoke-static {v14}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, " ["

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "] entry="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " product="

    invoke-static {v7, v9, v8}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v5, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/00iO;->A00(LX/06Tl;)V

    goto :goto_b

    :cond_24
    const-string v9, ""

    goto/16 :goto_a

    :cond_25
    iget-object v1, v6, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v37, v0

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v1

    move/from16 v45, v11

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-nez v26, :cond_37

    iget-object v0, v3, LX/0Eev;->A02:LX/082c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_28

    const/4 v1, 0x1

    if-eq v6, v1, :cond_27

    const/4 v1, 0x2

    if-eq v6, v1, :cond_26

    const/4 v1, 0x3

    if-eq v6, v1, :cond_29

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_26
    const v1, 0x7f060345

    goto :goto_c

    :cond_27
    const v1, 0x7f060396

    goto :goto_c

    :cond_28
    const v1, 0x7f060323

    goto :goto_c

    :cond_29
    const v1, 0x7f060382

    :goto_c
    invoke-static {v2, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v6

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v13, v1}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    and-int v6, v6, v24

    or-int v6, v6, v23

    invoke-static {v1, v6}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "On-device model: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-wide v0, v15

    invoke-static {v2, v6, v5, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v26, v0

    move-object/from16 v28, v21

    move-object/from16 v33, v7

    move/from16 v34, v11

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v1, v3, LX/0Eev;->A01:LX/082d;

    iget-object v8, v1, LX/082d;->A00:LX/082c;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2c

    const/4 v0, 0x1

    if-eq v6, v0, :cond_2b

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2a

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2a
    const v0, 0x7f060345

    goto :goto_d

    :cond_2b
    const v0, 0x7f060396

    goto :goto_d

    :cond_2c
    const v0, 0x7f060323

    goto :goto_d

    :cond_2d
    const v0, 0x7f060382

    :goto_d
    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v7

    iget-object v9, v1, LX/082d;->A03:Ljava/lang/Integer;

    if-nez v9, :cond_30

    const-string v9, "no result yet"

    :goto_e
    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v13, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    and-int v7, v7, v24

    or-int v7, v7, v23

    invoke-static {v0, v7}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Embedding model: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-wide v0, v15

    invoke-static {v2, v6, v5, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Embeddings: "

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v22 .. v22}, LX/07bM;->A0O(I)J

    move-result-wide v0

    invoke-static {v2, v6, v5, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v26, v0

    move-object/from16 v33, v7

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v7, v3, LX/0Eev;->A00:LX/0qxq;

    invoke-virtual/range {v20 .. v20}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v0, "frame_detection"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v49

    instance-of v0, v7, LX/081y;

    if-eqz v0, :cond_2e

    sget-object v45, LX/018G;->A00:LX/018G;

    const v0, 0x7f060323

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v47

    and-int v47, v47, v24

    or-int v47, v47, v23

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v44

    :goto_f
    const-string v43, "Frame detection"

    move-object/from16 v42, v2

    move/from16 v48, v5

    invoke-static/range {v42 .. v49}, LX/0Ojh;->A01(LX/0E9r;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/01Fk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v1, v3, LX/0Eev;->A03:LX/082a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_34

    move/from16 v0, v25

    if-eq v6, v0, :cond_33

    const/4 v0, 0x4

    if-eq v6, v0, :cond_36

    if-eqz v6, :cond_32

    const/4 v0, 0x3

    if-eq v6, v0, :cond_36

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    instance-of v0, v7, LX/0nvu;

    if-eqz v0, :cond_2f

    check-cast v7, LX/0nvu;

    iget-object v1, v7, LX/0nvu;->A01:Ljava/lang/String;

    const-string v0, "media: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v7, LX/0nvu;->A00:J

    const-string/jumbo v7, "ts: "

    invoke-static {v7, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const v0, 0x7f060396

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v47

    and-int v47, v47, v24

    or-int v47, v47, v23

    const-string v44, "Ongoing"

    goto :goto_f

    :cond_2f
    instance-of v0, v7, LX/0pLU;

    if-eqz v0, :cond_35

    check-cast v7, LX/0pLU;

    iget v1, v7, LX/0pLU;->A00:I

    const-string v0, "objects: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v7, LX/0pLU;->A01:Ljava/lang/String;

    const-string v0, "autoId: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const v0, 0x7f060345

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v47

    and-int v47, v47, v24

    or-int v47, v47, v23

    const-string v44, "Complete"

    goto/16 :goto_f

    :cond_30
    iget-object v0, v1, LX/082d;->A02:Ljava/lang/Integer;

    iget-object v6, v1, LX/082d;->A01:Ljava/lang/Integer;

    if-nez v6, :cond_31

    const-string v6, "-"

    :cond_31
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " embedded, dim="

    invoke-static {v6, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_e

    :cond_32
    const v0, 0x7f060323

    goto :goto_10

    :cond_33
    const v0, 0x7f060396

    goto :goto_10

    :cond_34
    const v0, 0x7f060345

    goto :goto_10

    :cond_35
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_36
    const v0, 0x7f060382

    :goto_10
    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v6

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v13, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    and-int v6, v6, v24

    or-int v6, v6, v23

    invoke-static {v0, v6}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Products prefetch: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-wide v0, v15

    invoke-static {v2, v7, v5, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v22, v0

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v6

    move/from16 v30, v11

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v6, v3, LX/0Eev;->A04:LX/0QAC;

    invoke-virtual/range {v20 .. v20}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v0, "non_sponsored_fetch"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v52

    const-string v49, "Non-sponsored fetch"

    move-object/from16 v47, v2

    move-object/from16 v48, v6

    move/from16 v51, v5

    invoke-static/range {v47 .. v52}, LX/0Ojh;->A00(LX/0E9r;LX/0QAC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/01Fk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v3, v3, LX/0Eev;->A05:LX/0QAC;

    invoke-virtual/range {v20 .. v20}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v0, "organic_serp_fetch"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v55

    const-string v52, "Organic SERP fetch"

    move-object/from16 v50, v2

    move-object/from16 v51, v3

    move/from16 v54, v5

    invoke-static/range {v50 .. v55}, LX/0Ojh;->A00(LX/0E9r;LX/0QAC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/01Fk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_37
    iget-object v0, v4, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object v2, v13

    move-object/from16 v3, v21

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v0

    move v9, v11

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :cond_38
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
