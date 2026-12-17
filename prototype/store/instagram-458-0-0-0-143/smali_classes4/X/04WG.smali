.class public final LX/04WG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwq;


# static fields
.field public static final A01:LX/0VUU;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2f

    new-instance v2, LX/09Qv;

    invoke-direct {v2, v0}, LX/09Qv;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/04WG;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04WG;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/03ZE;LX/0CBZ;Z)LX/04WL;
    .locals 105

    const/4 v12, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    move/from16 v71, p4

    if-nez p1, :cond_1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    sget-object v48, LX/018G;->A00:LX/018G;

    if-eqz p2, :cond_0

    iget-object v0, v14, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    sget-object v55, LX/02jc;->A00:LX/02jc;

    const/16 v20, 0x0

    new-instance v31, LX/005J;

    move-object/from16 v1, v31

    move-object/from16 v2, v20

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v10, v12

    invoke-direct/range {v1 .. v10}, LX/005J;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v75, 0x1

    const/16 v62, -0x1

    const-wide/16 v69, 0x0

    sget-object v35, LX/04WJ;->A06:LX/04WJ;

    new-instance v19, LX/04WL;

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v14

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v0

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v49, v48

    move-object/from16 v50, v48

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move/from16 v59, v12

    move/from16 v60, v12

    move/from16 v61, v12

    move/from16 v63, v12

    move/from16 v64, v12

    move/from16 v65, v12

    move/from16 v66, v12

    move/from16 v67, v12

    move/from16 v68, v12

    move/from16 v72, v12

    move/from16 v73, v12

    move/from16 v74, v12

    move/from16 v76, v12

    move/from16 v77, v12

    move/from16 v78, v12

    move/from16 v79, v12

    move/from16 v80, v12

    move/from16 v81, v12

    move/from16 v82, v12

    move/from16 v83, v12

    move/from16 v84, v12

    move/from16 v85, v12

    move/from16 v86, v12

    move/from16 v87, v12

    move/from16 v88, v12

    move/from16 v89, v12

    move/from16 v90, v12

    move/from16 v91, v12

    move/from16 v92, v12

    move/from16 v93, v12

    move/from16 v94, v12

    move/from16 v95, v12

    move/from16 v96, v12

    move/from16 v97, v12

    move/from16 v98, v12

    move/from16 v99, v12

    move/from16 v100, v12

    move/from16 v101, v12

    move/from16 v102, v12

    move/from16 v103, v12

    move/from16 v104, v12

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    move/from16 p3, v12

    move/from16 p4, v12

    invoke-direct/range {v19 .. v109}, LX/04WL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/capabilities/Capabilities;LX/05qV;LX/08JN;LX/01Q8;LX/0N8H;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/02Qx;LX/0DGN;LX/0YLr;LX/07Lo;LX/005J;LX/0gUk;LX/07c3;LX/0ZOp;LX/04WJ;LX/0iFu;LX/05rD;LX/0iGs;LX/007O;LX/03ZE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v19

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1
    move-object v0, v11

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1y:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_5

    const/16 v19, 0x0

    :cond_2
    :goto_1
    move-object/from16 v0, p3

    if-eqz p3, :cond_4

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21009151

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/04GB;

    invoke-direct {v0, v2}, LX/04GB;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/04GC;->A03(LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    :goto_2
    invoke-interface {v11}, LX/0Ncn;->EQK()Z

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v72, v0, 0x1

    monitor-enter v1

    goto :goto_3

    :cond_4
    invoke-static {v3, v11}, LX/06Bj;->A0B(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/017L;

    move-result-object v0

    iget-object v13, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_2

    :cond_5
    iget-boolean v0, v1, LX/05pC;->A2o:Z

    const/16 v19, 0x2

    if-eqz v0, :cond_2

    const/16 v19, 0x1

    goto :goto_1

    :goto_3
    :try_start_1
    iget-boolean v0, v1, LX/05pC;->A2w:Z

    move/from16 v73, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/05pC;->A1y:Ljava/lang/String;

    move-object/from16 v42, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-interface {v11}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v43

    monitor-enter v1

    :try_start_3
    iget-boolean v0, v1, LX/05pC;->A2c:Z

    move/from16 v74, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    const/16 v75, 0x1

    invoke-static {v3, v11}, LX/04WN;->A02(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v75, 0x0

    :cond_6
    invoke-interface {v11}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v59

    invoke-interface {v11}, LX/0Nfw;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v26

    invoke-interface {v11}, LX/0NaW;->ESH()Z

    move-result v76

    sget-object v0, LX/04CE;->A00:LX/04CE;

    invoke-virtual {v0, v11}, LX/04CE;->A00(LX/0NdA;)Z

    move-result v77

    invoke-interface {v11}, LX/0Ncn;->EQK()Z

    move-result v2

    invoke-interface {v11}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v78

    invoke-interface {v11}, LX/0Ncn;->B0a()Ljava/util/List;

    move-result-object v48

    invoke-interface {v11}, LX/0Ncn;->DhF()I

    move-result v2

    const/16 v0, 0x1d

    if-ne v2, v0, :cond_7

    invoke-interface {v11}, LX/0NdA;->CJo()Ljava/util/List;

    move-result-object v49

    if-nez v49, :cond_8

    :cond_7
    sget-object v49, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-interface {v11}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v50

    if-eqz p2, :cond_9

    iget-object v2, v14, LX/03ZE;->A00:Ljava/lang/String;

    move-object/from16 v18, v2

    :goto_4
    monitor-enter v1

    goto :goto_5

    :cond_9
    const/16 v18, 0x0

    goto :goto_4

    :goto_5
    :try_start_4
    iget-object v2, v1, LX/05pC;->A1J:LX/007O;

    move-object/from16 v39, v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_5
    iget-boolean v2, v1, LX/05pC;->A2O:Z

    move/from16 v79, v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v1

    invoke-interface {v11}, LX/0Nck;->EcP()Z

    move-result v80

    monitor-enter v1

    :try_start_6
    iget v2, v1, LX/05pC;->A09:I

    move/from16 v60, v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v1

    const/4 v5, 0x1

    monitor-enter v1

    :try_start_7
    iget-object v2, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v2, :cond_a

    iget v2, v2, LX/05qM;->A00:I

    move/from16 v17, v2

    goto :goto_6

    :cond_a
    const/16 v17, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_6
    monitor-exit v1

    monitor-enter v1

    :try_start_8
    iget v2, v1, LX/05pC;->A03:I

    move/from16 v62, v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_9
    iget v2, v1, LX/05pC;->A07:I

    move/from16 v63, v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_a
    iget v2, v1, LX/05pC;->A00:I

    move/from16 v64, v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit v1

    invoke-interface {v11}, LX/0Nck;->EXm()Z

    move-result v82

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v11}, LX/0Ncn;->EQK()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v11}, LX/0Ncn;->B0a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    const/16 v83, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/16 v83, 0x0

    :cond_c
    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    monitor-enter v1

    :try_start_b
    iget v2, v1, LX/05pC;->A09:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit v1

    if-ne v2, v0, :cond_d

    invoke-interface {v11}, LX/0NdA;->CJo()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v84, 0x1

    if-ne v2, v5, :cond_d

    :goto_7
    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    monitor-enter v1

    goto :goto_8

    :cond_d
    const/16 v84, 0x0

    goto :goto_7

    :goto_8
    :try_start_c
    iget v2, v1, LX/05pC;->A09:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit v1

    if-ne v2, v0, :cond_e

    invoke-interface {v11}, LX/0NdA;->CIn()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v85, 0x1

    if-ne v2, v5, :cond_e

    :goto_9
    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    monitor-enter v1

    goto :goto_a

    :cond_e
    const/16 v85, 0x0

    goto :goto_9

    :goto_a
    :try_start_d
    iget v2, v1, LX/05pC;->A09:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit v1

    if-ne v2, v0, :cond_f

    invoke-interface {v11}, LX/0NdA;->CJn()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v86, 0x1

    if-ne v2, v5, :cond_f

    :goto_b
    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    monitor-enter v1

    goto :goto_c

    :cond_f
    const/16 v86, 0x0

    goto :goto_b

    :goto_c
    :try_start_e
    iget v2, v1, LX/05pC;->A09:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    monitor-exit v1

    if-ne v2, v0, :cond_1a

    invoke-interface {v11}, LX/0NdA;->CIm()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v87, 0x1

    if-ne v2, v5, :cond_1a

    :goto_d
    invoke-interface {v11}, LX/0Nck;->EXm()Z

    move-result v2

    if-nez v2, :cond_19

    sget-object v7, LX/018G;->A00:LX/018G;

    :goto_e
    invoke-interface {v11}, LX/0Ncn;->DhF()I

    move-result v2

    if-ne v2, v0, :cond_10

    invoke-interface {v11}, LX/0NdA;->CJo()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_11

    :cond_10
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_11
    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v2, :cond_12

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_13
    const/16 v9, 0xa

    invoke-static {v7, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, LX/018J;->A0I(I)I

    move-result v6

    const/16 v10, 0x10

    if-ge v6, v10, :cond_14

    const/16 v6, 0x10

    :cond_14
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v5}, LX/0A1Y;->A00(Landroid/content/Context;Z)LX/07Mv;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_15
    invoke-static {v4, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, LX/018J;->A0I(I)I

    move-result v7

    if-ge v7, v10, :cond_16

    const/16 v7, 0x10

    :cond_16
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v12}, LX/0A1Y;->A00(Landroid/content/Context;Z)LX/07Mv;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_17
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_11

    :cond_18
    const/16 v8, 0x35

    new-instance v6, LX/0277;

    invoke-direct {v6, v3, v8}, LX/0277;-><init>(Ljava/lang/Object;I)V

    const-class v8, LX/0EJ6;

    invoke-virtual {v3, v8, v6}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v6

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EJ6;

    iget-boolean v6, v6, LX/0EJ6;->A00:Z

    if-eqz v6, :cond_13

    invoke-static {v2, v7, v4}, LX/0A1Y;->A01(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v9

    :goto_11
    monitor-enter v1

    goto :goto_12

    :cond_19
    invoke-interface {v11}, LX/0Ncn;->B0a()Ljava/util/List;

    move-result-object v7

    goto/16 :goto_e

    :cond_1a
    const/16 v87, 0x0

    goto/16 :goto_d

    :goto_12
    :try_start_f
    iget v2, v1, LX/05pC;->A09:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    monitor-exit v1

    if-eq v2, v0, :cond_1b

    monitor-enter v1

    :try_start_10
    iget v0, v1, LX/05pC;->A09:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    monitor-exit v1

    const/16 v2, 0x20

    if-eq v0, v2, :cond_1b

    const/16 v2, 0x3e

    if-eq v0, v2, :cond_1b

    const/16 v88, 0x1

    goto :goto_13

    :cond_1b
    invoke-interface {v11}, LX/0Ncn;->EHb()Z

    move-result v88

    :goto_13
    monitor-enter v1

    :try_start_11
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_1c

    iget-object v10, v0, LX/05qM;->A09:Ljava/lang/String;

    goto :goto_14

    :cond_1c
    const/4 v10, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_14
    monitor-exit v1

    monitor-enter v1

    :try_start_12
    iget-object v0, v1, LX/05pC;->A0c:LX/08JN;

    move-object/from16 v23, v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_13
    iget-object v0, v1, LX/05pC;->A0f:LX/0N8H;

    move-object/from16 v25, v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    monitor-exit v1

    const/4 v4, 0x0

    invoke-static {v3, v11}, LX/07Cn;->A02(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3, v11}, LX/07Cn;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/00OJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v90, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/16 v90, 0x0

    :cond_1e
    monitor-enter v1

    :try_start_14
    iget-object v2, v1, LX/05pC;->A14:LX/005J;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    monitor-exit v1

    if-nez v2, :cond_1f

    new-instance v2, LX/005J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v2, LX/005J;->A08:Z

    iput-object v4, v2, LX/005J;->A02:Ljava/lang/Integer;

    iput-object v4, v2, LX/005J;->A07:Ljava/lang/String;

    iput-object v4, v2, LX/005J;->A05:Ljava/lang/Long;

    iput-object v4, v2, LX/005J;->A06:Ljava/lang/String;

    iput-object v4, v2, LX/005J;->A00:Ljava/lang/Integer;

    iput-object v4, v2, LX/005J;->A04:Ljava/lang/Long;

    iput-object v4, v2, LX/005J;->A03:Ljava/lang/Integer;

    iput-object v4, v2, LX/005J;->A01:Ljava/lang/Integer;

    :cond_1f
    iget-object v0, v1, LX/05pC;->A1Z:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v91

    iget-object v0, v1, LX/05pC;->A1W:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v92

    invoke-interface {v11}, LX/0Nfw;->D4U()I

    move-result v65

    monitor-enter v1

    :try_start_15
    iget v0, v1, LX/05pC;->A0F:I

    move/from16 v66, v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    monitor-exit v1

    const/16 v0, 0xb3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    monitor-enter v1

    :try_start_16
    iget v8, v1, LX/05pC;->A09:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    monitor-exit v1

    invoke-interface {v11}, LX/0Nfw;->CNy()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3f5

    if-eq v8, v0, :cond_21

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/02gl;

    sget-object v5, LX/02ga;->A04:LX/02ga;

    sget-object v0, LX/02ga;->A03:LX/02ga;

    filled-new-array {v5, v0}, [LX/02ga;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v7, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A09:LX/02ga;

    invoke-static {v5, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v8, :cond_22

    :cond_21
    const/16 v93, 0x1

    :goto_15
    invoke-interface {v11}, LX/0Ncn;->EHr()Z

    move-result v94

    const/16 v97, 0x0

    monitor-enter v1

    goto :goto_16

    :cond_22
    const/16 v93, 0x0

    goto :goto_15

    :goto_16
    :try_start_17
    iget-object v0, v1, LX/05pC;->A0R:LX/05qV;

    move-object/from16 v22, v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_18
    iget-object v0, v1, LX/05pC;->A0j:LX/0DGN;

    move-object/from16 v28, v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    monitor-exit v1

    invoke-interface {v11}, LX/0NdA;->ENh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v95

    monitor-enter v1

    :try_start_19
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/05qM;->A0J:Ljava/util/List;

    goto :goto_17

    :cond_23
    const/4 v0, 0x0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :goto_17
    monitor-exit v1

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v0, 0x0

    if-eqz v5, :cond_25

    :cond_24
    const/4 v0, 0x1

    :cond_25
    xor-int/lit8 v96, v0, 0x1

    monitor-enter v1

    :try_start_1a
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/05qM;->A08:Ljava/lang/Integer;

    goto :goto_18

    :cond_26
    const/4 v0, 0x0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :goto_18
    monitor-exit v1

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_27

    const/16 v97, 0x1

    :cond_27
    monitor-enter v1

    :try_start_1b
    iget v0, v1, LX/05pC;->A05:I

    move/from16 v67, v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    monitor-exit v1

    iget-object v0, v1, LX/05pC;->A0m:LX/07Lo;

    move-object/from16 v30, v0

    invoke-interface {v11}, LX/0Nck;->ELE()Lcom/google/common/collect/ImmutableMap;

    move-result-object v56

    invoke-interface {v11}, LX/0Ncn;->EUP()Z

    move-result v98

    monitor-enter v1

    :try_start_1c
    iget-boolean v0, v1, LX/05pC;->A2j:Z

    move/from16 v99, v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_1d
    iget v0, v1, LX/05pC;->A0C:I

    move/from16 v68, v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_1e
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_28

    iget-boolean v0, v0, LX/05qM;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_19

    :cond_28
    const/4 v0, 0x0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :goto_19
    monitor-exit v1

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v100

    monitor-enter v1

    :try_start_1f
    iget-object v0, v1, LX/05pC;->A2F:Ljava/util/List;

    move-object/from16 v51, v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_20
    iget-object v0, v1, LX/05pC;->A2G:Ljava/util/List;

    move-object/from16 v52, v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    monitor-exit v1

    iget-object v0, v1, LX/05pC;->A2J:Ljava/util/Map;

    move-object/from16 v57, v0

    iget-object v0, v1, LX/05pC;->A2K:Ljava/util/Map;

    move-object/from16 v58, v0

    monitor-enter v1

    :try_start_21
    iget-object v0, v1, LX/05pC;->A1H:LX/05rD;

    move-object/from16 v37, v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_22
    iget-object v0, v1, LX/05pC;->A0l:LX/0YLr;

    move-object/from16 v29, v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    monitor-exit v1

    invoke-interface {v11}, LX/0Ncn;->EJY()Z

    move-result v101

    monitor-enter v1

    :try_start_23
    iget-object v0, v1, LX/05pC;->A17:LX/07c3;

    move-object/from16 v33, v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_24
    iget-object v0, v1, LX/05pC;->A1A:LX/0ZOp;

    move-object/from16 v34, v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_25
    iget-wide v15, v1, LX/05pC;->A0H:J
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_26
    iget-boolean v0, v1, LX/05pC;->A2d:Z

    move/from16 v103, v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_27
    iget-object v0, v1, LX/05pC;->A2A:Ljava/util/List;

    move-object/from16 v53, v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_28
    iget-object v0, v1, LX/05pC;->A1G:LX/0iFu;

    move-object/from16 v36, v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_29
    iget-boolean v0, v1, LX/05pC;->A2f:Z

    move/from16 v104, v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_2a
    iget-boolean v0, v1, LX/05pC;->A2l:Z

    move/from16 p0, v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    monitor-exit v1

    invoke-static {v3, v11}, LX/07Cn;->A04(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result p1

    monitor-enter v1

    :try_start_2b
    iget-boolean v0, v1, LX/05pC;->A2g:Z

    move/from16 p2, v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_2c
    iget-boolean v0, v1, LX/05pC;->A2h:Z

    move/from16 p3, v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_2d
    iget-object v0, v1, LX/05pC;->A1g:Ljava/lang/String;

    move-object/from16 v47, v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_2e
    iget-object v7, v1, LX/05pC;->A15:LX/0gUk;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    monitor-exit v1

    iget-object v6, v1, LX/05pC;->A1I:LX/0iGs;

    monitor-enter v1

    :try_start_2f
    iget-object v5, v1, LX/05pC;->A0e:LX/01Q8;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    monitor-exit v1

    sget-object v0, LX/04WG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0, v12}, LX/07Iu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v8

    const/4 v0, 0x1

    if-nez v8, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    invoke-static {v3, v11, v0}, LX/07Cp;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;Z)Z

    move-result p4

    iget-object v3, v1, LX/05pC;->A24:Ljava/util/List;

    iget-object v0, v1, LX/05pC;->A1t:Ljava/lang/String;

    if-nez v0, :cond_2b

    sget-object v35, LX/04WJ;->A06:LX/04WJ;

    :goto_1a
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    new-instance v19, LX/04WL;

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v24, v5

    move-object/from16 v27, v11

    move-object/from16 v31, v2

    move-object/from16 v32, v7

    move-object/from16 v38, v6

    move-object/from16 v40, v14

    move-object/from16 v44, v18

    move-object/from16 v45, v10

    move-object/from16 v46, v4

    move-object/from16 v54, v3

    move-object/from16 v55, v9

    move/from16 v61, v17

    move-wide/from16 v69, v15

    move/from16 v81, v12

    move/from16 v89, v12

    move/from16 v102, v12

    invoke-direct/range {v19 .. v109}, LX/04WL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/capabilities/Capabilities;LX/05qV;LX/08JN;LX/01Q8;LX/0N8H;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/02Qx;LX/0DGN;LX/0YLr;LX/07Lo;LX/005J;LX/0gUk;LX/07c3;LX/0ZOp;LX/04WJ;LX/0iFu;LX/05rD;LX/0iGs;LX/007O;LX/03ZE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v19

    :cond_2b
    invoke-static {v0}, LX/04WJ;->A00(Ljava/lang/String;)LX/04WJ;

    move-result-object v35

    goto :goto_1a

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final Dh9(LX/02Qx;Ljava/lang/String;Z)LX/04WL;
    .locals 4

    if-eqz p1, :cond_0

    move-object v0, p1

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1p:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    iget-object v3, p0, LX/04WG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    new-instance v1, LX/03ZE;

    invoke-direct {v1, p2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :goto_1
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Ncn;->Dgr()LX/03m2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    invoke-static {v0}, LX/09tI;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/0CBZ;

    move-result-object v2

    :cond_1
    invoke-static {v3, p1, v1, v2, p3}, LX/04WG;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/03ZE;LX/0CBZ;Z)LX/04WL;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_1
.end method
