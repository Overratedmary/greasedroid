.class public abstract LX/0ynj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ybg;LX/0mE5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 80

    move-object/from16 v35, p2

    move/from16 v33, p8

    move-object/from16 v32, p1

    move-object/from16 v31, p3

    move-object/from16 v14, p5

    const/16 v37, 0x0

    move-object/from16 v4, p4

    move/from16 v0, v37

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x28004fba

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_49

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 v34, p7

    and-int/lit8 v9, p7, 0x2

    if-eqz v9, :cond_48

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_47

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_46

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_45

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    const/high16 v36, 0x30000

    and-int v2, p6, v36

    if-nez v2, :cond_6

    and-int/lit8 v2, p7, 0x20

    if-nez v2, :cond_4

    invoke-interface {v0, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v2, 0x10000

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    invoke-static {v1}, LX/0D9f;->A14(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p6, 0x1

    const v5, -0x70001

    if-eqz v2, :cond_3d

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_3d

    move/from16 v2, v34

    invoke-static {v0, v2, v1}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v1

    :cond_7
    :goto_5
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x203217f0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    sget-object v2, LX/0xla;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oIy;

    iget-object v2, v7, LX/0oIy;->A00:LX/0guI;

    move-object/from16 v46, v2

    invoke-static {v0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v30

    sget-object v3, LX/0mE5;->A02:LX/0mE5;

    move-object/from16 v2, v31

    if-ne v2, v3, :cond_3c

    sget-object v76, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    :goto_6
    if-ne v2, v3, :cond_3b

    sget-object v45, LX/0mk3;->A04:LX/0mk3;

    :goto_7
    if-ne v2, v3, :cond_3a

    sget-object v29, LX/0nAw;->A0M:LX/0nAw;

    move-object/from16 v43, v29

    :goto_8
    and-int/lit8 v28, v1, 0xe

    invoke-static/range {v28 .. v28}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_a

    :cond_9
    const/4 v2, 0x0

    invoke-static {v2, v4}, LX/0ynk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ljava/util/Map;

    invoke-static/range {v28 .. v28}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    if-nez v2, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v27

    if-ne v2, v3, :cond_c

    :cond_b
    invoke-static/range {v37 .. v37}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v27

    move-object/from16 v2, v27

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v2, v30

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    move/from16 v2, v26

    invoke-static {v0, v2, v3}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v5

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v3

    move-object/from16 v2, v46

    invoke-static {v0, v11, v2, v5, v3}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static/range {v28 .. v28}, LX/0D75;->A0y(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    if-ne v2, v3, :cond_e

    :cond_d
    const/16 v23, 0x10

    new-instance v25, LX/0T6e;

    move-object/from16 v16, v25

    move-object/from16 v17, v29

    move-object/from16 v18, v11

    move-object/from16 v19, v46

    move-object/from16 v20, v30

    move-object/from16 v21, v45

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v23}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v2, v25

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v2, "idea-detail:"

    invoke-static {v2, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-static {v2, v5, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v7, LX/0oIy;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    move-object/from16 v44, v2

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_10

    :cond_f
    move-object/from16 v3, v44

    move/from16 v2, v37

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0lDJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0lDJ;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-static {v0, v6}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/0cIl;

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v8

    if-eqz v8, :cond_4a

    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v2, LX/0gYe;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v24, 0x1

    invoke-static {v6, v8, v3, v5, v2}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v13

    check-cast v13, LX/0gYe;

    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gq0;

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v2, v46

    iget-object v2, v2, LX/0guI;->A09:LX/1aYm;

    const/16 p2, 0x7

    const/16 v51, 0x0

    move-object/from16 v49, v0

    move-object/from16 v50, v51

    move-object/from16 v52, v2

    move/from16 v53, v37

    move/from16 v54, p2

    invoke-static/range {v49 .. v54}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    iget-object v2, v13, LX/0gYe;->A02:LX/1aYm;

    move-object/from16 v52, v2

    invoke-static/range {v49 .. v54}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    const/16 v68, 0x2

    move-object/from16 v2, v31

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_11

    const/16 v2, 0x56

    invoke-static {v0, v2}, LX/0V63;->A1E(LX/1aPl;I)LX/0T37;

    move-result-object v2

    :cond_11
    invoke-static {v0, v2, v5}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v23, Ljava/lang/String;

    const v2, 0x7f1346e2

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v2, 0x7f1346f4

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v56

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zdb;

    iget-object v2, v2, LX/0zdb;->A02:LX/02bQ;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v28 .. v28}, LX/0D75;->A0y(I)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_12

    if-ne v5, v3, :cond_14

    :cond_12
    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zdb;

    iget-object v2, v2, LX/0zdb;->A02:LX/02bQ;

    invoke-static {v2}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v5

    const/16 v2, 0x27

    invoke-static {v5, v2}, LX/1LmA;->A01(LX/1aKm;I)LX/063k;

    move-result-object v6

    :cond_13
    invoke-virtual {v6}, LX/063k;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v6}, LX/063k;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0yef;

    iget-object v2, v2, LX/0yef;->A09:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :goto_9
    check-cast v5, LX/0yef;

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/0yef;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zdb;

    iget-object v2, v2, LX/0zdb;->A03:LX/0Ngq;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mbZ;

    if-nez v9, :cond_15

    if-eqz v5, :cond_38

    invoke-virtual {v5}, LX/0yef;->A00()LX/0mbZ;

    move-result-object v9

    :cond_15
    :goto_a
    if-eqz v33, :cond_16

    sget-object v2, LX/0mbZ;->A05:LX/0mbZ;

    const/16 v22, 0x0

    if-ne v9, v2, :cond_17

    :cond_16
    const/16 v22, 0x1

    :cond_17
    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    const/16 v21, 0x4

    move/from16 v6, v28

    move/from16 v2, v21

    invoke-static {v6, v2}, LX/0020;->A1Q(II)Z

    move-result v6

    move-object/from16 v2, v35

    invoke-static {v0, v2, v8, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_18

    if-ne v6, v3, :cond_19

    :cond_18
    const/16 v8, 0x12

    new-instance v6, LX/0qpx;

    move-object/from16 v2, v35

    invoke-direct {v6, v2, v13, v4, v8}, LX/0qpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0, v6, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move/from16 v2, v22

    invoke-static {v0, v13, v2}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1a

    if-ne v6, v3, :cond_1b

    :cond_1a
    const/16 v8, 0x21

    new-instance v6, LX/0U2Y;

    move/from16 v2, v22

    invoke-direct {v6, v8, v13, v2}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v6, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v46

    move-object/from16 v2, v23

    filled-new-array {v6, v7, v12, v2, v14}, [Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v27

    invoke-static {v0, v6, v2, v12, v7}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v2, v23

    invoke-static {v0, v2, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    xor-int v2, v2, v36

    const/high16 v6, 0x20000

    if-le v2, v6, :cond_1c

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    and-int v2, v1, v36

    const/4 v8, 0x0

    if-ne v2, v6, :cond_1e

    :cond_1d
    const/4 v8, 0x1

    :cond_1e
    or-int/2addr v10, v8

    move-object/from16 v8, v19

    move-object/from16 v6, v20

    move-object/from16 v2, v17

    invoke-static {v0, v8, v6, v2, v10}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_1f

    if-ne v2, v3, :cond_20

    :cond_1f
    new-instance v2, LX/1Kyt;

    move-object/from16 v57, v2

    move-object/from16 v58, v27

    move-object/from16 v59, v12

    move-object/from16 v60, v8

    move-object/from16 v61, v46

    move-object/from16 v62, v14

    move-object/from16 v63, v7

    move-object/from16 v64, v20

    move-object/from16 v65, v23

    move-object/from16 v66, v17

    move-object/from16 v67, v51

    invoke-direct/range {v57 .. v68}, LX/1Kyt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v6, v16

    invoke-static {v0, v2, v6}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xyn;

    iget-object v2, v2, LX/0xyn;->A00:LX/0ybg;

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xyn;

    iget-boolean v6, v6, LX/0xyn;->A02:Z

    move/from16 v42, v6

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xyn;

    iget-object v6, v6, LX/0xyn;->A01:LX/0EDZ;

    move-object/from16 v41, v6

    move/from16 v7, v37

    move/from16 v6, v24

    invoke-static {v0, v7, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v20

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_21

    const/16 v8, 0x4c

    new-instance v7, LX/0Sw6;

    move-object/from16 v6, v20

    invoke-direct {v7, v6, v8}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v8

    :cond_21
    check-cast v8, LX/0RU1;

    if-eqz v2, :cond_34

    iget-object v6, v2, LX/0ybg;->A0C:Ljava/lang/String;

    move-object/from16 v19, v6

    :goto_b
    if-eqz v2, :cond_33

    iget-object v6, v2, LX/0ybg;->A0B:Ljava/lang/String;

    move-object/from16 v18, v6

    :goto_c
    if-eqz v2, :cond_22

    iget-object v6, v2, LX/0ybg;->A01:Ljava/lang/String;

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_23

    :cond_22
    if-eqz v5, :cond_37

    iget-object v6, v5, LX/0yef;->A01:Ljava/lang/String;

    move-object/from16 v17, v6

    :cond_23
    :goto_d
    if-eqz v2, :cond_32

    iget-object v6, v2, LX/0ybg;->A0E:LX/02bQ;

    move-object/from16 v16, v6

    :goto_e
    move/from16 v6, v37

    invoke-static {v0, v3, v6}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v5, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_24

    if-ne v6, v3, :cond_26

    :cond_24
    if-eqz v2, :cond_25

    iget-object v5, v2, LX/0ybg;->A07:Ljava/lang/String;

    move-object/from16 v39, v5

    iget-object v5, v2, LX/0ybg;->A00:Lcom/meta/hatch/model/IdeaSharing;

    move-object/from16 v38, v5

    iget-object v5, v2, LX/0ybg;->A0C:Ljava/lang/String;

    move-object/from16 v36, v5

    iget-object v5, v2, LX/0ybg;->A0B:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v5, v2, LX/0ybg;->A08:Ljava/lang/String;

    move-object v10, v5

    iget-object v7, v2, LX/0ybg;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/0ybg;->A05:Ljava/lang/String;

    const-string v71, ""

    sget-object v73, LX/02bT;->A01:LX/02bT;

    new-instance v5, LX/0yef;

    move-object/from16 v57, v5

    move-object/from16 v58, v38

    move-object/from16 v59, v39

    move-object/from16 v60, v36

    move-object/from16 v61, v24

    move-object/from16 v62, v51

    move-object/from16 v63, v51

    move-object/from16 v64, v51

    move-object/from16 v65, v10

    move-object/from16 v66, v7

    move-object/from16 v67, v6

    move-object/from16 v68, v51

    move-object/from16 v69, v51

    move-object/from16 v70, v51

    move-object/from16 v72, v71

    invoke-direct/range {v57 .. v73}, LX/0yef;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    :cond_25
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_26
    check-cast v6, LX/0yef;

    if-nez v6, :cond_31

    const v6, 0x40e1a3e

    move/from16 v5, v37

    invoke-static {v0, v6, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    :goto_f
    sget-object v5, LX/0mbZ;->A04:LX/0mbZ;

    if-eq v9, v5, :cond_27

    sget-object v5, LX/0mbZ;->A03:LX/0mbZ;

    const/4 v6, 0x0

    if-ne v9, v5, :cond_28

    :cond_27
    const/4 v6, 0x1

    :cond_28
    if-eqz v2, :cond_30

    if-eqz v6, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_29

    invoke-interface/range {v41 .. v41}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_30

    :cond_29
    const/16 v65, 0x1

    :goto_10
    move-object/from16 v6, v31

    move-object/from16 v5, v30

    filled-new-array {v12, v4, v6, v5}, [Ljava/lang/Object;

    move-result-object v10

    move/from16 v6, v28

    move/from16 v5, v21

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v7

    or-int/2addr v7, v5

    move-object/from16 v6, v27

    move-object/from16 v5, v30

    invoke-static {v0, v12, v6, v5, v7}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move/from16 v5, v26

    invoke-static {v0, v5, v6}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v6

    invoke-static/range {v43 .. v43}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v5

    invoke-static {v0, v11, v5, v6}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_2a

    if-ne v5, v3, :cond_2b

    :cond_2a
    const/16 v75, 0x6

    new-instance v5, LX/0qoK;

    move-object/from16 v66, v5

    move-object/from16 v67, v43

    move-object/from16 v68, v45

    move-object/from16 v69, v27

    move-object/from16 v70, v31

    move-object/from16 v71, v12

    move-object/from16 v72, v11

    move-object/from16 v73, v30

    move-object/from16 v74, v4

    invoke-direct/range {v66 .. v75}, LX/0qoK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v0, v5, v10}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object v77, LX/0nB1;->A0b:LX/0nB1;

    sget-object v75, LX/0nB8;->A1z:LX/0nB8;

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v1}, LX/0TU7;->A0B(I)I

    move-result p1

    move-object/from16 v73, v0

    move-object/from16 v74, v32

    move-object/from16 v78, v43

    move-object/from16 v79, v45

    move-object/from16 p0, v11

    invoke-static/range {v73 .. v81}, LX/0e6x;->A03(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;I)LX/067b;

    move-result-object v5

    const-string v1, "hatch-idea-detail-"

    invoke-static {v5, v1, v4}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v27

    move-object/from16 v1, v30

    invoke-static {v0, v5, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move/from16 v1, v26

    invoke-static {v0, v1, v5}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v5

    invoke-static/range {v43 .. v43}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v1

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v0, v11, v12, v5, v1}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_2c

    if-ne v1, v3, :cond_2d

    :cond_2c
    new-instance v1, LX/0qfG;

    move-object/from16 p1, v1

    move-object/from16 p3, v45

    move-object/from16 p4, v11

    move-object/from16 p5, v27

    move-object/from16 p6, v12

    move-object/from16 p7, v30

    move-object/from16 p8, v43

    invoke-direct/range {p1 .. p8}, LX/0qfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/1Opk;

    move-object/from16 v47, v2

    move-object/from16 v48, v31

    move-object/from16 v49, v13

    move-object/from16 v50, v9

    move-object/from16 v52, v12

    move-object/from16 v53, v19

    move-object/from16 v54, v18

    move-object/from16 v55, v4

    move-object/from16 v57, v17

    move-object/from16 v58, v23

    move-object/from16 v59, v11

    move-object/from16 v60, v25

    move-object/from16 v61, v16

    move-object/from16 v62, v41

    move/from16 v63, v42

    move/from16 v64, v22

    move-object/from16 v39, v20

    move-object/from16 v41, v8

    move-object/from16 v42, v30

    move-object/from16 v44, v29

    move-object/from16 v38, v3

    invoke-direct/range {v38 .. v65}, LX/1Opk;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0d68;LX/0nAw;LX/0nAw;LX/0mk3;LX/0guI;LX/0ybg;LX/0mE5;LX/0gYe;LX/0mbZ;LX/0o28;LX/0gq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;ZZZ)V

    const v2, -0x44fd738d

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const/16 v10, 0x3be

    move-object v5, v0

    move-object v7, v1

    move/from16 v9, v37

    invoke-static/range {v5 .. v10}, LX/10Zr;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x9e112b0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2e
    :goto_11
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 v13, 0x24

    new-instance v0, LX/1NuA;

    move-object v5, v0

    move-object/from16 v6, v35

    move-object/from16 v7, v32

    move-object v8, v14

    move-object/from16 v9, v31

    move-object v10, v4

    move v11, v15

    move/from16 v12, v34

    move/from16 v14, v33

    invoke-direct/range {v5 .. v14}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2f
    return-void

    :cond_30
    const/16 v65, 0x0

    goto/16 :goto_10

    :cond_31
    const v5, 0x40e1a3f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, v44

    invoke-static {v0, v6, v5}, LX/0xgu;->A00(LX/1aPl;LX/0yef;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;)LX/0o28;

    move-result-object v51

    move/from16 v5, v37

    invoke-static {v0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_f

    :cond_32
    sget-object v16, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_e

    :cond_33
    if-eqz v5, :cond_36

    iget-object v6, v5, LX/0yef;->A0D:Ljava/lang/String;

    move-object/from16 v18, v6

    goto/16 :goto_c

    :cond_34
    if-eqz v5, :cond_35

    iget-object v6, v5, LX/0yef;->A0E:Ljava/lang/String;

    move-object/from16 v19, v6

    goto/16 :goto_b

    :cond_35
    const/16 v19, 0x0

    :cond_36
    const/16 v18, 0x0

    :cond_37
    const/16 v17, 0x0

    goto/16 :goto_d

    :cond_38
    sget-object v9, LX/0mbZ;->A04:LX/0mbZ;

    goto/16 :goto_a

    :cond_39
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_3a
    const/16 v43, 0x0

    sget-object v29, LX/0nAw;->A0G:LX/0nAw;

    goto/16 :goto_8

    :cond_3b
    sget-object v45, LX/0mk3;->A05:LX/0mk3;

    goto/16 :goto_7

    :cond_3c
    sget-object v76, Lcom/meta/hatch/analytics/HatchOrigin;->A06:Lcom/meta/hatch/analytics/HatchOrigin;

    goto/16 :goto_6

    :cond_3d
    if-eqz v9, :cond_3e

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_3e
    if-eqz v8, :cond_3f

    sget-object v31, LX/0mE5;->A03:LX/0mE5;

    :cond_3f
    if-eqz v7, :cond_40

    const/16 v35, 0x0

    :cond_40
    if-eqz v6, :cond_41

    const/16 v33, 0x1

    :cond_41
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_7

    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_42

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_43

    :cond_42
    const/16 v2, 0x1c

    invoke-static {v0, v3, v2}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v14

    :cond_43
    check-cast v14, Lkotlin/jvm/functions/Function0;

    and-int/2addr v1, v5

    goto/16 :goto_5

    :cond_44
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_11

    :cond_45
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_46
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_47
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-static/range {v31 .. v31}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v0, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_48
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_49
    move v1, v15

    goto/16 :goto_0

    :cond_4a
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0mbZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 26

    move-object/from16 v3, p1

    const v0, 0x5eaba9f7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    move/from16 v0, p7

    if-nez v2, :cond_11

    invoke-static {v12, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v8, p3

    if-nez v2, :cond_0

    invoke-static {v12, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v9, p2

    if-nez v2, :cond_1

    invoke-static {v12, v9}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v4, p8

    if-nez v2, :cond_2

    invoke-static {v12, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v10, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v5, p4

    if-nez v2, :cond_3

    invoke-static {v12, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_3
    move/from16 p5, p6

    and-int/lit8 v11, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v2, v1

    if-nez v2, :cond_5

    invoke-static {v12, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v10, v2

    :cond_5
    const v7, 0x12493

    and-int/2addr v7, v10

    const v6, 0x12492

    const/4 v2, 0x0

    const/16 p1, 0x1

    invoke-static {v7, v6}, LX/0033;->A1S(II)Z

    move-result v6

    invoke-static {v12, v10, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    if-eqz v11, :cond_6

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x1030dca1

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_7
    if-eqz p7, :cond_e

    const v6, 0x626928a9

    invoke-interface {v12, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1346de

    invoke-static {v12, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    move-object v7, v12

    check-cast v7, LX/04iO;

    const/16 v21, 0x0

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, -0x1540cc97

    invoke-static {v12, v6}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_8

    const/16 v6, 0x820

    invoke-static {v12, v6}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v10

    :cond_8
    invoke-static {v7, v10, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    :goto_1
    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    const-string v6, "hatch-idea-execute"

    invoke-static {v7, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    if-nez p7, :cond_9

    const/16 v25, 0x1

    if-nez p8, :cond_a

    :cond_9
    const/16 v25, 0x0

    if-nez p7, :cond_b

    :cond_a
    sget-object v6, LX/0mbZ;->A02:LX/0mbZ;

    if-ne v9, v6, :cond_b

    const/4 v2, 0x1

    :cond_b
    const/16 v6, 0xa

    new-instance v7, LX/1Nyt;

    invoke-direct {v7, v0, v6}, LX/1Nyt;-><init>(ZI)V

    const v6, -0x1be2d26b

    invoke-static {v12, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const/16 v23, 0x6000

    const v24, 0xbf90

    const/4 v11, 0x0

    const/high16 v22, 0x30000

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 p0, v21

    move/from16 p2, v2

    move/from16 p3, v21

    move/from16 p4, v21

    invoke-static/range {v11 .. v30}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x371ce643

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 p6, 0xe

    new-instance v2, LX/1Nwh;

    move-object/from16 v25, v2

    move-object/from16 p0, v9

    move-object/from16 p1, v5

    move-object/from16 p2, v3

    move-object/from16 p3, v8

    move/from16 p4, v1

    invoke-direct/range {v25 .. v34}, LX/1Nwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v2, v6, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v6, -0x1542d6bf

    invoke-interface {v12, v6}, LX/1aPl;->Hms(I)V

    if-eqz p3, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v18, v8

    const v6, 0x626932e1

    invoke-interface {v12, v6}, LX/1aPl;->Hms(I)V

    :goto_3
    move-object v7, v12

    check-cast v7, LX/04iO;

    const/16 v21, 0x0

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x626944e0

    invoke-static {v12, v7, v5, v6, v2}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    goto/16 :goto_1

    :cond_f
    const v6, 0x6269390e

    invoke-interface {v12, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1346df

    invoke-static {v12, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_3

    :cond_10
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v10, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/1aXn;IZ)V
    .locals 16

    const v0, -0x7d2f4724

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1211cb8a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object p3, LX/04pY;->A02:LX/04pZ;

    sget-object v12, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v4, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v7, v9

    goto :goto_0

    :cond_3
    invoke-static {v11, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v11, v1, v3, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p2

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p1

    if-eqz v8, :cond_4

    const v0, 0x33b9597a

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {p3 .. p3}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v1, -0x3e000000    # -32.0f

    const/4 v0, 0x0

    invoke-static {v15, v0, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object p0

    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v15

    invoke-static {v11}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0U:J

    invoke-static {v15, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v11, v0, v1, v13}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    :goto_1
    invoke-static {v5, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {p3 .. p3}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p2

    invoke-static {v11, v2, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p1

    invoke-static {v11, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v5, v11, v10, v0, v6}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x50f1135d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    const v0, 0x4376960c

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x2d

    invoke-static {v1, v10, v9, v0, v8}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_7
    return-void
.end method
