.class public final LX/07QW;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/07QV;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08VS;

.field public A03:LX/0Qcn;

.field public A04:LX/07Jv;

.field public A05:Ljava/lang/String;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0NaO;

.field public A0A:LX/0NaO;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aXn;

.field public A0D:LX/021X;


# direct methods
.method public static final A00(LX/0IAR;LX/07QW;)LX/0Qcn;
    .locals 92

    const/4 v7, 0x0

    move-object/from16 v5, p0

    if-eqz p0, :cond_41

    iget-object v0, v5, LX/0IAR;->A0w:Ljava/util/List;

    move-object/from16 v33, v0

    if-eqz v0, :cond_41

    iget-object v0, v5, LX/0IAR;->A0s:Ljava/util/List;

    move-object/from16 v32, v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73997252

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_3
    move-object/from16 v0, p1

    iget-object v0, v0, LX/07QW;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810d00000049ebL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->Dh0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->CuQ()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A75:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static/range {v36 .. v36}, LX/04N5;->A00(Lcom/instagram/common/session/UserSession;)LX/04N5;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v12}, Lcom/instagram/api/schemas/ThreadIntf;->Dh0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadItemIntf;->EL2()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-nez v0, :cond_8

    invoke-interface {v12}, Lcom/instagram/api/schemas/ThreadIntf;->Dh0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v0, :cond_6

    :cond_8
    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->CuQ()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object/from16 v0, v16

    goto :goto_3

    :cond_a
    move-object/from16 v10, v33

    goto :goto_4

    :cond_b
    invoke-virtual {v9, v8}, LX/04N5;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Ppe;

    invoke-direct {v0, v1}, LX/0Ppe;-><init>(Ljava/util/List;)V

    invoke-static {v6, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :goto_4
    iget-object v0, v5, LX/0IAR;->A07:LX/0BhQ;

    if-eqz v0, :cond_1a

    const v1, 0x109cb399

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :goto_5
    iget-object v0, v5, LX/0IAR;->A0J:Ljava/lang/String;

    move-object/from16 v31, v0

    if-nez v0, :cond_c

    if-eqz v9, :cond_19

    const v0, -0x1f3c520f

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_c
    const/16 v57, 0x1

    :goto_6
    if-eqz v9, :cond_18

    const v0, -0x4999818e

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v2, 0x2820f34

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0PH1;

    invoke-direct {v2, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_7
    invoke-static {v2}, LX/0CU5;->A00(LX/0PH1;)LX/0VEm;

    move-result-object v30

    invoke-static/range {v36 .. v36}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8107fb00192b9eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v9, :cond_d

    const v0, -0x721398e4

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/0VEm;->A00:Z

    const/16 v48, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v48, 0x1

    :cond_f
    if-eqz v9, :cond_17

    const v0, 0x676b4112

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    :goto_8
    if-eqz v2, :cond_16

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0xe4b8547

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/04M8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v59

    if-eqz v6, :cond_15

    if-eqz v9, :cond_14

    const v0, -0x49fd1b0b

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/04M9;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :goto_b
    if-eqz v6, :cond_10

    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/0VEm;->A00:Z

    if-eqz v0, :cond_10

    invoke-static/range {v36 .. v36}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810aba002f3d2dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v28, 0x0

    :cond_11
    iget-object v0, v5, LX/0IAR;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v27

    :goto_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->Dh0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->CuQ()LX/06oj;

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    const/16 v27, 0x0

    goto :goto_c

    :cond_14
    move-object/from16 v0, v16

    goto :goto_a

    :cond_15
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_16
    move-object/from16 v1, v16

    goto :goto_9

    :cond_17
    const/16 v29, 0x0

    goto :goto_8

    :cond_18
    move-object/from16 v2, v16

    goto/16 :goto_7

    :cond_19
    const/16 v57, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1b
    move/from16 v0, v27

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v26

    iget-object v0, v5, LX/0IAR;->A0M:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v5, LX/0IAR;->A0m:Ljava/lang/String;

    move-object/from16 v91, v0

    iget-object v0, v5, LX/0IAR;->A0S:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-object v0, v5, LX/0IAR;->A0g:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v5, LX/0IAR;->A0o:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-object v0, v5, LX/0IAR;->A0e:Ljava/lang/String;

    move-object/from16 v87, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v25

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v44, 0x0

    :goto_e
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v22, v44, 0x1

    if-gez v44, :cond_1d

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_1c
    throw v1

    :cond_1d
    check-cast v15, Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v15}, Lcom/instagram/api/schemas/ThreadIntf;->Dh0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->CuQ()LX/06oj;

    move-result-object v21

    move-object/from16 v0, v21

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v8, v1, LX/06ot;->A75:Ljava/lang/String;

    if-eqz v32, :cond_28

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Si;

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73997252

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_f
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_28

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06y9;->A04:LX/06y9;

    const v0, 0x73a026b5

    invoke-interface {v8, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/06y9;

    :goto_10
    invoke-interface {v15}, Lcom/instagram/api/schemas/ThreadIntf;->Dh0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v8}, Lcom/instagram/api/schemas/ThreadItemIntf;->EL2()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    :goto_11
    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-nez v0, :cond_25

    invoke-interface {v15}, Lcom/instagram/api/schemas/ThreadIntf;->Dh0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-nez v0, :cond_25

    move-object/from16 v13, v16

    :goto_12
    invoke-interface {v15}, Lcom/instagram/api/schemas/ThreadIntf;->Dh0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v0, 0x0

    if-le v8, v3, :cond_20

    const/4 v0, 0x1

    :cond_20
    move-object/from16 v8, v30

    iget-boolean v8, v8, LX/0VEm;->A00:Z

    move/from16 v20, v8

    const/4 v10, 0x0

    if-nez v48, :cond_21

    new-instance v9, LX/0Nib;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/0Nib;->A00:Z

    :goto_13
    iput-boolean v10, v9, LX/0Nib;->A01:Z

    :goto_14
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-boolean v8, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v8

    if-eqz v8, :cond_29

    const v10, -0x18b3a399

    const-string v8, "ThreadsUseCase.toFeedPostRowsSingleThread"

    invoke-static {v8, v10}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_15

    :cond_21
    if-nez v0, :cond_22

    new-instance v9, LX/0Nib;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v9, LX/0Nib;->A00:Z

    goto :goto_13

    :cond_22
    if-nez v6, :cond_23

    xor-int/lit8 v8, v29, 0x1

    new-instance v9, LX/0Nib;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v9, LX/0Nib;->A00:Z

    iput-boolean v8, v9, LX/0Nib;->A01:Z

    goto :goto_14

    :cond_23
    invoke-static {v7, v3, v4}, LX/04M9;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v8

    if-nez v20, :cond_24

    invoke-static {v7, v3, v3}, LX/04M9;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v9

    if-eqz v9, :cond_24

    const/4 v10, 0x1

    :cond_24
    new-instance v9, LX/0Nib;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v9, LX/0Nib;->A00:Z

    goto :goto_13

    :cond_25
    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->CuQ()LX/06oj;

    move-result-object v13

    goto :goto_12

    :cond_26
    move-object/from16 v0, v16

    goto :goto_11

    :cond_27
    move-object/from16 v1, v16

    goto/16 :goto_f

    :cond_28
    move-object/from16 v1, v16

    goto/16 :goto_10

    :cond_29
    :goto_15
    :try_start_0
    move-object/from16 v8, p1

    iget-object v11, v8, LX/07QW;->A00:LX/07QV;

    iget-boolean v8, v9, LX/0Nib;->A00:Z

    move/from16 v19, v8

    iget-boolean v10, v9, LX/0Nib;->A01:Z

    invoke-interface {v15}, Lcom/instagram/api/schemas/ThreadIntf;->Dh0()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v8}, Lcom/instagram/api/schemas/ThreadItemIntf;->CuQ()LX/06oj;

    move-result-object v37

    invoke-interface {v15}, Lcom/instagram/api/schemas/ThreadIntf;->Dh0()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v3, :cond_2a

    invoke-interface {v15}, Lcom/instagram/api/schemas/ThreadIntf;->Dh0()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v8}, Lcom/instagram/api/schemas/ThreadItemIntf;->CuQ()LX/06oj;

    move-result-object v63

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/16 v38, 0x0

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move/from16 v45, v4

    move/from16 v46, v3

    move/from16 v47, v19

    move/from16 v49, v4

    move/from16 v50, v3

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v3

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v58, v4

    invoke-virtual/range {v34 .. v59}, LX/07QV;->A02(LX/06y9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZZZZZZZZ)LX/02bQ;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v70, v44, 0x1

    move-object/from16 v60, v11

    move-object/from16 v61, v38

    move-object/from16 v62, v36

    move-object/from16 v64, v38

    move-object/from16 v65, v38

    move-object/from16 v66, v38

    move-object/from16 v67, v38

    move-object/from16 v68, v38

    move-object/from16 v69, v38

    move/from16 v71, v4

    move/from16 v72, v3

    move/from16 v73, v10

    move/from16 v74, v48

    move/from16 v75, v4

    move/from16 v76, v3

    move/from16 v77, v4

    move/from16 v78, v3

    move/from16 v79, v4

    move/from16 v80, v4

    move/from16 v81, v4

    move/from16 v82, v4

    move/from16 v83, v57

    move/from16 v84, v4

    move/from16 v85, v59

    invoke-virtual/range {v60 .. v85}, LX/07QV;->A02(LX/06y9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZZZZZZZZ)LX/02bQ;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    goto :goto_16

    :cond_2a
    const/16 v38, 0x0

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move/from16 v45, v4

    move/from16 v46, v3

    move/from16 v47, v19

    move/from16 v49, v4

    move/from16 v50, v3

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v58, v4

    invoke-virtual/range {v34 .. v59}, LX/07QV;->A02(LX/06y9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZZZZZZZZ)LX/02bQ;

    move-result-object v12

    goto :goto_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x409e5c33

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :goto_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v8

    if-eqz v8, :cond_2b

    const v8, 0x2834d017

    invoke-static {v8}, LX/03vj;->A00(I)V

    :cond_2b
    invoke-interface {v15}, Lcom/instagram/api/schemas/ThreadIntf;->Dh0()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v8, :cond_32

    invoke-interface {v8}, Lcom/instagram/api/schemas/ThreadItemIntf;->CuQ()LX/06oj;

    move-result-object v8

    iget-object v8, v8, LX/06oj;->A09:LX/06ot;

    iget-object v8, v8, LX/06ot;->A2P:LX/0Tel;

    if-eqz v8, :cond_32

    const v11, 0x17fbefc9

    const-string v10, "ig4a-instagram-schema"

    invoke-interface {v8, v11, v10}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v8, LX/03AN;

    invoke-direct {v8, v9, v11, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0Q5R;

    invoke-direct {v11, v8, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_17
    invoke-interface {v15}, Lcom/instagram/api/schemas/ThreadIntf;->Dh0()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v8, :cond_31

    invoke-interface {v8}, Lcom/instagram/api/schemas/ThreadItemIntf;->CuQ()LX/06oj;

    move-result-object v18

    :goto_18
    invoke-interface {v15}, Lcom/instagram/api/schemas/ThreadIntf;->Dh0()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v8, :cond_30

    invoke-interface {v8}, Lcom/instagram/api/schemas/ThreadItemIntf;->CuQ()LX/06oj;

    move-result-object v8

    invoke-static {v8}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v8

    invoke-static {v8}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v17

    :goto_19
    if-eqz v13, :cond_2f

    invoke-static {v13}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v8

    invoke-static {v8}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v13, LX/06oj;->A09:LX/06ot;

    iget-object v14, v8, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v13, v8, LX/06ot;->A7M:Ljava/lang/String;

    :goto_1a
    iget-object v10, v5, LX/0IAR;->A0P:Ljava/lang/String;

    if-eqz v20, :cond_2c

    const/4 v9, 0x0

    if-eqz v19, :cond_2d

    :cond_2c
    const/4 v9, 0x1

    :cond_2d
    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0XlK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0XlK;->A0A:LX/02bQ;

    iput-object v11, v8, LX/0XlK;->A03:LX/0Q5R;

    move-object/from16 v11, v21

    iput-object v11, v8, LX/0XlK;->A01:LX/06oj;

    move-object/from16 v11, v86

    iput-object v11, v8, LX/0XlK;->A05:Ljava/lang/String;

    iput-boolean v0, v8, LX/0XlK;->A0B:Z

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0XlK;->A02:LX/06oj;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0XlK;->A09:Ljava/lang/String;

    iput-object v15, v8, LX/0XlK;->A06:Ljava/lang/String;

    iput-object v13, v8, LX/0XlK;->A08:Ljava/lang/String;

    iput-object v14, v8, LX/0XlK;->A07:Ljava/lang/String;

    iput-object v1, v8, LX/0XlK;->A00:LX/06y9;

    iput-object v10, v8, LX/0XlK;->A04:Ljava/lang/String;

    iput-boolean v9, v8, LX/0XlK;->A0C:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    move/from16 v44, v22

    goto/16 :goto_e

    :cond_2f
    move-object/from16 v15, v16

    move-object v14, v15

    move-object v13, v15

    goto :goto_1a

    :cond_30
    move-object/from16 v17, v16

    goto :goto_19

    :cond_31
    move-object/from16 v18, v16

    goto :goto_18

    :cond_32
    move-object/from16 v11, v16

    goto/16 :goto_17

    :cond_33
    invoke-static/range {v24 .. v24}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    iget-object v15, v5, LX/0IAR;->A06:LX/0Q9J;

    iget-object v7, v5, LX/0IAR;->A0n:Ljava/lang/String;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v13}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, v16

    if-eqz v0, :cond_34

    move-object v13, v1

    :cond_34
    iget-object v12, v5, LX/0IAR;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_37

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0xe532956

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_1b
    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v8, :cond_38

    aget-object v11, v9, v7

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_36

    const/4 v0, 0x2

    if-eq v1, v0, :cond_35

    const-string v0, ""

    :goto_1d
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_35
    const-string v0, "right_small"

    goto :goto_1d

    :cond_36
    const-string v0, "bottom_large"

    goto :goto_1d

    :cond_37
    const/4 v10, 0x0

    goto :goto_1b

    :cond_38
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :cond_39
    iget-object v9, v5, LX/0IAR;->A0k:Ljava/lang/String;

    iget-boolean v7, v5, LX/0IAR;->A12:Z

    iget-object v0, v5, LX/0IAR;->A0v:Ljava/util/List;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :goto_1e
    iget-object v0, v5, LX/0IAR;->A0j:Ljava/lang/String;

    iget-object v5, v5, LX/0IAR;->A0B:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    if-eqz v26, :cond_3a

    invoke-static/range {v33 .. v33}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x1

    move-object/from16 v5, v26

    if-eq v5, v8, :cond_3b

    :cond_3a
    const/4 v3, 0x0

    :cond_3b
    const/4 v8, 0x0

    invoke-static/range {v88 .. v88}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v87 .. v87}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v10, LX/0Pgt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    iput-object v5, v10, LX/0Pgt;->A08:Ljava/lang/String;

    move-object/from16 v5, v91

    iput-object v5, v10, LX/0Pgt;->A0E:Ljava/lang/String;

    move-object/from16 v5, v90

    iput-object v5, v10, LX/0Pgt;->A09:Ljava/lang/String;

    move-object/from16 v5, v89

    iput-object v5, v10, LX/0Pgt;->A0B:Ljava/lang/String;

    move-object/from16 v5, v88

    iput-object v5, v10, LX/0Pgt;->A0F:Ljava/lang/String;

    move-object/from16 v5, v87

    iput-object v5, v10, LX/0Pgt;->A0A:Ljava/lang/String;

    move/from16 v5, v25

    iput v5, v10, LX/0Pgt;->A01:I

    iput-object v14, v10, LX/0Pgt;->A0I:LX/02bQ;

    move/from16 v5, v27

    iput v5, v10, LX/0Pgt;->A00:I

    iput-object v15, v10, LX/0Pgt;->A02:LX/0Q9J;

    iput-object v13, v10, LX/0Pgt;->A05:Ljava/lang/Integer;

    move-object/from16 v5, v31

    iput-object v5, v10, LX/0Pgt;->A07:Ljava/lang/String;

    iput-object v12, v10, LX/0Pgt;->A06:Ljava/lang/String;

    iput-object v2, v10, LX/0Pgt;->A03:LX/0PH1;

    iput-object v9, v10, LX/0Pgt;->A0D:Ljava/lang/String;

    iput-object v11, v10, LX/0Pgt;->A04:Ljava/lang/Integer;

    iput-boolean v7, v10, LX/0Pgt;->A0J:Z

    move-object/from16 v5, v32

    iput-object v5, v10, LX/0Pgt;->A0G:Ljava/util/List;

    iput-object v1, v10, LX/0Pgt;->A0H:LX/02bQ;

    iput-object v0, v10, LX/0Pgt;->A0C:Ljava/lang/String;

    iput-boolean v6, v10, LX/0Pgt;->A0N:Z

    move/from16 v0, v28

    iput-boolean v0, v10, LX/0Pgt;->A0L:Z

    iput-boolean v3, v10, LX/0Pgt;->A0M:Z

    iput-boolean v4, v10, LX/0Pgt;->A0K:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_3d

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    :goto_1f
    iget-object v0, v10, LX/0Pgt;->A08:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/0Pgt;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/0Pgt;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/0Pgt;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/0Pgt;->A0F:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0Pgt;->A0A:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v10, LX/0Pgt;->A01:I

    move/from16 v19, v0

    iget-object v0, v10, LX/0Pgt;->A0I:LX/02bQ;

    move-object/from16 v18, v0

    iget v0, v10, LX/0Pgt;->A00:I

    move/from16 v17, v0

    iget-object v0, v10, LX/0Pgt;->A02:LX/0Q9J;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/0Pgt;->A05:Ljava/lang/Integer;

    iget-object v14, v10, LX/0Pgt;->A07:Ljava/lang/String;

    iget-object v13, v10, LX/0Pgt;->A06:Ljava/lang/String;

    iget-object v12, v10, LX/0Pgt;->A03:LX/0PH1;

    iget-object v11, v10, LX/0Pgt;->A0D:Ljava/lang/String;

    iget-object v9, v10, LX/0Pgt;->A04:Ljava/lang/Integer;

    iget-boolean v7, v10, LX/0Pgt;->A0J:Z

    iget-object v6, v10, LX/0Pgt;->A0G:Ljava/util/List;

    iget-object v5, v10, LX/0Pgt;->A0H:LX/02bQ;

    iget-object v4, v10, LX/0Pgt;->A0C:Ljava/lang/String;

    iget-boolean v3, v10, LX/0Pgt;->A0N:Z

    iget-boolean v2, v10, LX/0Pgt;->A0L:Z

    iget-boolean v10, v10, LX/0Pgt;->A0M:Z

    invoke-static/range {v21 .. v21}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Pgt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Pgt;->A08:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Pgt;->A0E:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Pgt;->A09:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Pgt;->A0B:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Pgt;->A0F:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Pgt;->A0A:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v1, LX/0Pgt;->A01:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Pgt;->A0I:LX/02bQ;

    move/from16 v0, v17

    iput v0, v1, LX/0Pgt;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Pgt;->A02:LX/0Q9J;

    iput-object v15, v1, LX/0Pgt;->A05:Ljava/lang/Integer;

    iput-object v14, v1, LX/0Pgt;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/0Pgt;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/0Pgt;->A03:LX/0PH1;

    iput-object v11, v1, LX/0Pgt;->A0D:Ljava/lang/String;

    iput-object v9, v1, LX/0Pgt;->A04:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0Pgt;->A0J:Z

    iput-object v6, v1, LX/0Pgt;->A0G:Ljava/util/List;

    iput-object v5, v1, LX/0Pgt;->A0H:LX/02bQ;

    iput-object v4, v1, LX/0Pgt;->A0C:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Pgt;->A0N:Z

    iput-boolean v2, v1, LX/0Pgt;->A0L:Z

    iput-boolean v10, v1, LX/0Pgt;->A0M:Z

    iput-boolean v8, v1, LX/0Pgt;->A0K:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_20

    :cond_3d
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlK;

    invoke-virtual {v0}, LX/0XlK;->A07()Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v2, :cond_3f

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0xe4b8547

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v16

    :cond_3f
    move-object/from16 v1, v16

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/04M8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object/from16 v0, v36

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081164900017a2fL    # 4.07811364392507E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v8, 0x1

    goto/16 :goto_1f

    :cond_40
    move-object/from16 v1, v16

    goto/16 :goto_1e

    :cond_41
    sget-object v1, LX/0Pgu;->A00:LX/0Pgu;

    :goto_20
    check-cast v1, LX/0Qcn;

    return-object v1
