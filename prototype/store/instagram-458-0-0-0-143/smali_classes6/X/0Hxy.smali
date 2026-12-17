.class public abstract LX/0Hxy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Hxv;)LX/00IE;
    .locals 22

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Hxv;->A03:LX/00IE;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const/16 v0, 0x10

    new-instance v2, LX/03SK;

    invoke-direct {v2, v0}, LX/03SK;-><init>(I)V

    iget-object v0, v1, LX/0Hxv;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    sget-object v8, LX/04nN;->A06:LX/04nN;

    const v14, 0xfffb

    const-wide/16 v15, 0x0

    new-instance v4, LX/04nY;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide/from16 v21, v15

    invoke-direct/range {v4 .. v22}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v4}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    const-string v0, " "

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/03SK;->A07(LX/00IE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_0
    iget-object v1, v1, LX/0Hxv;->A08:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/00IE;

    invoke-direct {v2, v1, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Hxv;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 34

    move-object/from16 v10, p1

    const v0, 0x11f1cfea

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v15, 0x4

    move-object/from16 v1, p2

    if-nez v0, :cond_1b

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v18, 0x20

    move-object/from16 p5, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x10

    if-eqz v4, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x80

    if-eqz v4, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    move/from16 p3, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_19

    or-int/lit16 v2, v2, 0xc00

    :cond_5
    :goto_1
    and-int/lit16 v7, v2, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eq v7, v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v3, v6, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v8, :cond_7

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x256f4028

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v6, v1, LX/0Hxv;->A01:Landroid/graphics/drawable/Drawable;

    const/16 v17, 0x0

    if-nez v6, :cond_17

    const v0, 0x3af61fb4

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v12, v17

    :goto_2
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1aSo;

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    iget-object v8, v1, LX/0Hxv;->A0A:LX/02bQ;

    if-eqz v8, :cond_12

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v6, v1, LX/0Hxv;->A08:Ljava/lang/String;

    iget-object v14, v1, LX/0Hxv;->A07:Ljava/lang/String;

    const/16 v9, 0x10

    new-instance v0, LX/03SK;

    invoke-direct {v0, v9}, LX/03SK;-><init>(I)V

    const-string v9, "loot_stickers"

    invoke-static {v0, v9, v6}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/03SK;->A04()LX/00IE;

    move-result-object v20

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    const/high16 v0, 0x41900000    # 18.0f

    int-to-float v13, v12

    mul-float/2addr v13, v0

    const/high16 v16, 0x40e00000    # 7.0f

    add-int/lit8 v12, v12, -0x1

    int-to-float v12, v12

    mul-float v16, v16, v12

    add-float v13, v13, v16

    invoke-interface {v11, v13}, LX/1aSo;->HrB(F)J

    move-result-wide v22

    invoke-interface {v11, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v24

    new-instance v0, LX/0907;

    move-object/from16 v21, v0

    move/from16 v26, v15

    invoke-direct/range {v21 .. v26}, LX/0907;-><init>(JJI)V

    const/4 v12, 0x3

    new-instance v11, LX/0BTS;

    invoke-direct {v11, v8, v12}, LX/0BTS;-><init>(Ljava/lang/Object;I)V

    const v12, -0x11ee945a

    const/4 v8, 0x1

    invoke-static {v11, v12, v8}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v12

    new-instance v11, LX/0908;

    invoke-direct {v11, v0, v12}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v9, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v25

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v27, 0x2

    new-instance v0, LX/0IjR;

    move-object/from16 v19, v0

    move-object/from16 v21, v17

    move-object/from16 v23, v14

    move-object/from16 v24, v6

    move/from16 v26, v8

    move/from16 v28, v8

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-direct/range {v19 .. v30}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    :goto_3
    and-int/lit8 v8, v2, 0x70

    const/4 v9, 0x0

    move/from16 v6, v18

    if-ne v8, v6, :cond_9

    const/4 v9, 0x1

    :cond_9
    and-int/lit8 v12, v2, 0xe

    const/4 v2, 0x0

    if-ne v12, v15, :cond_a

    const/4 v2, 0x1

    :cond_a
    or-int/2addr v9, v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_c

    :cond_b
    const/4 v6, 0x6

    new-instance v8, LX/0T77;

    move-object/from16 v2, p5

    invoke-direct {v8, v1, v2, v6}, LX/0T77;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0Hxv;->A07:Ljava/lang/String;

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    const/4 v2, 0x0

    if-ne v12, v15, :cond_d

    const/4 v2, 0x1

    :cond_d
    or-int/2addr v11, v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_f

    :cond_e
    const/4 v2, 0x2

    new-instance v6, LX/0KuN;

    invoke-direct {v6, v1, v7, v2}, LX/0KuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/0QlA;

    move-object/from16 v2, v17

    invoke-static {v10, v6, v9, v2, v9}, LX/06t8;->A00(LX/067b;LX/0QlA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/067b;

    move-result-object v19

    sget-object v29, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v9, v1, LX/0Hxv;->A04:LX/0Hxr;

    iget-object v7, v1, LX/0Hxv;->A02:LX/04eQ;

    iget-boolean v6, v1, LX/0Hxv;->A0D:Z

    iget-object v2, v1, LX/0Hxv;->A09:Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x31c8

    const/16 v32, 0x6000

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move/from16 v33, v4

    move/from16 p1, v4

    move/from16 p2, v6

    move-object/from16 v18, v3

    move-object/from16 v20, v17

    move-object/from16 v23, v7

    invoke-static/range {v18 .. v36}, LX/0HzY;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04gQ;LX/04rF;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2c5537ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v0, LX/0AT0;

    move-object/from16 v31, v0

    move-object/from16 v32, v10

    move-object/from16 v33, p4

    move-object/from16 p0, p5

    move-object/from16 p1, v1

    move/from16 p2, v5

    move/from16 p4, v15

    invoke-direct/range {v31 .. v38}, LX/0AT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    iget-boolean v0, v1, LX/0Hxv;->A0C:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0Hxv;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    iget-object v8, v1, LX/0Hxv;->A08:Ljava/lang/String;

    iget-object v6, v1, LX/0Hxv;->A07:Ljava/lang/String;

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v24, 0x1

    new-instance v0, LX/0IjS;

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move/from16 v25, v4

    invoke-direct/range {v19 .. v25}, LX/0IjS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    :goto_5
    check-cast v0, LX/0goy;

    goto/16 :goto_3

    :cond_13
    iget-object v13, v1, LX/0Hxv;->A06:Ljava/lang/String;

    if-eqz v13, :cond_14

    iget-object v14, v1, LX/0Hxv;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0Hxy;->A00(LX/0Hxv;)LX/00IE;

    move-result-object v12

    iget-object v11, v1, LX/0Hxv;->A07:Ljava/lang/String;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x2

    const/4 v6, 0x1

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Qje;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0Qje;->A06:Ljava/lang/String;

    iput-object v13, v0, LX/0Qje;->A05:Ljava/lang/String;

    iput-object v9, v0, LX/0Qje;->A03:Ljava/lang/Integer;

    iput-boolean v6, v0, LX/0Qje;->A07:Z

    iput-boolean v4, v0, LX/0Qje;->A0A:Z

    iput-object v11, v0, LX/0Qje;->A04:Ljava/lang/Object;

    iput-object v12, v0, LX/0Qje;->A02:LX/00IE;

    iput-boolean v6, v0, LX/0Qje;->A08:Z

    iput-boolean v4, v0, LX/0Qje;->A09:Z

    iput v6, v0, LX/0Qje;->A00:I

    iput v8, v0, LX/0Qje;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_14
    if-eqz v12, :cond_15

    iget-object v14, v1, LX/0Hxv;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0Hxy;->A00(LX/0Hxv;)LX/00IE;

    move-result-object v13

    iget-object v11, v1, LX/0Hxv;->A07:Ljava/lang/String;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x2

    const/4 v6, 0x1

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LDs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0LDs;->A06:Ljava/lang/String;

    iput-object v12, v0, LX/0LDs;->A02:LX/06Kg;

    iput-object v9, v0, LX/0LDs;->A04:Ljava/lang/Integer;

    iput-boolean v6, v0, LX/0LDs;->A07:Z

    iput-object v11, v0, LX/0LDs;->A05:Ljava/lang/Object;

    iput-object v13, v0, LX/0LDs;->A03:LX/00IE;

    iput v6, v0, LX/0LDs;->A00:I

    iput v8, v0, LX/0LDs;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v0, LX/0goy;

    goto/16 :goto_3

    :cond_15
    iget-object v0, v1, LX/0Hxv;->A05:Ljava/lang/Integer;

    iget-object v6, v1, LX/0Hxv;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0Hxy;->A00(LX/0Hxv;)LX/00IE;

    move-result-object v20

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v25

    iget-object v8, v1, LX/0Hxv;->A07:Ljava/lang/String;

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v26, 0x1

    const/16 v27, 0x2

    new-instance v0, LX/0IjQ;

    move-object/from16 v19, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v17

    move/from16 v28, v26

    move/from16 v29, v4

    invoke-direct/range {v19 .. v29}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_5

    :cond_16
    iget-object v8, v1, LX/0Hxv;->A07:Ljava/lang/String;

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v26, 0x1

    sget-object v25, LX/02jc;->A00:LX/02jc;

    const/16 v27, 0x2

    new-instance v0, LX/0IjR;

    move-object/from16 v19, v0

    move-object/from16 v21, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move/from16 v28, v26

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-direct/range {v19 .. v30}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    goto :goto_6

    :cond_17
    const v0, 0x3af61fb5

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v3}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v12

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_18
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v3, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x400

    if-eqz v4, :cond_1a

    const/16 v0, 0x800

    :cond_1a
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1b
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;II)V
    .locals 41

    move-object/from16 v24, p1

    move-object/from16 v1, p2

    move-object/from16 v36, p4

    const/4 v10, 0x0

    const/16 v32, 0x1

    move-object/from16 v37, p3

    move-object/from16 v2, v37

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x483c2280

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v26, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v35, p5

    if-nez v0, :cond_3b

    move-object/from16 v0, v35

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_2

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    move/from16 v40, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_39

    or-int/lit16 v3, v3, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_37

    or-int/lit16 v3, v3, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_35

    or-int/lit16 v3, v3, 0x6000

    :cond_5
    :goto_3
    and-int/lit16 v4, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    if-eq v4, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v8, :cond_7

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_7
    const/16 v38, 0x0

    if-eqz v5, :cond_8

    move-object/from16 v36, v38

    :cond_8
    const/4 v5, 0x0

    if-nez v6, :cond_9

    move-object/from16 v38, v1

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4a9bd0bf    # 5105759.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5757f4ab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v0, LX/0M7j;

    move-object/from16 v33, v0

    move-object/from16 v34, v36

    move-object/from16 v36, v37

    move-object/from16 v37, v24

    move/from16 v39, v26

    move/from16 p0, v32

    invoke-direct/range {v33 .. v41}, LX/0M7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_4
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    sget-object v1, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v7, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v8, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    invoke-interface {v0, v2}, LX/0d4D;->H4W(F)I

    move-result v1

    sub-int/2addr v8, v1

    if-gtz v8, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x76047259

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p0, 0x2

    new-instance v0, LX/0M7j;

    move-object/from16 v33, v0

    move-object/from16 v34, v36

    move-object/from16 v36, v37

    move-object/from16 v37, v24

    move/from16 v39, v26

    invoke-direct/range {v33 .. v41}, LX/0M7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_4

    :cond_f
    move/from16 v1, v32

    invoke-static {v7, v10, v10, v1}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v34

    invoke-static {v7}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v1

    iget-object v4, v1, LX/04oE;->A03:LX/04nX;

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_11

    :cond_10
    sget-wide v1, LX/04nT;->A01:J

    invoke-static {v4, v1, v2}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v11

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/04nX;

    const v1, 0x7f130d99

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    sget-object v1, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v7, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v31

    and-int/lit8 v2, v3, 0xe

    const/4 v1, 0x4

    if-ne v2, v1, :cond_12

    const/4 v5, 0x1

    :cond_12
    invoke-interface {v7, v8}, LX/1aPl;->AS7(I)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    move-object/from16 v1, v33

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    move-object/from16 v1, v31

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_33

    :cond_13
    move-object/from16 v2, v34

    move/from16 v1, v32

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v30, 0x2

    move/from16 v1, v30

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v29

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v2

    const/4 v15, 0x0

    move/from16 v1, v30

    if-gt v2, v1, :cond_18

    invoke-static/range {v35 .. v35}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-ltz v5, :cond_3c

    check-cast v4, LX/0Hxv;

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    const/4 v1, 0x0

    if-ge v5, v2, :cond_14

    move/from16 v1, v29

    :cond_14
    iget v2, v4, LX/0Hxv;->A00:I

    sub-int v1, v8, v1

    if-ge v1, v10, :cond_15

    const/4 v1, 0x0

    :cond_15
    if-ge v2, v10, :cond_17

    const/4 v2, 0x0

    :cond_16
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v3

    goto :goto_5

    :cond_17
    if-le v2, v1, :cond_16

    move v2, v1

    goto :goto_6

    :cond_18
    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v4, 0x0

    :goto_7
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    add-int/lit8 v25, v4, 0x1

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hxv;

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    const/16 v22, 0x0

    const/4 v2, 0x0

    if-ge v4, v3, :cond_19

    const/16 v22, 0x1

    move/from16 v2, v29

    :cond_19
    iget v14, v1, LX/0Hxv;->A00:I

    sub-int v2, v8, v2

    if-ge v2, v10, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    if-ge v14, v10, :cond_2f

    const/4 v14, 0x0

    :cond_1b
    :goto_8
    iget-object v3, v1, LX/0Hxv;->A0A:LX/02bQ;

    iget-boolean v2, v1, LX/0Hxv;->A0C:Z

    if-eqz v2, :cond_29

    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v23 .. v23}, LX/0HzZ;->A00(Ljava/lang/Integer;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v3

    sget-object v6, LX/04cO;->A02:LX/04cO;

    invoke-virtual {v3, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->AOv(LX/04cO;)F

    move-result v1

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v2

    invoke-virtual {v3, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->AP6(LX/04cO;)F

    move-result v1

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    add-int/2addr v2, v1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    add-int/2addr v2, v1

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-interface {v0, v9}, LX/0d4D;->H4W(F)I

    move-result v4

    int-to-long v1, v2

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, v4

    const-wide v16, 0xffffffffL

    and-long v3, v3, v16

    :goto_9
    or-long/2addr v1, v3

    new-instance v3, LX/03Il;

    invoke-direct {v3, v1, v2}, LX/03Il;-><init>(J)V

    move-object/from16 v1, v28

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x1

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_3c

    check-cast v1, LX/03Il;

    iget-wide v1, v1, LX/03Il;->A00:J

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-lt v5, v3, :cond_1c

    const/4 v5, 0x0

    if-eqz v22, :cond_1d

    :cond_1c
    move/from16 v5, v29

    :cond_1d
    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v3, v1

    add-int/2addr v3, v5

    if-lez v16, :cond_27

    add-int v1, v16, v3

    if-le v1, v8, :cond_27

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v30

    if-le v4, v1, :cond_26

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    move-object/from16 v1, v28

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v5, v1, -0x1

    if-ge v5, v10, :cond_1e

    const/4 v5, 0x0

    :cond_1e
    :goto_b
    move-object/from16 v1, v35

    invoke-static {v1, v5}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v3, 0x0

    :cond_1f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    move/from16 v1, v32

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v33

    move-object/from16 v1, v31

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-eqz v5, :cond_30

    move-object/from16 v1, v28

    invoke-static {v1, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/00IE;

    invoke-direct {v1, v15, v2}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/16 p5, 0x7cc

    const-wide/16 p6, 0x0

    move-object/from16 p0, v1

    move-object/from16 p1, v34

    move-object/from16 p2, v11

    move-object/from16 p3, v2

    move/from16 p4, v32

    invoke-static/range {p0 .. p7}, LX/02IT;->A03(LX/00IE;LX/02IT;LX/04nX;Ljava/util/List;IIJ)LX/05FA;

    move-result-object v1

    iget-wide v1, v1, LX/05FA;->A02:J

    invoke-static/range {v23 .. v23}, LX/0HzZ;->A00(Ljava/lang/Integer;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->AOv(LX/04cO;)F

    move-result v4

    invoke-interface {v0, v4}, LX/0d4D;->H4W(F)I

    move-result v21

    invoke-virtual {v3, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->AP6(LX/04cO;)F

    move-result v4

    invoke-interface {v0, v4}, LX/0d4D;->H4W(F)I

    move-result v4

    add-int v21, v21, v4

    invoke-virtual {v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->APD()F

    move-result v4

    invoke-interface {v0, v4}, LX/0d4D;->H4W(F)I

    move-result v19

    invoke-virtual {v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->AOn()F

    move-result v3

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v3

    add-int v19, v19, v3

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v18

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v3

    add-int v18, v18, v3

    invoke-interface {v0, v9}, LX/0d4D;->H4W(F)I

    move-result v14

    const-wide v16, 0xffffffffL

    and-long v3, v1, v16

    long-to-int v13, v3

    add-int v13, v13, v19

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/16 v20, 0x20

    shr-long v1, v1, v20

    long-to-int v3, v1

    add-int v3, v3, v21

    add-int v3, v3, v18

    if-le v3, v8, :cond_20

    move v3, v8

    :cond_20
    int-to-long v3, v3

    shl-long v3, v3, v20

    int-to-long v1, v13

    and-long v1, v1, v16

    or-long/2addr v3, v1

    new-instance v2, LX/03Il;

    invoke-direct {v2, v3, v4}, LX/03Il;-><init>(J)V

    move-object/from16 v1, v22

    invoke-static {v2, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x1

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_3c

    check-cast v1, LX/03Il;

    iget-wide v1, v1, LX/03Il;->A00:J

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    move/from16 v14, v29

    if-lt v13, v3, :cond_21

    const/4 v14, 0x0

    :cond_21
    shr-long v1, v1, v20

    long-to-int v3, v1

    add-int/2addr v3, v14

    if-lez v17, :cond_23

    add-int v1, v17, v3

    if-le v1, v8, :cond_23

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v30

    if-le v4, v1, :cond_22

    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_b

    :cond_22
    const/16 v17, 0x0

    :cond_23
    add-int v17, v17, v3

    move/from16 v13, v16

    goto :goto_c

    :cond_24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hxv;

    iget-boolean v1, v1, LX/0Hxv;->A0B:Z

    if-nez v1, :cond_25

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_25

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_11

    :cond_26
    const/16 v16, 0x0

    :cond_27
    add-int v16, v16, v3

    move v5, v13

    goto/16 :goto_a

    :cond_28
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v25

    goto/16 :goto_7

    :cond_29
    if-eqz v3, :cond_2b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v3, 0x41900000    # 18.0f

    int-to-float v5, v2

    mul-float/2addr v5, v3

    const/high16 v4, 0x40e00000    # 7.0f

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v4, v2

    add-float/2addr v5, v4

    invoke-interface {v0, v5}, LX/1aSo;->HrB(F)J

    move-result-wide v17

    invoke-interface {v0, v3}, LX/1aSo;->HrB(F)J

    move-result-wide v19

    const/16 v21, 0x4

    new-instance v2, LX/0907;

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/0907;-><init>(JJI)V

    const/16 v3, 0x10

    new-instance v5, LX/03SK;

    invoke-direct {v5, v3}, LX/03SK;-><init>(I)V

    const-string v4, "loot_stickers"

    iget-object v3, v1, LX/0Hxv;->A08:Ljava/lang/String;

    invoke-static {v5, v4, v3}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object p0

    iget-object v1, v1, LX/0Hxv;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v1, LX/05Ay;

    invoke-direct {v1, v2, v10, v3}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    const/16 p5, 0x7cc

    const-wide/16 p6, 0x0

    move-object/from16 p1, v34

    move-object/from16 p2, v11

    move/from16 p4, v32

    invoke-static/range {p0 .. p7}, LX/02IT;->A03(LX/00IE;LX/02IT;LX/04nX;Ljava/util/List;IIJ)LX/05FA;

    move-result-object v1

    iget-wide v1, v1, LX/05FA;->A02:J

    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v23 .. v23}, LX/0HzZ;->A00(Ljava/lang/Integer;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v4

    sget-object v6, LX/04cO;->A02:LX/04cO;

    invoke-virtual {v4, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->AOv(LX/04cO;)F

    move-result v3

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v20

    invoke-virtual {v4, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->AP6(LX/04cO;)F

    move-result v3

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v3

    add-int v20, v20, v3

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->APD()F

    move-result v3

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v17

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->AOn()F

    move-result v3

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v3

    add-int v17, v17, v3

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v16

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v3

    add-int v16, v16, v3

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-interface {v0, v9}, LX/0d4D;->H4W(F)I

    move-result v13

    const-wide v18, 0xffffffffL

    and-long v3, v1, v18

    long-to-int v5, v3

    add-int v5, v5, v17

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v5, 0x20

    shr-long/2addr v1, v5

    long-to-int v4, v1

    :goto_d
    add-int v4, v4, v20

    add-int v4, v4, v16

    if-le v4, v14, :cond_2a

    move v4, v14

    :cond_2a
    int-to-long v1, v4

    shl-long/2addr v1, v5

    int-to-long v3, v3

    and-long v3, v3, v18

    goto/16 :goto_9

    :cond_2b
    invoke-static {v1}, LX/0Hxy;->A00(LX/0Hxv;)LX/00IE;

    move-result-object p0

    iget-object v2, v1, LX/0Hxv;->A05:Ljava/lang/Integer;

    if-nez v2, :cond_2c

    iget-object v2, v1, LX/0Hxv;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_2c

    iget-object v1, v1, LX/0Hxv;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_2d

    :cond_2c
    const/4 v5, 0x1

    :cond_2d
    sget-object p3, LX/018G;->A00:LX/018G;

    const/16 p5, 0x7cc

    const-wide/16 p6, 0x0

    move-object/from16 p1, v34

    move-object/from16 p2, v11

    move/from16 p4, v32

    invoke-static/range {p0 .. p7}, LX/02IT;->A03(LX/00IE;LX/02IT;LX/04nX;Ljava/util/List;IIJ)LX/05FA;

    move-result-object v1

    iget-wide v1, v1, LX/05FA;->A02:J

    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v23 .. v23}, LX/0HzZ;->A00(Ljava/lang/Integer;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v4

    sget-object v6, LX/04cO;->A02:LX/04cO;

    invoke-virtual {v4, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->AOv(LX/04cO;)F

    move-result v3

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v21

    invoke-virtual {v4, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->AP6(LX/04cO;)F

    move-result v3

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v3

    add-int v21, v21, v3

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->APD()F

    move-result v3

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v17

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->AOn()F

    move-result v3

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v3

    add-int v17, v17, v3

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v20

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v3

    add-int v20, v20, v3

    if-eqz v5, :cond_2e

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v16

    :goto_e
    const/high16 v9, 0x41c00000    # 24.0f

    invoke-interface {v0, v9}, LX/0d4D;->H4W(F)I

    move-result v13

    const-wide v18, 0xffffffffL

    and-long v3, v1, v18

    long-to-int v5, v3

    add-int v5, v5, v17

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v5, 0x20

    shr-long/2addr v1, v5

    long-to-int v4, v1

    add-int v4, v4, v21

    goto/16 :goto_d

    :cond_2e
    const/16 v16, 0x0

    goto :goto_e

    :cond_2f
    if-le v14, v2, :cond_1b

    move v14, v2

    goto/16 :goto_8

    :cond_30
    invoke-static {v12, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Hyq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Hyq;->A01:Ljava/util/List;

    goto :goto_f

    :cond_31
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_10

    :cond_32
    new-instance v3, LX/0Hyq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Hyq;->A01:Ljava/util/List;

    :goto_f
    iput-object v15, v3, LX/0Hyq;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, LX/0Hyq;

    invoke-interface {v0, v8}, LX/0d4D;->Hqp(I)F

    move-result v2

    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v15

    sget-object v11, LX/04qQ;->A01:LX/1aAA;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v12

    new-instance v2, LX/0Jr5;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v38

    move-object/from16 v20, v37

    move-object/from16 v21, v36

    move-object/from16 v22, v35

    invoke-direct/range {v16 .. v22}, LX/0Jr5;-><init>(LX/0d4D;LX/0Hyq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;)V

    move-object/from16 v1, v38

    const v0, 0xc63bf3b

    invoke-static {v7, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const v19, 0x1b0030

    const/16 v20, 0x18

    const/4 v14, 0x0

    const/16 v18, 0x2

    move-object v13, v7

    move/from16 v17, v10

    invoke-static/range {v11 .. v20}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x213599fe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_34
    :goto_10
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v11, 0x3

    new-instance v0, LX/0M7j;

    move-object v3, v0

    move-object/from16 v4, v36

    move-object/from16 v5, v35

    move-object/from16 v6, v37

    move-object/from16 v7, v24

    move-object v8, v1

    move/from16 v9, v26

    move/from16 v10, v40

    invoke-direct/range {v3 .. v11}, LX/0M7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_4

    :cond_35
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_5

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x2000

    if-eqz v2, :cond_36

    const/16 v0, 0x4000

    :cond_36
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_37
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v36

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_38

    const/16 v0, 0x800

    :cond_38
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_39
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x80

    if-eqz v2, :cond_3a

    const/16 v0, 0x100

    :cond_3a
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_3b
    move/from16 v3, v26

    goto/16 :goto_0

    :cond_3c
    invoke-static {}, LX/018B;->A0E()V

    :goto_11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
