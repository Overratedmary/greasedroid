.class public final LX/0XhH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0dAN;Ljava/lang/Object;Ljava/lang/String;LX/0ULb;ZZ)LX/0tgN;
    .locals 48

    move-object/from16 v13, p1

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    if-eqz p0, :cond_0

    const/16 v0, 0x52b

    invoke-static {v1, v0}, LX/03lr;->A04(LX/0dAN;I)Ljava/util/Set;

    move-result-object v1

    :goto_0
    instance-of v0, v13, LX/0Ndy;

    move-object/from16 p0, p2

    if-eqz v0, :cond_36

    check-cast v13, LX/0Ndy;

    invoke-interface {v13}, LX/0Ndy;->DB4()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13}, LX/0Ndy;->BMa()Ljava/lang/String;

    move-result-object v32

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    move-object/from16 v7, v43

    move-object/from16 v9, v32

    move-object/from16 v10, p0

    move-object v11, v1

    move-object/from16 v12, p3

    invoke-static/range {v7 .. v12}, LX/0XnX;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0ULb;)V

    goto :goto_1

    :cond_0
    sget-object v1, LX/018H;->A00:LX/018H;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0XnX;->A04(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-interface {v13}, LX/0Ndy;->Cf5()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    move/from16 v7, p5

    if-eqz v3, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v31

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0daX;

    invoke-interface {v10}, LX/0daX;->AIF()LX/0dap;

    move-result-object v3

    invoke-interface {v3}, LX/0dap;->DH2()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0daN;

    invoke-interface {v3}, LX/0daN;->AJ5()LX/0Ndt;

    move-result-object v3

    invoke-static {v3, v8, v2, v2, v7}, LX/0XhH;->A01(LX/0Ndt;Ljava/lang/String;Ljava/util/List;LX/0WoR;Z)LX/0uON;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-interface {v10}, LX/0daX;->AIF()LX/0dap;

    move-result-object v3

    invoke-interface {v3}, LX/0dap;->ByW()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0daM;

    invoke-interface {v3}, LX/0daM;->AJ5()LX/0Ndt;

    move-result-object v3

    invoke-static {v3, v8, v2, v2, v7}, LX/0XhH;->A01(LX/0Ndt;Ljava/lang/String;Ljava/util/List;LX/0WoR;Z)LX/0uON;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v6, v2

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v10}, LX/0daX;->AIF()LX/0dap;

    move-result-object v3

    invoke-interface {v3}, LX/0dap;->DB4()Ljava/lang/String;

    move-result-object v16

    new-instance v4, LX/0tgN;

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    invoke-direct/range {v14 .. v21}, LX/0tgN;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0WoR;)V

    move-object/from16 v3, v31

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    move-object/from16 v31, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_a
    :try_start_1
    invoke-static {v0, v0, v1}, LX/0XnX;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v30

    invoke-static {v3, v1}, LX/0XnX;->A04(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-interface {v13}, LX/0Ndy;->Bmh()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const/4 v6, 0x1

    const/16 v3, 0x536

    invoke-static {v3}, LX/022R;->A0O(I)Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0daW;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0daW;->AGz()LX/0daZ;

    move-result-object v29

    invoke-interface/range {v29 .. v29}, LX/0daZ;->getTitle()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {v29 .. v29}, LX/0daZ;->BTq()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_c
    :goto_5
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0daY;

    invoke-interface {v4}, LX/0daY;->AGw()LX/0da9;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/0da9;->DcB()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_6
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0da8;

    invoke-interface {v4}, LX/0da8;->AH0()LX/0dat;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, LX/0dat;->DH2()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0daA;

    sget-object v11, LX/0uNu;->A00:LX/0uNu;

    invoke-interface {v9}, LX/0daA;->AJ5()LX/0Ndt;

    move-result-object v9

    invoke-interface {v9}, LX/0Ndt;->Dwk()LX/0wMA;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0vlJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0vlJ;->A00:LX/0wMA;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const-wide/16 v20, 0x0

    new-instance v9, LX/0uOc;

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v31

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move/from16 v22, v5

    invoke-direct/range {v14 .. v22}, LX/0uOc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0sXo;LX/0WoR;JZ)V

    invoke-virtual {v11, v9}, LX/0uNu;->A01(LX/0uOc;)LX/0uON;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-interface/range {v23 .. v23}, LX/0dat;->DVz()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-nez v9, :cond_f

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_10
    :goto_8
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0das;

    invoke-interface {v9}, LX/0das;->AIs()LX/0dbi;

    move-result-object v14

    const/16 v19, 0x0

    if-eqz v14, :cond_10

    invoke-interface {v14}, LX/0dbi;->C7C()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_11

    move-object v11, v2

    :cond_11
    invoke-interface {v14}, LX/0dbi;->BCd()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_9

    :cond_12
    move-object v9, v2

    :goto_9
    if-nez v11, :cond_13

    if-eqz v9, :cond_10

    move-object v11, v9

    move-object v9, v2

    :cond_13
    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {v11, v10}, LX/0uUk;->A00(Ljava/lang/String;Ljava/util/List;)LX/0tgL;

    move-result-object v34

    new-instance v20, LX/0vgQ;

    move-object/from16 v33, v20

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move/from16 v41, v5

    invoke-direct/range {v33 .. v41}, LX/0vgQ;-><init>(LX/0tgL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v9, :cond_14

    invoke-static {v9, v10}, LX/0uUk;->A00(Ljava/lang/String;Ljava/util/List;)LX/0tgL;

    move-result-object v34

    new-instance v19, LX/0vgQ;

    move-object/from16 v33, v19

    invoke-direct/range {v33 .. v41}, LX/0vgQ;-><init>(LX/0tgL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_14
    invoke-interface {v14}, LX/0dbi;->B4x()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-nez v9, :cond_15

    move-object v9, v10

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0daU;

    invoke-interface {v9}, LX/0daU;->AHz()LX/0wMm;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-static {v9}, LX/0tOQ;->A00(LX/0wMm;)LX/0act;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-interface {v14}, LX/0dbi;->DSq()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-nez v9, :cond_18

    move-object v9, v10

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0daV;

    invoke-interface {v9}, LX/0daV;->AIt()LX/0dar;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1b
    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0dar;

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/0dar;->getUrl()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1b

    const/4 v10, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v15}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    if-eqz v10, :cond_1b

    :try_start_5
    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v9, "www."

    invoke-static {v9, v15}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1b

    invoke-interface {v14}, LX/0dar;->getTitle()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v14}, LX/0dar;->Btl()Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_1c

    const-wide/16 v41, 0x0

    const/16 v39, 0x0

    new-instance v16, LX/0Xf0;

    move-object/from16 v33, v16

    move/from16 v40, v39

    invoke-direct/range {v33 .. v42}, LX/0Xf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VgS;FFJ)V

    :goto_d
    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v14, LX/0VhG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0VhG;->A03:Ljava/lang/String;

    move-object/from16 v9, v17

    iput-object v9, v14, LX/0VhG;->A06:Ljava/lang/String;

    iput-object v10, v14, LX/0VhG;->A00:Landroid/net/Uri;

    move-object/from16 v9, v16

    iput-object v9, v14, LX/0VhG;->A07:LX/0Xf0;

    iput-object v15, v14, LX/0VhG;->A01:Ljava/lang/Integer;

    iput-object v2, v14, LX/0VhG;->A02:Ljava/lang/Long;

    iput-object v2, v14, LX/0VhG;->A08:LX/0Xf0;

    iput-object v2, v14, LX/0VhG;->A09:LX/0Xf0;

    iput-object v2, v14, LX/0VhG;->A04:Ljava/lang/String;

    iput-object v2, v14, LX/0VhG;->A05:Ljava/lang/String;

    goto :goto_e

    :cond_1c
    move-object/from16 v16, v2

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_e
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0veQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v20

    iput-object v9, v10, LX/0veQ;->A00:LX/0vgQ;

    move-object/from16 v9, v19

    iput-object v9, v10, LX/0veQ;->A01:LX/0vgQ;

    iput-object v12, v10, LX/0veQ;->A02:Ljava/util/List;

    iput-object v11, v10, LX/0veQ;->A03:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    new-instance v11, LX/0uON;

    invoke-direct {v11, v10}, LX/0uON;-><init>(LX/0dA5;)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1e
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0uON;

    iget-object v4, v4, LX/0uON;->A00:LX/0dA5;

    instance-of v4, v4, LX/0vgS;

    if-eqz v4, :cond_1f

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    move-object/from16 v4, v22

    invoke-static {v9, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_21
    invoke-interface/range {v23 .. v23}, LX/0dat;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v23 .. v23}, LX/0dat;->Dc1()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v23 .. v23}, LX/0dat;->DVz()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-nez v10, :cond_22

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_22
    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_23

    invoke-static {v10}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_10

    :cond_23
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0das;

    invoke-interface {v10}, LX/0das;->AIs()LX/0dbi;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-interface {v9}, LX/0dbi;->ERs()Z

    move-result v9

    if-ne v9, v6, :cond_25

    goto :goto_11

    :cond_25
    invoke-interface {v10}, LX/0das;->AIq()LX/0daS;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-interface {v9}, LX/0daS;->ERs()Z

    move-result v9

    if-ne v9, v6, :cond_26

    goto :goto_11

    :cond_26
    invoke-interface {v10}, LX/0das;->AIr()LX/0daT;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-interface {v9}, LX/0daT;->ERs()Z

    move-result v9

    if-ne v9, v6, :cond_27

    goto :goto_11

    :cond_27
    invoke-interface {v10}, LX/0das;->AIp()LX/0daR;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-interface {v9}, LX/0daR;->ERs()Z

    move-result v9

    if-ne v9, v6, :cond_24

    goto :goto_11

    :goto_10
    if-eqz v9, :cond_23

    :cond_28
    const/4 v10, 0x0

    goto :goto_12

    :goto_11
    const/4 v10, 0x1

    :goto_12
    new-instance v9, LX/0VdR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0VdR;->A00:Ljava/lang/String;

    iput-object v11, v9, LX/0VdR;->A01:Ljava/lang/String;

    iput-object v4, v9, LX/0VdR;->A02:Ljava/util/List;

    iput-boolean v10, v9, LX/0VdR;->A03:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    move-object/from16 v4, v25

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_29
    move-object/from16 v9, v27

    move-object/from16 v4, v25

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_2a
    invoke-static/range {v27 .. v27}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v29 .. v29}, LX/0daZ;->BTq()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0daY;

    invoke-interface {v4}, LX/0daY;->AHf()LX/0daF;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-interface {v4}, LX/0daF;->Dwj()LX/0daE;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-interface {v4}, LX/0daE;->AHa()LX/0daD;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-interface {v4}, LX/0daD;->DSq()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0daC;

    sget-object v4, LX/0XQM;->A00:LX/0XQM;

    invoke-interface {v3}, LX/0daC;->AIk()LX/0dbr;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0XQM;->A00(LX/0dbr;)LX/0VhG;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2c
    new-instance v4, LX/0VJj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0VJj;->A00:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    new-instance v3, LX/0ace;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ace;->A00:LX/0VJj;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :cond_2d
    :try_start_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2e

    new-instance v3, LX/0acf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v28

    iput-object v4, v3, LX/0acf;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/0acf;->A01:Ljava/util/List;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    :try_start_b
    check-cast v3, LX/0ccn;

    :cond_2e
    new-instance v6, LX/0WoR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0WoR;->A00:LX/0ccn;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_2f
    move-object v6, v2

    :goto_15
    :try_start_c
    move-object/from16 v3, v30

    invoke-static {v3, v0, v1}, LX/0XnX;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :try_start_d
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0XnX;->A04(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-interface {v13}, LX/0Ndy;->DH2()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_30
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ndr;

    invoke-interface {v3}, LX/0Ndr;->AJ5()LX/0Ndt;

    move-result-object v5

    move-object/from16 v3, v31

    invoke-static {v5, v8, v3, v6, v7}, LX/0XhH;->A01(LX/0Ndt;Ljava/lang/String;Ljava/util/List;LX/0WoR;Z)LX/0uON;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_31
    :try_start_e
    invoke-static {v4, v0, v1}, LX/0XnX;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :try_start_f
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0XnX;->A04(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-interface {v13}, LX/0Ndy;->ByW()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_32
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vtM;

    invoke-interface {v5}, LX/0vtM;->AJ5()LX/0Ndt;

    move-result-object v9

    move-object/from16 v5, v31

    invoke-static {v9, v8, v5, v6, v7}, LX/0XhH;->A01(LX/0Ndt;Ljava/lang/String;Ljava/util/List;LX/0WoR;Z)LX/0uON;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    move-object v11, v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_34
    :try_start_10
    invoke-static {v3, v0, v1}, LX/0XnX;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    new-instance v12, LX/0tgN;

    move-object v13, v2

    move-object v14, v8

    move-object/from16 v15, v32

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v31

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v19}, LX/0tgN;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0WoR;)V

    invoke-static {v12}, LX/0XnX;->A00(LX/0tgN;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cpn;

    invoke-static {v0, v8}, LX/0BQa;->A1O(Ljava/lang/Integer;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    move-object/from16 v7, v30

    move-object/from16 v6, v32

    invoke-static {v7, v6}, LX/0BQa;->A1O(Ljava/lang/Integer;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-static {v4}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, p3

    iget-object v6, v6, LX/0ULb;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0tox;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    move-object/from16 v6, p3

    invoke-static {v3, v7, v6}, LX/0BRb;->A19(Ljava/lang/Integer;Ljava/util/Locale;LX/0ULb;)LX/017L;

    move-result-object v16

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v6, p0

    invoke-static {v7, v6}, LX/0BQa;->A1O(Ljava/lang/Integer;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    sget-object v6, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v6}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    sget-object v6, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/0BQa;->A1O(Ljava/lang/Integer;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    filled-new-array/range {v13 .. v19}, [LX/017L;

    move-result-object v6

    invoke-static {v6}, LX/0WEz;->A00([LX/017L;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v6, v9}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    move-object/from16 v6, v30

    invoke-interface {v5, v6, v0, v7}, LX/0cpn;->Ek0(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_18

    :cond_35
    return-object v12
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    :catchall_0
    move-exception v4

    :try_start_11
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1a
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :catchall_1
    move-exception v4

    goto :goto_19

    :catchall_2
    move-exception v4

    :try_start_12
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1a
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1

    :catchall_3
    move-exception v4

    :try_start_13
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v0, v1}, LX/0XnX;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    goto :goto_1b

    :goto_19
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1a
    invoke-static {v3, v0, v1}, LX/0XnX;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    :goto_1b
    throw v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    :catch_1
    move-exception v44

    sget-object p1, LX/02jc;->A00:LX/02jc;

    move-object/from16 v45, v8

    move-object/from16 v46, v32

    move-object/from16 v47, v2

    move-object/from16 p0, p0

    move-object/from16 p2, v1

    move-object/from16 p3, p3

    invoke-static/range {v43 .. v51}, LX/0XnX;->A01(Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;LX/0ULb;)V

    throw v44

    :cond_36
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, ""

    move-object v4, v3

    move-object v6, v2

    move-object/from16 v7, p0

    move-object v8, v1

    move-object/from16 v9, p3

    invoke-static/range {v4 .. v9}, LX/0XnX;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0ULb;)V

    const-string v7, "unsupported graphql model"

    sget-object v9, LX/02jc;->A00:LX/02jc;

    move-object v4, v2

    move-object/from16 v8, p0

    move-object v10, v1

    move-object/from16 v11, p3

    invoke-static/range {v3 .. v11}, LX/0XnX;->A01(Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;LX/0ULb;)V

    return-object v2
.end method

.method public static final A01(LX/0Ndt;Ljava/lang/String;Ljava/util/List;LX/0WoR;Z)LX/0uON;
    .locals 10

    const-wide/16 v8, 0x0

    sget-object v1, LX/0uNu;->A00:LX/0uNu;

    invoke-interface {p0}, LX/0Ndt;->Dwk()LX/0wMA;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0vlJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0vlJ;->A00:LX/0wMA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0}, LX/0Ndt;->C7C()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0uOc;

    move-object v3, p1

    move-object v5, p2

    move-object v7, p3

    move p0, p4

    invoke-direct/range {v2 .. v10}, LX/0uOc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0sXo;LX/0WoR;JZ)V

    invoke-virtual {v1, v2}, LX/0uNu;->A01(LX/0uOc;)LX/0uON;

    move-result-object v0

    return-object v0
.end method
