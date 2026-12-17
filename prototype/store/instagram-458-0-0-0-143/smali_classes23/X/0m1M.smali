.class public abstract LX/0m1M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/0Y90;LX/0jNu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 39

    move-object/from16 v19, p2

    move-object/from16 v18, p6

    move-object/from16 v38, p7

    move-object/from16 v37, p8

    move-object/from16 v17, p1

    move-object/from16 v16, p5

    const v0, -0x751a66d8

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x1

    move-object/from16 p0, p4

    move/from16 v7, p10

    if-eqz v0, :cond_7b

    or-int/lit8 v8, p10, 0x6

    :goto_0
    and-int/lit8 v0, p11, 0x2

    move-object/from16 p1, p3

    if-eqz v0, :cond_7a

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p11, 0x4

    if-eqz v11, :cond_79

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p11, 0x8

    if-eqz v10, :cond_78

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, p11, 0x10

    if-eqz v5, :cond_77

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const/high16 v24, 0x180000

    and-int v0, p10, v24

    if-nez v0, :cond_8

    and-int/lit8 v0, p11, 0x40

    if-nez v0, :cond_6

    move-object/from16 v0, v38

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    const/high16 v23, 0xc00000

    and-int v0, p10, v23

    if-nez v0, :cond_b

    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_9

    move-object/from16 v0, v37

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x400000

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v1, v6, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v2, p9

    if-nez v1, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v1, 0x0

    invoke-static {v9, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    const v0, 0x2492493

    and-int v3, v8, v0

    const v0, 0x2492492

    if-ne v3, v0, :cond_f

    invoke-interface {v9}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, LX/1aPl;->HkV()V

    move-object/from16 v20, v2

    :cond_e
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_85

    const/16 v21, 0x1

    new-instance v0, LX/0qyC;

    move-object v9, v0

    move-object/from16 v10, v17

    move-object/from16 v11, v19

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, v16

    move-object/from16 v15, v18

    move-object/from16 v16, v38

    move-object/from16 v17, v37

    move-object/from16 v18, v20

    move/from16 v19, v7

    move/from16 v20, v6

    invoke-direct/range {v9 .. v21}, LX/0qyC;-><init>(Landroidx/compose/ui/Alignment;LX/067b;LX/0Y90;LX/0jNu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_f
    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v9}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_10

    const v0, -0x380001

    and-int/2addr v8, v0

    :cond_10
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_11

    const v0, -0x1c00001

    and-int/2addr v8, v0

    :cond_11
    :goto_6
    move-object/from16 v20, v2

    :cond_12
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x22603688

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v28

    const/4 v5, 0x0

    invoke-static {v9}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v11

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0jNu;->A04:LX/0mvL;

    iget-object v4, v10, LX/0mvL;->A04:LX/0Y72;

    sget-object v3, LX/0gIB;->A00:LX/00gp;

    sget-object v2, LX/00po;->A00:LX/00po;

    invoke-static {v3, v11, v2}, LX/00nq;->A00(LX/00gp;LX/00ns;LX/00pn;)LX/00nq;

    move-result-object v1

    const-class v12, LX/0Y72;

    invoke-static {v12}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00nq;->A04(LX/0Nhb;)LX/00gq;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v10, LX/0mvL;->A0G:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v3, v11, v2}, LX/00nq;->A00(LX/00gp;LX/00ns;LX/00pn;)LX/00nq;

    move-result-object v1

    invoke-static {v12}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00nq;->A04(LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Y72;

    iput-object v0, v10, LX/0mvL;->A04:LX/0Y72;

    :cond_14
    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0jNu;->A04:LX/0mvL;

    const/4 v4, 0x0

    iget-object v10, v3, LX/0mvL;->A0G:LX/02xy;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v3, LX/0mvL;->A03:LX/000X;

    if-nez v0, :cond_15

    sget-object v1, LX/00la;->A02:LX/00la;

    :goto_7
    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_1f

    const-string v0, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v3, LX/0mvL;->A01:LX/00la;

    goto :goto_7

    :cond_16
    if-eqz v11, :cond_17

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_17
    if-eqz v10, :cond_18

    sget-object v17, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    :cond_18
    if-eqz v5, :cond_1a

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v3, :cond_19

    const/4 v3, 0x6

    new-instance v16, LX/0TS3;

    move-object/from16 v0, v16

    invoke-direct {v0, v3}, LX/0TS3;-><init>(I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v16, Lkotlin/jvm/functions/Function1;

    :cond_1a
    if-eqz v4, :cond_1c

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v3, :cond_1b

    const/16 v3, 0xa

    new-instance v18, LX/0TS3;

    move-object/from16 v0, v18

    invoke-direct {v0, v3}, LX/0TS3;-><init>(I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_1c
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_1d

    const v0, -0x380001

    and-int/2addr v8, v0

    move-object/from16 v38, v16

    :cond_1d
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_1e

    const v0, -0x1c00001

    and-int/2addr v8, v0

    move-object/from16 v37, v18

    :cond_1e
    const/16 v20, 0x0

    if-nez v1, :cond_12

    goto/16 :goto_6

    :cond_1f
    iget-object v1, v3, LX/0mvL;->A05:LX/0Y90;

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v12, v3, LX/0mvL;->A05:LX/0Y90;

    if-eqz v12, :cond_24

    iget-object v0, v3, LX/0mvL;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_20
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v10, v3, LX/0mvL;->A0E:Ljava/util/Map;

    invoke-static {v10}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXV;

    iput-boolean v2, v0, LX/0mXV;->A00:Z

    goto :goto_9

    :cond_21
    const/16 v1, 0xf

    new-instance v0, LX/0TS3;

    invoke-direct {v0, v1}, LX/0TS3;-><init>(I)V

    invoke-static {v0}, LX/0jPg;->A00(Lkotlin/jvm/functions/Function1;)LX/0jO3;

    move-result-object v0

    invoke-static {v4, v0, v3, v11}, LX/0mvL;->A02(Landroid/os/Bundle;LX/0jO3;LX/0mvL;I)Z

    move-result v13

    invoke-static {v10}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXV;

    iput-boolean v5, v0, LX/0mXV;->A00:Z

    goto :goto_a

    :cond_22
    if-eqz v13, :cond_20

    invoke-virtual {v3, v11, v2, v5}, LX/0mvL;->A0E(IZZ)Z

    goto :goto_8

    :cond_23
    iget-object v0, v12, LX/0mvJ;->A02:LX/0igZ;

    iget v1, v0, LX/0igZ;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v5}, LX/0mvL;->A0E(IZZ)Z

    :cond_24
    move-object/from16 v0, p1

    iput-object v0, v3, LX/0mvL;->A05:LX/0Y90;

    iget-object v2, v3, LX/0mvL;->A00:Landroid/os/Bundle;

    if-eqz v2, :cond_26

    const-string v0, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_7d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_25
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0mvL;->A07:LX/0msZ;

    invoke-virtual {v0, v1}, LX/0msZ;->A01(Ljava/lang/String;)LX/0jJI;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2, v1}, LX/01Em;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    goto :goto_b

    :cond_26
    iget-object v11, v3, LX/0mvL;->A0P:[Landroid/os/Bundle;

    if-eqz v11, :cond_2b

    array-length v10, v11

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v10, :cond_2a

    aget-object v0, v11, v2

    new-instance v14, LX/0mSP;

    invoke-direct {v14, v0}, LX/0mSP;-><init>(Landroid/os/Bundle;)V

    iget-object v0, v14, LX/0mSP;->A00:LX/0iGv;

    iget v1, v0, LX/0iGv;->A00:I

    invoke-virtual {v3, v4, v1}, LX/0mvL;->A05(LX/0mvJ;I)LX/0mvJ;

    move-result-object v13

    iget-object v0, v3, LX/0mvL;->A06:LX/0jNu;

    if-eqz v13, :cond_7e

    iget-object v12, v0, LX/0jNu;->A03:LX/0hQa;

    iget-object v0, v3, LX/0mvL;->A03:LX/000X;

    if-nez v0, :cond_29

    sget-object v1, LX/00la;->A02:LX/00la;

    :goto_d
    iget-object v0, v3, LX/0mvL;->A04:LX/0Y72;

    invoke-virtual {v14, v1, v0, v13, v12}, LX/0mSP;->A01(LX/00la;LX/0Y72;LX/0mvJ;LX/0hQa;)LX/0nOp;

    move-result-object v1

    iget-object v12, v3, LX/0mvL;->A07:LX/0msZ;

    iget-object v0, v13, LX/0mvJ;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/0msZ;->A01(Ljava/lang/String;)LX/0jJI;

    move-result-object v14

    iget-object v13, v3, LX/0mvL;->A0E:Ljava/util/Map;

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_27

    iget-object v0, v3, LX/0mvL;->A06:LX/0jNu;

    new-instance v12, LX/0mXV;

    invoke-direct {v12, v0, v14}, LX/0mXV;-><init>(LX/0jNu;LX/0jJI;)V

    invoke-interface {v13, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    check-cast v12, LX/0mXV;

    iget-object v0, v3, LX/0mvL;->A0G:LX/02xy;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v1}, LX/0mXV;->A01(LX/0nOp;)V

    iget-object v0, v1, LX/0nOp;->A01:LX/0mvJ;

    iget-object v0, v0, LX/0mvJ;->A00:LX/0Y90;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0mvJ;->A02:LX/0igZ;

    iget v0, v0, LX/0igZ;->A00:I

    invoke-virtual {v3, v0}, LX/0mvL;->A03(I)LX/0nOp;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0mvL;->A0C(LX/0nOp;LX/0nOp;)V

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_29
    iget-object v1, v3, LX/0mvL;->A01:LX/00la;

    goto :goto_d

    :cond_2a
    iget-object v0, v3, LX/0mvL;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v4, v3, LX/0mvL;->A0P:[Landroid/os/Bundle;

    :cond_2b
    iget-object v0, v3, LX/0mvL;->A07:LX/0msZ;

    iget-object v0, v0, LX/0msZ;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2c
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jJI;

    iget-boolean v0, v0, LX/0jJI;->A01:Z

    if-nez v0, :cond_2c

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jJI;

    iget-object v2, v3, LX/0mvL;->A0E:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2e

    iget-object v1, v3, LX/0mvL;->A06:LX/0jNu;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0mXV;

    invoke-direct {v0, v1, v10}, LX/0mXV;-><init>(LX/0jNu;LX/0jJI;)V

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    check-cast v0, LX/0mXV;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0jJI;->A00:LX/0mXV;

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0jJI;->A01:Z

    goto :goto_f

    :cond_2f
    iget-object v0, v3, LX/0mvL;->A05:LX/0Y90;

    if-eqz v0, :cond_52

    iget-object v0, v3, LX/0mvL;->A0G:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v10, v3, LX/0mvL;->A06:LX/0jNu;

    iget-boolean v0, v10, LX/0jNu;->A06:Z

    if-nez v0, :cond_3f

    iget-object v0, v10, LX/0jNu;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v26, 0x0

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    const-string v12, "NavController"

    const/16 v22, 0x0

    if-eqz v11, :cond_30

    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v12

    goto/16 :goto_12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "handleDeepLink() could not extract deepLink from "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_30
    move-object v12, v4

    if-nez v11, :cond_37

    move-object/from16 v21, v4

    :goto_10
    invoke-static {}, LX/0SS3;->A08()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v11, :cond_31

    const-string v0, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_31
    const/16 v25, 0x1

    if-eqz v12, :cond_32

    array-length v0, v12

    if-nez v0, :cond_38

    :cond_32
    iget-object v0, v10, LX/0jNu;->A04:LX/0mvL;

    invoke-virtual {v0}, LX/0mvL;->A06()LX/0Y90;

    move-result-object v15

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/0iVK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0iVK;->A00:Landroid/net/Uri;

    iput-object v13, v0, LX/0iVK;->A01:Ljava/lang/String;

    iput-object v11, v0, LX/0iVK;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0, v15}, LX/0Y90;->A05(LX/0iVK;LX/0mvJ;)LX/0q2h;

    move-result-object v11

    if-eqz v11, :cond_38

    iget-object v0, v11, LX/0q2h;->A03:LX/0mvJ;

    move-object/from16 v21, v0

    new-instance v15, LX/02xy;

    invoke-direct {v15}, LX/02xy;-><init>()V

    move-object v14, v0

    :cond_33
    iget-object v13, v14, LX/0mvJ;->A00:LX/0Y90;

    if-eqz v13, :cond_34

    iget-object v0, v13, LX/0Y90;->A00:LX/0jN0;

    iget v12, v0, LX/0jN0;->A00:I

    iget-object v0, v14, LX/0mvJ;->A02:LX/0igZ;

    iget v0, v0, LX/0igZ;->A00:I

    if-eq v12, v0, :cond_35

    :cond_34
    invoke-virtual {v15, v14}, LX/02xy;->addFirst(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v13, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    move-object v14, v13

    if-nez v13, :cond_33

    :cond_36
    invoke-static {v15}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvJ;

    iget-object v0, v0, LX/0mvJ;->A02:LX/0igZ;

    iget v0, v0, LX/0igZ;->A00:I

    invoke-static {v12, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_37
    :goto_12
    const-string v0, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v21

    goto/16 :goto_10

    :cond_38
    move-object/from16 v22, v21

    goto :goto_13

    :cond_39
    invoke-static {v12}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v12

    iget-object v11, v11, LX/0q2h;->A02:Landroid/os/Bundle;

    move-object/from16 v0, v21

    invoke-virtual {v0, v11}, LX/0mvJ;->A01(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3a
    :goto_13
    if-eqz v12, :cond_3f

    array-length v11, v12

    if-eqz v11, :cond_3f

    iget-object v14, v10, LX/0jNu;->A04:LX/0mvL;

    iget-object v0, v14, LX/0mvL;->A05:LX/0Y90;

    move-object/from16 v21, v0

    const/4 v15, 0x0

    :goto_14
    aget v13, v12, v15

    if-nez v15, :cond_3d

    iget-object v0, v14, LX/0mvL;->A05:LX/0Y90;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mvJ;->A02:LX/0igZ;

    iget v0, v0, LX/0igZ;->A00:I

    if-ne v0, v13, :cond_3e

    iget-object v0, v14, LX/0mvL;->A05:LX/0Y90;

    :goto_15
    if-eqz v0, :cond_3e

    add-int/lit8 v13, v11, -0x1

    if-eq v15, v13, :cond_3c

    instance-of v13, v0, LX/0Y90;

    if-eqz v13, :cond_3c

    :goto_16
    check-cast v0, LX/0Y90;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0Y90;->A00:LX/0jN0;

    iget v13, v13, LX/0jN0;->A00:I

    invoke-virtual {v0, v13}, LX/0Y90;->A07(I)LX/0mvJ;

    move-result-object v13

    instance-of v13, v13, LX/0Y90;

    if-eqz v13, :cond_3b

    iget-object v13, v0, LX/0Y90;->A00:LX/0jN0;

    iget v13, v13, LX/0jN0;->A00:I

    invoke-virtual {v0, v13}, LX/0Y90;->A07(I)LX/0mvJ;

    move-result-object v0

    goto :goto_16

    :cond_3b
    move-object/from16 v21, v0

    :cond_3c
    add-int/lit8 v15, v15, 0x1

    if-ge v15, v11, :cond_40

    goto :goto_14

    :cond_3d
    invoke-static/range {v21 .. v21}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v13}, LX/0Y90;->A07(I)LX/0mvJ;

    move-result-object v0

    goto :goto_15

    :cond_3e
    iget-object v0, v14, LX/0mvL;->A06:LX/0jNu;

    iget-object v0, v0, LX/0jNu;->A03:LX/0hQa;

    invoke-static {v0, v13}, LX/0mvJ;->A00(LX/0hQa;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    :cond_3f
    iget-object v0, v3, LX/0mvL;->A05:LX/0Y90;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0, v4}, LX/0mvL;->A0A(Landroid/os/Bundle;LX/0mvJ;LX/0jO3;)V

    goto/16 :goto_1f

    :cond_40
    const-string v0, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-array v3, v11, [Landroid/os/Bundle;

    const/4 v14, 0x0

    :cond_41
    invoke-static {}, LX/0SS3;->A08()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v22, :cond_42

    move-object/from16 v0, v22

    invoke-virtual {v0, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_42

    invoke-virtual {v13, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_42
    aput-object v13, v3, v14

    add-int/lit8 v14, v14, 0x1

    if-lt v14, v11, :cond_41

    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_44

    const v0, 0x8000

    and-int/2addr v1, v0

    if-nez v1, :cond_43

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, v10, LX/0jNu;->A01:Landroid/content/Context;

    new-instance v0, LX/00Kw;

    invoke-direct {v0, v1}, LX/00Kw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/00Kw;->A01(Landroid/content/Intent;)V

    invoke-virtual {v0, v4}, LX/00Kw;->A02(Landroid/os/Bundle;)V

    iget-object v0, v10, LX/0jNu;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-virtual {v0, v5, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_1f

    :cond_43
    const/16 v26, 0x1

    :cond_44
    iget-object v2, v10, LX/0jNu;->A04:LX/0mvL;

    const-string v22, "Deep Linking failed: destination "

    const/4 v1, 0x0

    if-eqz v26, :cond_46

    iget-object v0, v2, LX/0mvL;->A0G:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, v2, LX/0mvL;->A05:LX/0Y90;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mvJ;->A02:LX/0igZ;

    iget v13, v0, LX/0igZ;->A00:I

    iget-object v2, v10, LX/0jNu;->A04:LX/0mvL;

    move/from16 v0, v25

    invoke-virtual {v2, v13, v0, v5}, LX/0mvL;->A0E(IZZ)Z

    :cond_45
    :goto_17
    if-ge v1, v11, :cond_4b

    aget v14, v12, v1

    add-int/lit8 v15, v1, 0x1

    aget-object v13, v3, v1

    iget-object v0, v10, LX/0jNu;->A04:LX/0mvL;

    invoke-virtual {v0, v4, v14}, LX/0mvL;->A05(LX/0mvJ;I)LX/0mvJ;

    move-result-object v2

    if-eqz v2, :cond_7f

    new-instance v0, LX/0qxa;

    invoke-direct {v0, v10, v2, v5}, LX/0qxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jPg;->A00(Lkotlin/jvm/functions/Function1;)LX/0jO3;

    move-result-object v1

    iget-object v0, v10, LX/0jNu;->A04:LX/0mvL;

    invoke-virtual {v0, v13, v2, v1}, LX/0mvL;->A0A(Landroid/os/Bundle;LX/0mvJ;LX/0jO3;)V

    move v1, v15

    goto :goto_17

    :cond_46
    iget-object v0, v2, LX/0mvL;->A05:LX/0Y90;

    move-object/from16 v26, v0

    :goto_18
    if-ge v1, v11, :cond_4b

    aget v13, v12, v1

    aget-object v21, v3, v1

    if-nez v1, :cond_4a

    iget-object v14, v2, LX/0mvL;->A05:LX/0Y90;

    :goto_19
    if-eqz v14, :cond_80

    sub-int v0, v11, v25

    if-eq v1, v0, :cond_47

    instance-of v0, v14, LX/0Y90;

    if-eqz v0, :cond_49

    check-cast v14, LX/0Y90;

    :goto_1a
    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0Y90;->A00:LX/0jN0;

    iget v0, v0, LX/0jN0;->A00:I

    invoke-virtual {v14, v0}, LX/0Y90;->A07(I)LX/0mvJ;

    move-result-object v0

    instance-of v0, v0, LX/0Y90;

    if-eqz v0, :cond_48

    iget-object v0, v14, LX/0Y90;->A00:LX/0jN0;

    iget v0, v0, LX/0jN0;->A00:I

    invoke-virtual {v14, v0}, LX/0Y90;->A07(I)LX/0mvJ;

    move-result-object v14

    check-cast v14, LX/0Y90;

    goto :goto_1a

    :cond_47
    iget-object v0, v2, LX/0mvL;->A05:LX/0Y90;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mvJ;->A02:LX/0igZ;

    iget v0, v0, LX/0igZ;->A00:I

    const/4 v15, -0x1

    new-instance v13, LX/0jO3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v13, LX/0jO3;->A08:Z

    iput-boolean v5, v13, LX/0jO3;->A07:Z

    iput v0, v13, LX/0jO3;->A04:I

    move/from16 v0, v25

    iput-boolean v0, v13, LX/0jO3;->A05:Z

    iput-boolean v5, v13, LX/0jO3;->A06:Z

    iput v5, v13, LX/0jO3;->A00:I

    iput v5, v13, LX/0jO3;->A01:I

    iput v15, v13, LX/0jO3;->A02:I

    iput v15, v13, LX/0jO3;->A03:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v10, LX/0jNu;->A04:LX/0mvL;

    move-object/from16 v0, v21

    invoke-virtual {v15, v0, v14, v13}, LX/0mvL;->A0A(Landroid/os/Bundle;LX/0mvJ;LX/0jO3;)V

    goto :goto_1b

    :cond_48
    move-object/from16 v26, v14

    :cond_49
    :goto_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_4a
    invoke-static/range {v26 .. v26}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v13}, LX/0Y90;->A07(I)LX/0mvJ;

    move-result-object v14

    goto :goto_19

    :cond_4b
    move/from16 v0, v25

    iput-boolean v0, v10, LX/0jNu;->A06:Z

    goto/16 :goto_1f

    :cond_4c
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0Y90;->A00:LX/0jN0;

    iget-object v12, v0, LX/0jN0;->A01:LX/00Dl;

    invoke-virtual {v12}, LX/00Dl;->A00()I

    move-result v11

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v11, :cond_4e

    invoke-virtual {v12, v2}, LX/00Dl;->A05(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v0, v3, LX/0mvL;->A05:LX/0Y90;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Y90;->A00:LX/0jN0;

    iget-object v0, v0, LX/0jN0;->A01:LX/00Dl;

    invoke-virtual {v0, v2}, LX/00Dl;->A02(I)I

    move-result v1

    iget-object v0, v3, LX/0mvL;->A05:LX/0Y90;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Y90;->A00:LX/0jN0;

    iget-object v0, v0, LX/0jN0;->A01:LX/00Dl;

    invoke-virtual {v0, v1}, LX/00Dl;->A01(I)I

    move-result v1

    if-ltz v1, :cond_4d

    iget-object v0, v0, LX/00Dl;->A03:[Ljava/lang/Object;

    aput-object v13, v0, v1

    :cond_4d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_4e
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v12}, LX/0SS3;->A0A(Ljava/util/Iterator;)LX/0nOp;

    move-result-object v2

    iget-object v1, v2, LX/0nOp;->A01:LX/0mvJ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0TS3;->A00(Ljava/lang/Object;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    iget-object v1, v3, LX/0mvL;->A05:LX/0Y90;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4f
    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mvJ;

    iget-object v0, v3, LX/0mvL;->A05:LX/0Y90;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_1e

    :cond_50
    instance-of v0, v1, LX/0Y90;

    if-eqz v0, :cond_4f

    check-cast v1, LX/0Y90;

    iget-object v0, v10, LX/0mvJ;->A02:LX/0igZ;

    iget v0, v0, LX/0igZ;->A00:I

    invoke-virtual {v1, v0}, LX/0Y90;->A07(I)LX/0mvJ;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_51
    iput-object v1, v2, LX/0nOp;->A01:LX/0mvJ;

    goto :goto_1d

    :cond_52
    invoke-virtual {v3}, LX/0mvL;->A08()V

    :cond_53
    :goto_1f
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0jNu;->A04:LX/0mvL;

    iget-object v0, v0, LX/0mvL;->A07:LX/0msZ;

    move-object/from16 v36, v0

    const-string v1, "composable"

    invoke-virtual {v0, v1}, LX/0msZ;->A01(Ljava/lang/String;)LX/0jJI;

    move-result-object v3

    instance-of v0, v3, LX/0Y9t;

    if-eqz v0, :cond_83

    check-cast v3, LX/0Y9t;

    if-eqz v3, :cond_83

    invoke-virtual {v3}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v0

    iget-object v0, v0, LX/0mXV;->A05:LX/1aYm;

    const/4 v14, 0x1

    invoke-static {v9, v0}, LX/03No;->A01(LX/1aPl;LX/1aYm;)LX/0RU1;

    move-result-object v27

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v2, :cond_54

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_54
    check-cast v26, LX/0QQA;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    if-ne v0, v2, :cond_55

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v25

    :cond_55
    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v27 .. v27}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v1, 0x0

    if-le v10, v14, :cond_56

    const/4 v1, 0x1

    :cond_56
    move-object/from16 v0, v27

    invoke-static {v9, v0, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_57

    if-ne v0, v2, :cond_58

    :cond_57
    const/16 v35, 0x2

    new-instance v0, LX/0djW;

    move-object/from16 v29, v0

    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move-object/from16 v32, v27

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    invoke-direct/range {v29 .. v35}, LX/0djW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    check-cast v0, LX/1aXn;

    invoke-static {v9, v0, v5, v5, v1}, LX/0Y1p;->A00(LX/1aPl;LX/1aXn;IIZ)V

    move-object/from16 v1, p0

    move-object/from16 v0, v28

    invoke-static {v9, v1, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_59

    if-ne v11, v2, :cond_5a

    :cond_59
    const/4 v10, 0x2

    new-instance v11, LX/0qxa;

    move-object/from16 v1, v28

    move-object/from16 v0, p0

    invoke-direct {v11, v1, v0, v10}, LX/0qxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    move-object/from16 v0, v28

    invoke-static {v9, v11, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/03ED;->A00(LX/1aPl;)LX/03EE;

    move-result-object v34

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0jNu;->A04:LX/0mvL;

    iget-object v0, v0, LX/0mvL;->A0O:LX/1aYm;

    invoke-static {v9, v0}, LX/03No;->A01(LX/1aPl;LX/1aYm;)LX/0RU1;

    move-result-object v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_5b

    const/16 v1, 0xc

    new-instance v0, LX/0X5W;

    invoke-direct {v0, v10, v1}, LX/0X5W;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/04dP;

    invoke-direct {v15, v4, v0}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5b
    check-cast v15, LX/0RU1;

    invoke-static {v15}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0nOp;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5c

    sget-object v0, LX/00Ct;->A00:LX/00Bv;

    new-instance v1, LX/00Bv;

    invoke-direct {v1}, LX/00Bu;-><init>()V

    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Bv;->A01(LX/00Bv;I)V

    invoke-static {v9, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5c
    check-cast v1, LX/00Bv;

    if-eqz v10, :cond_76

    const v0, -0x6b24a31f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v0, 0x380000

    and-int/2addr v0, v8

    xor-int v0, v0, v24

    const/high16 v11, 0x100000

    if-le v0, v11, :cond_5d

    move-object/from16 v0, v38

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    :cond_5d
    and-int v0, v8, v24

    const/4 v12, 0x0

    if-ne v0, v11, :cond_5f

    :cond_5e
    const/4 v12, 0x1

    :cond_5f
    or-int/2addr v13, v12

    const v0, 0xe000

    invoke-static {v8, v0}, LX/0D9D;->A19(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v13, :cond_60

    move-object/from16 v0, v24

    if-ne v0, v2, :cond_61

    :cond_60
    new-instance v24, LX/1Gpm;

    move-object/from16 v28, v24

    move/from16 v29, v5

    move-object/from16 v30, v25

    move-object/from16 v31, v16

    move-object/from16 v32, v38

    move-object/from16 v33, v3

    invoke-direct/range {v28 .. v33}, LX/1Gpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v24, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v8

    xor-int v0, v0, v23

    const/high16 v11, 0x800000

    if-le v0, v11, :cond_62

    move-object/from16 v0, v37

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    :cond_62
    and-int v0, v8, v23

    const/4 v12, 0x0

    if-ne v0, v11, :cond_64

    :cond_63
    const/4 v12, 0x1

    :cond_64
    or-int/2addr v13, v12

    invoke-static {v8}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_65

    if-ne v12, v2, :cond_66

    :cond_65
    new-instance v12, LX/1Gpm;

    move-object/from16 v28, v12

    move/from16 v29, v14

    move-object/from16 v30, v25

    move-object/from16 v31, v18

    move-object/from16 v32, v37

    move-object/from16 v33, v3

    invoke-direct/range {v28 .. v33}, LX/1Gpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0D9f;->A19(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_67

    if-ne v11, v2, :cond_68

    :cond_67
    new-instance v11, LX/1Gpn;

    move-object/from16 v0, v20

    invoke-direct {v11, v0, v5}, LX/1Gpn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_69

    if-ne v13, v2, :cond_6a

    :cond_69
    new-instance v13, LX/1Gpl;

    invoke-direct {v13, v3, v15, v5}, LX/1Gpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {v9, v13, v14}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6b

    new-instance v0, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-direct {v0, v10}, Landroidx/compose/animation/core/SeekableTransitionState;-><init>(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6b
    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    const/16 v21, 0x38

    const-string v13, "entry"

    move-object v14, v13

    move/from16 v13, v21

    invoke-static {v0, v9, v14, v13, v5}, LX/049o;->A05(LX/0S2S;LX/1aPl;Ljava/lang/String;II)LX/049s;

    move-result-object v22

    invoke-static/range {v25 .. v25}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    if-eqz v13, :cond_73

    const v13, -0x6b028c80

    invoke-interface {v9, v13}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v26 .. v26}, LX/0QQA;->BxG()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v13, v27

    invoke-static {v9, v13, v0}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_6c

    if-ne v13, v2, :cond_6d

    :cond_6c
    const/16 v33, 0x7

    new-instance v13, LX/0djK;

    move-object/from16 v28, v13

    move-object/from16 v29, v27

    move-object/from16 v30, v26

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    invoke-direct/range {v28 .. v33}, LX/0djK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    move-object v14, v13

    move-object/from16 v13, v21

    invoke-static {v9, v14, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v9

    check-cast v21, LX/04iO;

    move-object/from16 v13, v21

    invoke-static {v13, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_20
    invoke-static {v9, v1, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v13, v24

    invoke-static {v9, v13, v12, v11, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_6e

    if-ne v13, v2, :cond_6f

    :cond_6e
    new-instance v13, LX/0dIv;

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move-object/from16 v28, v25

    move-object/from16 v29, v15

    move-object/from16 v30, v3

    move-object/from16 v31, v24

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    invoke-direct/range {v26 .. v33}, LX/0dIv;-><init>(LX/00Bv;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0Y9t;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v11, v21

    invoke-virtual {v11, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_70

    const/4 v12, 0x7

    new-instance v11, LX/0TS3;

    invoke-direct {v11, v12}, LX/0TS3;-><init>(I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_70
    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0dLL;

    move-object/from16 v30, v12

    move-object/from16 v31, v0

    move-object/from16 v32, v25

    move-object/from16 v33, v15

    move-object/from16 v35, v10

    invoke-direct/range {v30 .. v35}, LX/0dLL;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0gnS;LX/0nOp;)V

    const v0, 0x30ebd9dc

    invoke-static {v9, v12, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v29, v0, 0x70

    const v0, 0x36000

    or-int v29, v29, v0

    and-int/lit16 v0, v8, 0x1c00

    or-int v29, v29, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v17

    move-object/from16 v25, v19

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move/from16 v30, v5

    invoke-static/range {v22 .. v30}, LX/049n;->A02(LX/049s;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    move-object/from16 v0, v22

    iget-object v0, v0, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v22

    iget-object v0, v0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v22

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v0, p0

    invoke-static {v9, v0, v10, v3, v12}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_71

    if-ne v0, v2, :cond_72

    :cond_71
    new-instance v0, LX/0deJ;

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v22

    move-object/from16 v26, v15

    move-object/from16 v27, v10

    move-object/from16 v28, p0

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move/from16 v31, v5

    invoke-direct/range {v23 .. v31}, LX/0deJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_72
    check-cast v0, LX/1aXn;

    invoke-static {v9, v8, v11, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    :goto_21
    invoke-static {v9, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const-string v1, "dialog"

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, LX/0msZ;->A01(Ljava/lang/String;)LX/0jJI;

    move-result-object v1

    instance-of v0, v1, LX/0Y9s;

    if-eqz v0, :cond_81

    check-cast v1, LX/0Y9s;

    if-eqz v1, :cond_81

    invoke-static {v9, v1, v5}, LX/0waB;->A00(LX/1aPl;LX/0Y9s;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5bd74f32

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_73
    const v13, -0x6afc2a19

    invoke-interface {v9, v13}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v13, v22

    invoke-static {v9, v10, v13, v14}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_74

    if-ne v13, v2, :cond_75

    :cond_74
    const/16 v31, 0x7

    new-instance v13, LX/0djS;

    move-object/from16 v26, v13

    move-object/from16 v27, v10

    move-object/from16 v28, v22

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    invoke-direct/range {v26 .. v31}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_75
    invoke-static {v9, v13, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v9

    check-cast v21, LX/04iO;

    move-object/from16 v13, v21

    invoke-static {v13, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_20

    :cond_76
    const v0, -0x6aad8da6

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_21

    :cond_77
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_78
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_79
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_7a
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_7b
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_7c

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p10

    goto/16 :goto_0

    :cond_7c
    move v8, v7

    goto/16 :goto_0

    :cond_7d
    invoke-static {v0}, LX/0jPs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7e
    iget-object v0, v0, LX/0jNu;->A03:LX/0hQa;

    invoke-static {v0, v1}, LX/0mvJ;->A00(LX/0hQa;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Restoring the Navigation back stack failed: destination "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be found from the current destination "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0mvL;->A04()LX/0mvJ;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7f
    iget-object v0, v10, LX/0jNu;->A03:LX/0hQa;

    invoke-static {v0, v14}, LX/0mvJ;->A00(LX/0hQa;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be found from the current destination "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0jNu;->A04:LX/0mvL;

    invoke-virtual {v0}, LX/0mvL;->A04()LX/0mvJ;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_80
    iget-object v0, v10, LX/0jNu;->A03:LX/0hQa;

    invoke-static {v0, v13}, LX/0mvJ;->A00(LX/0hQa;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " cannot be found in graph "

    move-object/from16 v0, v26

    invoke-static {v0, v1, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, -0x121ba349

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_82
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_85

    new-instance v0, LX/0qyC;

    move-object v8, v0

    move-object/from16 v9, v17

    move-object/from16 v10, v19

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v16

    move-object/from16 v14, v18

    move-object/from16 v15, v38

    move-object/from16 v16, v37

    move-object/from16 v17, v20

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v5

    invoke-direct/range {v8 .. v20}, LX/0qyC;-><init>(Landroidx/compose/ui/Alignment;LX/067b;LX/0Y90;LX/0jNu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_22

    :cond_83
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, 0x679655ad

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_84
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_85

    const/16 v21, 0x2

    new-instance v0, LX/0qyC;

    move-object v9, v0

    move-object/from16 v10, v17

    move-object/from16 v11, v19

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, v16

    move-object/from16 v15, v18

    move-object/from16 v16, v38

    move-object/from16 v17, v37

    move-object/from16 v18, v20

    move/from16 v19, v7

    move/from16 v20, v6

    invoke-direct/range {v9 .. v21}, LX/0qyC;-><init>(Landroidx/compose/ui/Alignment;LX/067b;LX/0Y90;LX/0jNu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :goto_22
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_85
    return-void

    :cond_86
    const-string v0, "ViewModelStore should be set before setGraph call"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    const-string v0, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/0jNu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 33

    move-object/from16 v23, p5

    move-object/from16 v12, p6

    move-object/from16 v30, p8

    move-object/from16 v31, p9

    move-object/from16 v22, p10

    move-object/from16 v21, p2

    move-object/from16 v20, p1

    move-object/from16 v9, p7

    const v0, 0x6daffdb6

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p14

    and-int/lit8 v0, p14, 0x1

    move-object/from16 v25, p3

    move/from16 v11, p12

    if-eqz v0, :cond_37

    or-int/lit8 v6, p12, 0x6

    :goto_0
    and-int/lit8 v0, p14, 0x2

    move-object/from16 v26, p4

    if-eqz v0, :cond_36

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p14, 0x4

    if-eqz v14, :cond_35

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p14, 0x8

    if-eqz v8, :cond_34

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p14, 0x10

    if-eqz v7, :cond_33

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    invoke-static {v13, v12}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v4, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    invoke-static {v13, v9}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_8

    move-object/from16 v0, v30

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_b

    move-object/from16 v0, v31

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x2000000

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v1, v10, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_e

    and-int v0, p12, v0

    if-nez v0, :cond_f

    const/4 v1, 0x0

    move-object/from16 v0, v22

    invoke-static {v13, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v6, v0

    :cond_f
    and-int/lit16 v0, v10, 0x400

    move-object/from16 p0, p11

    move/from16 p2, p13

    if-eqz v0, :cond_31

    or-int/lit8 v3, p13, 0x6

    :goto_5
    const v0, 0x12492493

    and-int v2, v6, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_12

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_12

    invoke-interface {v13}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_10
    :goto_6
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0qzO;

    move-object/from16 v27, v23

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v32, v22

    move/from16 p1, v11

    move/from16 p3, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v21

    invoke-direct/range {v22 .. v36}, LX/0qzO;-><init>(Landroidx/compose/ui/Alignment;LX/067b;LX/0jNu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v13}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p12, 0x1

    const v2, -0x1c00001

    if-eqz v0, :cond_1b

    invoke-interface {v13}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v13}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_13

    and-int/2addr v6, v2

    :cond_13
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_14

    const v0, -0xe000001

    and-int/2addr v6, v0

    :cond_14
    :goto_7
    invoke-static {v13}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x34c27718    # -1.2421352E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    const v14, 0xe000

    invoke-static {v14, v6}, LX/0D9D;->A19(II)Z

    move-result v1

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_30

    :cond_16
    move-object/from16 v0, v25

    iget-object v0, v0, LX/0jNu;->A04:LX/0mvL;

    iget-object v1, v0, LX/0mvL;->A07:LX/0msZ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-class v0, LX/0Y9T;

    invoke-static {v0}, LX/0msZ;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0msZ;->A01(Ljava/lang/String;)LX/0jJI;

    move-result-object v0

    const/4 v2, -0x1

    new-instance v8, LX/0iOD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0iOD;->A01:LX/0jJI;

    iput v2, v8, LX/0iOD;->A00:I

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0iOD;->A03:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0iOD;->A08:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0iOD;->A05:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0iOD;->A07:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0iOD;->A06:Ljava/util/List;

    iput-object v1, v8, LX/0iOD;->A02:LX/0msZ;

    move-object/from16 v0, v26

    iput-object v0, v8, LX/0iOD;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, LX/0iOD;->A01:LX/0jJI;

    instance-of v0, v3, LX/0Y9T;

    if-eqz v0, :cond_18

    check-cast v3, LX/0Y9T;

    instance-of v0, v3, LX/0Y92;

    if-eqz v0, :cond_17

    new-instance v7, LX/0Y8x;

    invoke-direct {v7, v3}, LX/0Y90;-><init>(LX/0jJI;)V

    :goto_8
    const/16 v19, 0x0

    iget-object v0, v8, LX/0iOD;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0mvJ;->A02:LX/0igZ;

    iget-object v0, v0, LX/0igZ;->A04:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_17
    new-instance v7, LX/0Y90;

    invoke-direct {v7, v3}, LX/0Y90;-><init>(LX/0jJI;)V

    goto :goto_8

    :cond_18
    instance-of v0, v3, LX/0Y9s;

    if-eqz v0, :cond_19

    sget-object v4, LX/0FwV;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x1

    new-instance v0, LX/0mDe;

    invoke-direct {v0, v1, v1, v1}, LX/0mDe;-><init>(ZZZ)V

    new-instance v7, LX/0Y8w;

    invoke-direct {v7, v3}, LX/0mvJ;-><init>(LX/0jJI;)V

    iput-object v0, v7, LX/0Y8w;->A00:LX/0mDe;

    iput-object v4, v7, LX/0Y8w;->A01:Lkotlin/jvm/functions/Function3;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_19
    instance-of v0, v3, LX/0Y9t;

    if-eqz v0, :cond_1a

    sget-object v0, LX/0FwA;->A00:LX/01yc;

    new-instance v7, LX/0Y8X;

    invoke-direct {v7, v3}, LX/0mvJ;-><init>(LX/0jJI;)V

    iput-object v0, v7, LX/0Y8X;->A00:LX/01yc;

    goto :goto_a

    :cond_1a
    new-instance v7, LX/0Y8u;

    invoke-direct {v7, v3}, LX/0mvJ;-><init>(LX/0jJI;)V

    goto :goto_8

    :cond_1b
    if-eqz v14, :cond_1c

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_1c
    if-eqz v8, :cond_1d

    sget-object v20, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    :cond_1d
    if-eqz v7, :cond_1e

    const/16 v23, 0x0

    :cond_1e
    if-eqz v5, :cond_20

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1f

    const/16 v0, 0x8

    new-instance v12, LX/0TS3;

    invoke-direct {v12, v0}, LX/0TS3;-><init>(I)V

    invoke-interface {v13, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    :cond_20
    if-eqz v4, :cond_22

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_21

    const/16 v0, 0x9

    new-instance v9, LX/0TS3;

    invoke-direct {v9, v0}, LX/0TS3;-><init>(I)V

    invoke-interface {v13, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_22
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_23

    and-int/2addr v6, v2

    move-object/from16 v30, v12

    :cond_23
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_24

    const v0, -0xe000001

    and-int/2addr v6, v0

    move-object/from16 v31, v9

    :cond_24
    if-eqz v1, :cond_14

    const/16 v22, 0x0

    goto/16 :goto_7

    :cond_25
    iget-object v0, v8, LX/0iOD;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2Y;

    invoke-virtual {v7, v0}, LX/0mvJ;->A03(LX/0n2Y;)V

    goto :goto_b

    :cond_26
    iget-object v0, v8, LX/0iOD;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v0, v8, LX/0iOD;->A03:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v7, v0}, LX/0mvJ;->A04(Ljava/lang/String;)V

    :cond_28
    iget v1, v8, LX/0iOD;->A00:I

    if-eq v1, v2, :cond_29

    iget-object v0, v7, LX/0mvJ;->A02:LX/0igZ;

    iput v1, v0, LX/0igZ;->A00:I

    :cond_29
    check-cast v7, LX/0Y90;

    iget-object v0, v8, LX/0iOD;->A06:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0Y90;->A00:LX/0jN0;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2a
    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mvJ;

    if-eqz v4, :cond_2a

    iget-object v3, v4, LX/0mvJ;->A02:LX/0igZ;

    iget v2, v3, LX/0igZ;->A00:I

    iget-object v0, v3, LX/0igZ;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v2, :cond_2b

    if-nez v0, :cond_2b

    const-string v0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v1, v5, LX/0jN0;->A02:LX/0Y90;

    iget-object v0, v1, LX/0mvJ;->A02:LX/0igZ;

    move-object/from16 v24, v0

    iget-object v15, v0, LX/0igZ;->A02:Ljava/lang/String;

    const-string v16, "Destination "

    if-eqz v15, :cond_2c

    move-object/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " cannot have the same route as graph "

    invoke-static {v1, v0, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    move-object/from16 v0, v24

    iget v0, v0, LX/0igZ;->A00:I

    if-eq v2, v0, :cond_3a

    iget-object v15, v5, LX/0jN0;->A01:LX/00Dl;

    invoke-static {v15, v2}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mvJ;

    if-eq v2, v4, :cond_2a

    iget-object v0, v4, LX/0mvJ;->A00:LX/0Y90;

    if-nez v0, :cond_39

    if-eqz v2, :cond_2d

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0mvJ;->A00:LX/0Y90;

    :cond_2d
    iput-object v1, v4, LX/0mvJ;->A00:LX/0Y90;

    iget v0, v3, LX/0igZ;->A00:I

    invoke-virtual {v15, v0, v4}, LX/00Dl;->A08(ILjava/lang/Object;)V

    goto :goto_c

    :cond_2e
    iget-object v0, v8, LX/0iOD;->A04:Ljava/lang/String;

    if-nez v0, :cond_2f

    iget-object v0, v8, LX/0iOD;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3b

    const-string v0, "You must set a start destination route"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v2, v5, LX/0jN0;->A02:LX/0Y90;

    iget-object v1, v2, LX/0mvJ;->A02:LX/0igZ;

    iget-object v1, v1, LX/0igZ;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    const-string v1, "android-app://androidx.navigation/"

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    iput v1, v5, LX/0jN0;->A00:I

    iput-object v0, v5, LX/0jN0;->A04:Ljava/lang/String;

    invoke-interface {v13, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v7, LX/0Y90;

    and-int/lit16 v2, v6, 0x1f8e

    shr-int/lit8 v1, v6, 0x3

    and-int/2addr v14, v1

    or-int/2addr v2, v14

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    const/16 p14, 0x0

    move-object/from16 p3, v13

    move-object/from16 p4, v20

    move-object/from16 p5, v21

    move-object/from16 p6, v7

    move-object/from16 p7, v25

    move-object/from16 p8, v12

    move-object/from16 p9, v9

    move-object/from16 p10, v30

    move-object/from16 p11, v31

    move-object/from16 p12, v22

    move/from16 p13, v2

    invoke-static/range {p3 .. p14}, LX/0m1M;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/0Y90;LX/0jNu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7e949405

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_6

    :cond_31
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_32

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p13, v0

    goto/16 :goto_5

    :cond_32
    move/from16 v3, p2

    goto/16 :goto_5

    :cond_33
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v13, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_34
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v13, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_35
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v13, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_36
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v13, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_37
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_38

    move-object/from16 v0, v25

    invoke-static {v13, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p12

    goto/16 :goto_0

    :cond_38
    move v6, v11

    goto/16 :goto_0

    :cond_39
    const-string v0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " cannot have the same id as graph "

    invoke-static {v1, v0, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3b
    const-string v0, "You must set a start destination id"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    const-string v0, "Cannot have an empty start destination route"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3d
    const-string v1, "Start destination "

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot use the same route as the graph "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