.end method

.method public static final A01(LX/0Qcn;LX/07QW;)V
    .locals 5

    instance-of v0, p0, LX/0Pgt;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/07QW;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PlH;

    check-cast p0, LX/0Pgt;

    iget-object v0, p0, LX/0Pgt;->A0I:LX/02bQ;

    invoke-static {v0}, LX/0WDJ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget v2, p0, LX/0Pgt;->A00:I

    const/4 v1, 0x7

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v4, v3, v0, v2}, LX/0PlH;->A00(LX/0PlH;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Qcn;LX/07QW;)V
    .locals 9

    instance-of v0, p0, LX/0Pgt;

    if-eqz v0, :cond_8

    check-cast p0, LX/0Pgt;

    iget-object v0, p0, LX/0Pgt;->A03:LX/0PH1;

    invoke-static {v0}, LX/0CU5;->A00(LX/0PH1;)LX/0VEm;

    move-result-object v4

    iget-object v0, p0, LX/0Pgt;->A0I:LX/02bQ;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XlK;

    iget-object v0, v1, LX/0XlK;->A0A:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aOl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/0XlK;->A01:LX/06oj;

    if-eqz v0, :cond_0

    const-string v6, "itas-android"

    const v3, 0x7f47571

    invoke-virtual {v0, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ly1;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x476ddec7

    invoke-interface {v8, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1494d424

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0Ly0;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v8, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v4, LX/0VEm;->A00:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0VEm;->A01:Z

    const/4 v4, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, p1, LX/07QW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ea5000b51eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v4, :cond_7

    if-eqz v0, :cond_8

    :cond_7
    const/16 v0, 0x3f5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x30012

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mTX;

    const-string v0, "TIRU"

    invoke-virtual {v1, v5, v0}, LX/0mTX;->A02(Ljava/util/List;Ljava/lang/String;)V

    :cond_8
    return-void
.end method
