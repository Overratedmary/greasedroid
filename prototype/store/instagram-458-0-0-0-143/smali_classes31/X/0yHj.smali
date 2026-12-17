.class public final LX/0yHj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0yHj;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/017N;
    .locals 3

    new-instance v2, LX/0yHj;

    invoke-direct {v2, p0}, LX/0yHj;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v0, v0, LX/0yHj;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v1, ""

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q4G;

    invoke-direct {v4, v1, v0, v1}, LX/0q4G;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    sget-object v3, LX/0sWa;->A00:LX/0sWa;

    sget-object v2, LX/0sWV;->A00:LX/0sWV;

    sget-object v1, LX/0sWZ;->A00:LX/0sWZ;

    sget-object v0, LX/0sWn;->A00:LX/0sWn;

    filled-new-array {v3, v2, v1, v0}, [LX/0ze2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_1
    sget-object v0, LX/0zj7;->A03:LX/0zKe;

    sget-object v1, LX/0ze2;->A02:LX/0zMg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zMg;->A00(I)LX/0ze2;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0zj7;

    invoke-direct {v4, v1, v0}, LX/0zj7;-><init>(LX/0ze2;Ljava/util/Map;)V

    return-object v4

    :pswitch_2
    const-string v5, ""

    sget-object v9, LX/02jc;->A00:LX/02jc;

    const/4 v10, 0x0

    new-instance v4, LX/0qKu;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v10}, LX/0qKu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_3
    const/4 v6, 0x0

    sget-object v5, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0qMA;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v4 .. v11}, LX/0qMA;-><init>(Ljava/util/Map;ZZZZZZ)V

    return-object v4

    :pswitch_4
    const-string v1, ""

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q4D;

    invoke-direct {v4, v1, v0, v1}, LX/0q4D;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v4

    :pswitch_5
    sget-object v4, LX/0sWT;->A00:LX/0sWT;

    sget-object v3, LX/0sVV;->A00:LX/0sVV;

    sget-object v2, LX/0sVr;->A00:LX/0sVr;

    sget-object v1, LX/0sW1;->A00:LX/0sW1;

    sget-object v0, LX/0sWB;->A00:LX/0sWB;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0ze0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_6
    sget-object v3, LX/0sVT;->A00:LX/0sVT;

    sget-object v2, LX/0sVF;->A00:LX/0sVF;

    sget-object v1, LX/0sVI;->A00:LX/0sVI;

    sget-object v0, LX/0sVO;->A00:LX/0sVO;

    filled-new-array {v3, v2, v1, v0}, [LX/0zdI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_7
    const/4 v5, 0x0

    sget-object v11, LX/018G;->A00:LX/018G;

    const-string v10, ""

    sget-object v12, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0qMR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v12}, LX/0qMR;-><init>(LX/0q1N;LX/0qLu;LX/0q4D;LX/0qMA;LX/0q5m;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_8
    sget-object v4, LX/0sV7;->A00:LX/0sV7;

    sget-object v3, LX/0sUy;->A00:LX/0sUy;

    sget-object v2, LX/0sUw;->A00:LX/0sUw;

    sget-object v1, LX/0sUq;->A00:LX/0sUq;

    sget-object v0, LX/0sUa;->A00:LX/0sUa;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0zd5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_9
    sget-object v0, LX/0sUT;->A00:LX/0sUT;

    sget-object v1, LX/0sUB;->A00:LX/0sUB;

    sget-object v2, LX/0sUC;->A00:LX/0sUC;

    sget-object v3, LX/0sUE;->A00:LX/0sUE;

    sget-object v4, LX/0sU2;->A00:LX/0sU2;

    sget-object v5, LX/0sUS;->A00:LX/0sUS;

    filled-new-array/range {v0 .. v5}, [LX/0zd2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_a
    sget-object v3, LX/0sTq;->A00:LX/0sTq;

    sget-object v2, LX/0sTU;->A00:LX/0sTU;

    sget-object v1, LX/0sTp;->A00:LX/0sTp;

    sget-object v0, LX/0sTT;->A00:LX/0sTT;

    filled-new-array {v3, v2, v1, v0}, [LX/0zd1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_b
    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q3m;

    invoke-direct {v4, v0, v1, v1}, LX/0q3m;-><init>(Ljava/util/Map;FF)V

    return-object v4

    :pswitch_c
    sget-object v0, LX/0q3k;->A04:LX/0pWR;

    const/4 v2, 0x0

    sget-object v1, LX/0zd1;->A02:LX/0zLz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zLz;->A00(I)LX/0zd1;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q3k;

    invoke-direct {v4, v2, v1, v0}, LX/0q3k;-><init>(LX/0sjG;LX/0zd1;Ljava/util/Map;)V

    return-object v4

    :pswitch_d
    sget-object v0, LX/0qLu;->A08:LX/0pVz;

    const/4 v6, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0ze0;->A02:LX/0zMf;

    invoke-virtual {v0, v1}, LX/0zMf;->A00(I)LX/0ze0;

    move-result-object v9

    sget-object v0, LX/0zcE;->A02:LX/0zLx;

    invoke-virtual {v0, v1}, LX/0zLx;->A00(I)LX/0zcE;

    move-result-object v5

    sget-object v0, LX/0zdI;->A02:LX/0zMe;

    invoke-virtual {v0, v1}, LX/0zMe;->A00(I)LX/0zdI;

    move-result-object v8

    sget-object v0, LX/0zd5;->A02:LX/0zMa;

    invoke-virtual {v0, v1}, LX/0zMa;->A00(I)LX/0zd5;

    move-result-object v7

    sget-object v11, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0qLu;

    move-object v10, v6

    invoke-direct/range {v4 .. v11}, LX/0qLu;-><init>(LX/0zcE;LX/0q3k;LX/0zd5;LX/0zdI;LX/0ze0;LX/0qJE;Ljava/util/Map;)V

    return-object v4

    :pswitch_e
    sget-object v4, LX/0sTC;->A00:LX/0sTC;

    sget-object v3, LX/0sT2;->A00:LX/0sT2;

    sget-object v2, LX/0sSu;->A00:LX/0sSu;

    sget-object v1, LX/0sSr;->A00:LX/0sSr;

    sget-object v0, LX/0sSq;->A00:LX/0sSq;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0zcE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_f
    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q3j;

    invoke-direct {v4, v0, v1, v1}, LX/0q3j;-><init>(Ljava/util/Map;FF)V

    return-object v4

    :pswitch_10
    const/4 v5, 0x0

    const-string v6, ""

    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 v9, 0x0

    sget-object v8, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q9h;

    invoke-direct/range {v4 .. v9}, LX/0q9h;-><init>(LX/0sjF;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V

    return-object v4

    :pswitch_11
    const-string v2, ""

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q3e;

    invoke-direct {v4, v2, v0, v1}, LX/0q3e;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_12
    const/4 v5, 0x0

    const-string v8, ""

    sget-object v9, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q9f;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, LX/0q9f;-><init>(LX/0q3e;LX/0q6b;LX/0q6b;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_13
    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0zj6;

    invoke-direct {v4, v1, v0}, LX/0zj6;-><init>(Ljava/lang/Float;Ljava/util/Map;)V

    return-object v4

    :pswitch_14
    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0zj5;

    invoke-direct {v4, v1, v0}, LX/0zj5;-><init>(LX/0zj6;Ljava/util/Map;)V

    return-object v4

    :pswitch_15
    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0zj4;

    invoke-direct {v4, v0}, LX/0zj4;-><init>(Ljava/util/Map;)V

    return-object v4

    :pswitch_16
    const/4 v5, 0x0

    const-string v8, ""

    sget-object v9, LX/02jc;->A00:LX/02jc;

    const/4 v10, 0x0

    new-instance v4, LX/0qKr;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v10}, LX/0qKr;-><init>(LX/0q2E;LX/0q6b;LX/0q6b;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_17
    const-string v1, ""

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q7c;

    invoke-direct {v4, v1, v1, v1, v0}, LX/0q7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_18
    const/4 v5, 0x0

    const-string v6, ""

    sget-object v9, LX/02jc;->A00:LX/02jc;

    const/4 v10, 0x0

    new-instance v4, LX/0qKi;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v10}, LX/0qKi;-><init>(LX/0q7c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_19
    sget-object v3, LX/0sSV;->A00:LX/0sSV;

    sget-object v2, LX/0sSS;->A00:LX/0sSS;

    sget-object v1, LX/0sS5;->A00:LX/0sS5;

    sget-object v0, LX/0sST;->A00:LX/0sST;

    filled-new-array {v3, v2, v1, v0}, [LX/0zcC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_1a
    sget-object v0, LX/0q7b;->A05:LX/0pVY;

    const/4 v3, 0x0

    sget-object v1, LX/0zcC;->A02:LX/0zLm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zLm;->A00(I)LX/0zcC;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q7b;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0q7b;-><init>(LX/0zcC;LX/0qKr;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_1b
    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0zj1;

    invoke-direct {v4, v0}, LX/0zj1;-><init>(Ljava/util/Map;)V

    return-object v4

    :pswitch_1c
    sget-object v0, LX/0qQ1;->A0e:LX/0pVV;

    const/4 v5, 0x0

    const-string v28, ""

    const/4 v1, 0x0

    sget-object v0, LX/0ziL;->A02:LX/0zRd;

    invoke-virtual {v0, v1}, LX/0zRd;->A00(I)LX/0ziL;

    move-result-object v23

    const/16 v33, 0x0

    sget-object v30, LX/018G;->A00:LX/018G;

    sget-object v32, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0qQ1;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v28

    move-object/from16 v31, v30

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    invoke-direct/range {v4 .. v43}, LX/0qQ1;-><init>(LX/0q1N;LX/0q3C;LX/0q3C;LX/0q3D;LX/0q3E;LX/0q3I;LX/0q7H;LX/0qLk;LX/0q7b;LX/0zj5;LX/0q9f;LX/0q9h;LX/0q4I;LX/0q8g;LX/0qFc;LX/0q2E;LX/0qLT;LX/0qHH;LX/0ziL;LX/0q6b;LX/0q6b;LX/0q6b;LX/0q6b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FFFZZZZZZZZ)V

    return-object v4

    :pswitch_1d
    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q3d;

    invoke-direct {v4, v1, v1, v0}, LX/0q3d;-><init>(LX/0q6b;LX/0q6b;Ljava/util/Map;)V

    return-object v4

    :pswitch_1e
    const/4 v5, 0x0

    const/4 v9, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    sget-object v7, LX/02jc;->A00:LX/02jc;

    const/4 v8, 0x0

    new-instance v4, LX/0qLk;

    move v10, v9

    move v11, v9

    invoke-direct/range {v4 .. v11}, LX/0qLk;-><init>(LX/0q6b;Ljava/util/List;Ljava/util/Map;FZZZ)V

    return-object v4

    :pswitch_1f
    const/4 v5, 0x0

    const-string v11, ""

    sget-object v14, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0qO8;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v14}, LX/0qO8;-><init>(LX/0zjD;LX/0q6b;LX/0q6b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_20
    sget-object v2, LX/0sRq;->A00:LX/0sRq;

    sget-object v1, LX/0sRt;->A00:LX/0sRt;

    sget-object v0, LX/0sRD;->A00:LX/0sRD;

    filled-new-array {v2, v1, v0}, [LX/0zUl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_21
    sget-object v0, LX/0q3a;->A04:LX/0pVM;

    sget-object v1, LX/0zUl;->A02:LX/0zLi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zLi;->A00(I)LX/0zUl;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q3a;

    invoke-direct {v4, v2, v1, v0}, LX/0q3a;-><init>(LX/0zUl;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_22
    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q7H;

    invoke-direct {v4, v2, v1, v1, v0}, LX/0q7H;-><init>(LX/0q6b;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_23
    sget-object v0, LX/0q3I;->A04:LX/0pVG;

    sget-object v1, LX/0zi7;->A02:LX/0zQk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zQk;->A00(I)LX/0zi7;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q3I;

    invoke-direct {v4, v2, v1, v0}, LX/0q3I;-><init>(LX/0zi7;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_24
    const/4 v5, 0x0

    sget-object v9, LX/02jc;->A00:LX/02jc;

    const/4 v10, 0x0

    new-instance v4, LX/0qKY;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v10}, LX/0qKY;-><init>(LX/0q6b;LX/0q6b;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/Map;Z)V

    return-object v4

    :pswitch_25
    sget-object v2, LX/0gti;->A00:LX/0gti;

    sget-object v1, LX/0gtX;->A00:LX/0gtX;

    sget-object v0, LX/0gtV;->A00:LX/0gtV;

    filled-new-array {v2, v1, v0}, [LX/0pz3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_26
    sget-object v0, LX/0q3H;->A04:LX/0pUw;

    sget-object v1, LX/0pz3;->A02:LX/0pyZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pyZ;->A00(I)LX/0pz3;

    move-result-object v2

    const-string v1, ""

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q3H;

    invoke-direct {v4, v2, v1, v0}, LX/0q3H;-><init>(LX/0pz3;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :pswitch_27
    sget-object v0, LX/0qO7;->A0B:LX/0pUv;

    const/4 v5, 0x0

    const-string v10, ""

    sget-object v1, LX/0ziL;->A02:LX/0zRd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zRd;->A00(I)LX/0ziL;

    move-result-object v7

    sget-object v12, LX/018G;->A00:LX/018G;

    sget-object v14, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0qO7;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v10

    move-object v13, v12

    invoke-direct/range {v4 .. v14}, LX/0qO7;-><init>(LX/0qKV;LX/0qKY;LX/0ziL;LX/0qP1;LX/0ziO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_28
    const/4 v5, 0x0

    const/4 v11, 0x0

    const-string v7, ""

    sget-object v9, LX/018G;->A00:LX/018G;

    sget-object v10, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0qOJ;

    move-object v6, v5

    move-object v8, v5

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-direct/range {v4 .. v15}, LX/0qOJ;-><init>(LX/0qKV;LX/0qKY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFFFF)V

    return-object v4

    :pswitch_29
    sget-object v5, LX/018G;->A00:LX/018G;

    const/4 v7, 0x0

    sget-object v6, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q9e;

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v9}, LX/0q9e;-><init>(Ljava/util/List;Ljava/util/Map;FFF)V

    return-object v4

    :pswitch_2a
    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v6, LX/02jc;->A00:LX/02jc;

    const/4 v11, 0x0

    new-instance v4, LX/0qLa;

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v4 .. v11}, LX/0qLa;-><init>(Ljava/lang/Float;Ljava/util/Map;FFFFZ)V

    return-object v4

    :pswitch_2b
    const/4 v6, 0x0

    sget-object v5, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0qKV;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v4 .. v10}, LX/0qKV;-><init>(Ljava/util/Map;FFFFF)V

    return-object v4

    :pswitch_2c
    const/4 v5, 0x0

    const-string v10, ""

    const/4 v12, 0x0

    sget-object v11, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0qQ4;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/0qQ4;-><init>(LX/0siw;LX/0qLa;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v4

    :pswitch_2d
    const-string v2, ""

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q7E;

    invoke-direct {v4, v2, v2, v1, v0}, LX/0q7E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_2e
    sget-object v4, LX/0grr;->A00:LX/0grr;

    sget-object v3, LX/0grx;->A00:LX/0grx;

    sget-object v2, LX/0gs6;->A00:LX/0gs6;

    sget-object v1, LX/0gsB;->A00:LX/0gsB;

    sget-object v0, LX/0gsU;->A00:LX/0gsU;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0q1B;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_2f
    sget-object v5, LX/018G;->A00:LX/018G;

    sget-object v9, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q9c;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/0q9c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_30
    const/4 v5, 0x0

    sget-object v8, LX/018G;->A00:LX/018G;

    sget-object v10, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0qKT;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/0qKT;-><init>(LX/0qO2;LX/0q2D;LX/0q2F;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_31
    const-string v1, ""

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q3G;

    invoke-direct {v4, v1, v0, v1}, LX/0q3G;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v4

    :pswitch_32
    sget-object v0, LX/0qJw;->A07:LX/0pUL;

    const/4 v5, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0q1F;->A02:LX/0pyX;

    invoke-virtual {v0, v1}, LX/0pyX;->A00(I)LX/0q1F;

    move-result-object v6

    sget-object v0, LX/0zUk;->A02:LX/0zLf;

    invoke-virtual {v0, v1}, LX/0zLf;->A00(I)LX/0zUk;

    move-result-object v7

    sget-object v10, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0qJw;

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, LX/0qJw;-><init>(LX/0q1Y;LX/0q1F;LX/0zUk;LX/0q6b;LX/0qMq;Ljava/util/Map;)V

    return-object v4

    :pswitch_33
    sget-object v0, LX/0q9b;->A06:LX/0pTz;

    const/4 v5, 0x0

    sget-object v1, LX/0q1F;->A02:LX/0pyX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pyX;->A00(I)LX/0q1F;

    move-result-object v6

    sget-object v9, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q9b;

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/0q9b;-><init>(LX/0q1Y;LX/0q1F;LX/0qP1;LX/0q6b;Ljava/util/Map;)V

    return-object v4

    :pswitch_34
    sget-object v2, LX/0sR5;->A00:LX/0sR5;

    sget-object v1, LX/0sR4;->A00:LX/0sR4;

    sget-object v0, LX/0sR3;->A00:LX/0sR3;

    filled-new-array {v2, v1, v0}, [LX/0zUk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_35
    sget-object v0, LX/0q9a;->A06:LX/0pTp;

    const/4 v5, 0x0

    const/4 v9, 0x0

    sget-object v1, LX/0q1F;->A02:LX/0pyX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pyX;->A00(I)LX/0q1F;

    move-result-object v6

    sget-object v8, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q9a;

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, LX/0q9a;-><init>(LX/0q1Y;LX/0q1F;LX/0q6b;Ljava/util/Map;F)V

    return-object v4

    :pswitch_36
    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q3F;

    invoke-direct {v4, v0, v1, v1}, LX/0q3F;-><init>(Ljava/util/Map;FF)V

    return-object v4

    :pswitch_37
    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q1Y;

    invoke-direct {v4, v1, v0}, LX/0q1Y;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_38
    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q3E;

    invoke-direct {v4, v2, v1, v0}, LX/0q3E;-><init>(LX/0qMq;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_39
    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q3D;

    invoke-direct {v4, v2, v1, v0}, LX/0q3D;-><init>(LX/0qP1;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_3a
    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q3C;

    invoke-direct {v4, v1, v0, v2}, LX/0q3C;-><init>(Ljava/util/List;Ljava/util/Map;F)V

    return-object v4

    :pswitch_3b
    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0q1N;

    invoke-direct {v4, v1, v0}, LX/0q1N;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :pswitch_3c
    const/16 v0, 0x32

    new-array v1, v0, [LX/0zc5;

    sget-object v2, LX/0s3v;->A00:LX/0s3v;

    sget-object v3, LX/0s3x;->A00:LX/0s3x;

    sget-object v4, LX/0riC;->A00:LX/0riC;

    sget-object v5, LX/0s3W;->A00:LX/0s3W;

    sget-object v6, LX/0s36;->A00:LX/0s36;

    sget-object v7, LX/0s3u;->A00:LX/0s3u;

    sget-object v8, LX/0s4P;->A00:LX/0s4P;

    sget-object v9, LX/0s3q;->A00:LX/0s3q;

    sget-object v10, LX/0s45;->A00:LX/0s45;

    sget-object v11, LX/0s1X;->A00:LX/0s1X;

    sget-object v12, LX/0s3n;->A00:LX/0s3n;

    sget-object v13, LX/0s12;->A00:LX/0s12;

    sget-object v14, LX/0rl2;->A00:LX/0rl2;

    sget-object v15, LX/0s34;->A00:LX/0s34;

    sget-object v16, LX/0s3Q;->A00:LX/0s3Q;

    sget-object v17, LX/0rk3;->A00:LX/0rk3;

    sget-object v18, LX/0rz3;->A00:LX/0rz3;

    sget-object v19, LX/0rk2;->A00:LX/0rk2;

    sget-object v20, LX/0ri4;->A00:LX/0ri4;

    sget-object v21, LX/0s2T;->A00:LX/0s2T;

    sget-object v22, LX/0s2n;->A00:LX/0s2n;

    sget-object v23, LX/0s2X;->A00:LX/0s2X;

    sget-object v24, LX/0rg3;->A00:LX/0rg3;

    sget-object v25, LX/0s3X;->A00:LX/0s3X;

    sget-object v26, LX/0s3R;->A00:LX/0s3R;

    sget-object v27, LX/0s3S;->A00:LX/0s3S;

    sget-object v28, LX/0s06;->A00:LX/0s06;

    filled-new-array/range {v2 .. v28}, [LX/0zc5;

    move-result-object v0

    invoke-static {v0, v1}, LX/0129;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, LX/0rx9;->A00:LX/0rx9;

    sget-object v3, LX/0s46;->A00:LX/0s46;

    sget-object v4, LX/0s41;->A00:LX/0s41;

    sget-object v5, LX/0s27;->A00:LX/0s27;

    sget-object v6, LX/0rsX;->A00:LX/0rsX;

    sget-object v7, LX/0riI;->A00:LX/0riI;

    sget-object v8, LX/0rt8;->A00:LX/0rt8;

    sget-object v9, LX/0s17;->A00:LX/0s17;

    sget-object v10, LX/0s24;->A00:LX/0s24;

    sget-object v11, LX/0rlB;->A00:LX/0rlB;

    sget-object v12, LX/0rw3;->A00:LX/0rw3;

    sget-object v13, LX/0riZ;->A00:LX/0riZ;

    sget-object v14, LX/0rsY;->A00:LX/0rsY;

    sget-object v15, LX/0rw8;->A00:LX/0rw8;

    sget-object v16, LX/0s2O;->A00:LX/0s2O;

    sget-object v17, LX/0rw2;->A00:LX/0rw2;

    sget-object v18, LX/0s31;->A00:LX/0s31;

    sget-object v19, LX/0rg9;->A00:LX/0rg9;

    sget-object v20, LX/0rs9;->A00:LX/0rs9;

    sget-object v21, LX/0rwI;->A00:LX/0rwI;

    sget-object v22, LX/0rx3;->A00:LX/0rx3;

    sget-object v23, LX/0rl3;->A00:LX/0rl3;

    sget-object v24, LX/0s38;->A00:LX/0s38;

    filled-new-array/range {v2 .. v24}, [LX/0zc5;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x17

    invoke-static {v4, v1, v0, v3, v2}, LX/0V8U;->A11(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_3d
    const/16 v0, 0x6b

    new-array v2, v0, [LX/0zc2;

    sget-object v3, LX/0rVT;->A00:LX/0rVT;

    sget-object v4, LX/0rVS;->A00:LX/0rVS;

    sget-object v5, LX/0r3O;->A00:LX/0r3O;

    sget-object v6, LX/0rIr;->A00:LX/0rIr;

    sget-object v7, LX/0r37;->A00:LX/0r37;

    sget-object v8, LX/0rIZ;->A00:LX/0rIZ;

    sget-object v9, LX/0rN2;->A00:LX/0rN2;

    sget-object v10, LX/0rKK;->A00:LX/0rKK;

    sget-object v11, LX/0rKJ;->A00:LX/0rKJ;

    sget-object v12, LX/0rJ9;->A00:LX/0rJ9;

    sget-object v13, LX/0r5n;->A00:LX/0r5n;

    sget-object v14, LX/0r73;->A00:LX/0r73;

    sget-object v15, LX/0rU5;->A00:LX/0rU5;

    sget-object v16, LX/0rJW;->A00:LX/0rJW;

    sget-object v17, LX/0rC1;->A00:LX/0rC1;

    sget-object v18, LX/0rCW;->A00:LX/0rCW;

    sget-object v19, LX/0rJo;->A00:LX/0rJo;

    sget-object v20, LX/0rX2;->A00:LX/0rX2;

    sget-object v21, LX/0rJr;->A00:LX/0rJr;

    sget-object v22, LX/0rE4;->A00:LX/0rE4;

    sget-object v23, LX/0r5P;->A00:LX/0r5P;

    sget-object v24, LX/0rDk;->A00:LX/0rDk;

    sget-object v25, LX/0rCn;->A00:LX/0rCn;

    sget-object v26, LX/0rX9;->A00:LX/0rX9;

    sget-object v27, LX/0rXK;->A00:LX/0rXK;

    sget-object v28, LX/0r4t;->A00:LX/0r4t;

    sget-object v29, LX/0r8U;->A00:LX/0r8U;

    filled-new-array/range {v3 .. v29}, [LX/0zc2;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/0r7U;->A00:LX/0r7U;

    sget-object v4, LX/0r7w;->A00:LX/0r7w;

    sget-object v5, LX/0rCJ;->A00:LX/0rCJ;

    sget-object v6, LX/0rEr;->A00:LX/0rEr;

    sget-object v7, LX/0r9L;->A00:LX/0r9L;

    sget-object v8, LX/0r48;->A00:LX/0r48;

    sget-object v9, LX/0rBp;->A00:LX/0rBp;

    sget-object v10, LX/0rJ7;->A00:LX/0rJ7;

    sget-object v11, LX/0r41;->A00:LX/0r41;

    sget-object v12, LX/0r7W;->A00:LX/0r7W;

    sget-object v13, LX/0rD4;->A00:LX/0rD4;

    sget-object v14, LX/0rD3;->A00:LX/0rD3;

    sget-object v15, LX/0rF5;->A00:LX/0rF5;

    sget-object v16, LX/0r4T;->A00:LX/0r4T;

    sget-object v17, LX/0rEV;->A00:LX/0rEV;

    sget-object v18, LX/0rGC;->A00:LX/0rGC;

    sget-object v19, LX/0rDW;->A00:LX/0rDW;

    sget-object v20, LX/0r47;->A00:LX/0r47;

    sget-object v21, LX/0rV9;->A00:LX/0rV9;

    sget-object v22, LX/0rBQ;->A00:LX/0rBQ;

    sget-object v23, LX/0r5Q;->A00:LX/0r5Q;

    sget-object v24, LX/0rY2;->A00:LX/0rY2;

    sget-object v25, LX/0r5v;->A00:LX/0r5v;

    sget-object v26, LX/0rVv;->A00:LX/0rVv;

    sget-object v27, LX/0rF8;->A00:LX/0rF8;

    sget-object v28, LX/0rCT;->A00:LX/0rCT;

    sget-object v29, LX/0rCX;->A00:LX/0rCX;

    filled-new-array/range {v3 .. v29}, [LX/0zc2;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/0rFB;->A00:LX/0rFB;

    sget-object v4, LX/0rEY;->A00:LX/0rEY;

    sget-object v5, LX/0rSX;->A00:LX/0rSX;

    sget-object v6, LX/0r4V;->A00:LX/0r4V;

    sget-object v7, LX/0r74;->A00:LX/0r74;

    sget-object v8, LX/0rGW;->A00:LX/0rGW;

    sget-object v9, LX/0r3v;->A00:LX/0r3v;

    sget-object v10, LX/0r6Z;->A00:LX/0r6Z;

    sget-object v11, LX/0r7r;->A00:LX/0r7r;

    sget-object v12, LX/0rFI;->A00:LX/0rFI;

    sget-object v13, LX/0rGY;->A00:LX/0rGY;

    sget-object v14, LX/0rGr;->A00:LX/0rGr;

    sget-object v15, LX/0rKB;->A00:LX/0rKB;

    sget-object v16, LX/0rLR;->A00:LX/0rLR;

    sget-object v17, LX/0r6y;->A00:LX/0r6y;

    sget-object v18, LX/0rJJ;->A00:LX/0rJJ;

    sget-object v19, LX/0r5w;->A00:LX/0r5w;

    sget-object v20, LX/0rCP;->A00:LX/0rCP;

    sget-object v21, LX/0r6q;->A00:LX/0r6q;

    sget-object v22, LX/0r5W;->A00:LX/0r5W;

    sget-object v23, LX/0rDX;->A00:LX/0rDX;

    sget-object v24, LX/0rVR;->A00:LX/0rVR;

    sget-object v25, LX/0rP6;->A00:LX/0rP6;

    sget-object v26, LX/0rUU;->A00:LX/0rUU;

    sget-object v27, LX/0r46;->A00:LX/0r46;

    sget-object v28, LX/0r7K;->A00:LX/0r7K;

    sget-object v29, LX/0rJ8;->A00:LX/0rJ8;

    filled-new-array/range {v3 .. v29}, [LX/0zc2;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/0rT5;->A00:LX/0rT5;

    sget-object v4, LX/0r9I;->A00:LX/0r9I;

    sget-object v5, LX/0rEx;->A00:LX/0rEx;

    sget-object v6, LX/0r7p;->A00:LX/0r7p;

    sget-object v7, LX/0rC8;->A00:LX/0rC8;

    sget-object v8, LX/0rK9;->A00:LX/0rK9;

    sget-object v9, LX/0rFZ;->A00:LX/0rFZ;

    sget-object v10, LX/0r3Q;->A00:LX/0r3Q;

    sget-object v11, LX/0r8p;->A00:LX/0r8p;

    sget-object v12, LX/0r97;->A00:LX/0r97;

    sget-object v13, LX/0rUR;->A00:LX/0rUR;

    sget-object v14, LX/0rUO;->A00:LX/0rUO;

    sget-object v15, LX/0r8Z;->A00:LX/0r8Z;

    sget-object v16, LX/0r54;->A00:LX/0r54;

    sget-object v17, LX/0r5M;->A00:LX/0r5M;

    sget-object v18, LX/0rU3;->A00:LX/0rU3;

    sget-object v19, LX/0rJn;->A00:LX/0rJn;

    sget-object v20, LX/0rKL;->A00:LX/0rKL;

    sget-object v21, LX/0r56;->A00:LX/0r56;

    sget-object v22, LX/0r84;->A00:LX/0r84;

    sget-object v23, LX/0r8P;->A00:LX/0r8P;

    sget-object v24, LX/0r5Z;->A00:LX/0r5Z;

    sget-object v25, LX/0r9N;->A00:LX/0r9N;

    sget-object v26, LX/0rJL;->A00:LX/0rJL;

    sget-object v27, LX/0r3p;->A00:LX/0r3p;

    sget-object v28, LX/0rHY;->A00:LX/0rHY;

    filled-new-array/range {v3 .. v28}, [LX/0zc2;

    move-result-object v4

    const/16 v3, 0x51

    const/16 v0, 0x1a

    invoke-static {v4, v2, v1, v3, v0}, LX/0V8U;->A11(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_3e
    sget-object v0, LX/0qO6;->A0B:LX/0pTO;

    const/4 v8, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0zc5;->A02:LX/0zLc;

    invoke-virtual {v0, v1}, LX/0zLc;->A00(I)LX/0zc5;

    move-result-object v7

    sget-object v0, LX/0zc2;->A02:LX/0zLA;

    invoke-virtual {v0, v1}, LX/0zLA;->A00(I)LX/0zc2;

    move-result-object v5

    sget-object v0, LX/0zc3;->A02:LX/0zLa;

    invoke-virtual {v0, v1}, LX/0zLa;->A00(I)LX/0zc3;

    move-result-object v6

    sget-object v13, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0qO6;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v13

    invoke-direct/range {v4 .. v14}, LX/0qO6;-><init>(LX/0zc2;LX/0zc3;LX/0zc5;LX/0zc7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v4

    :pswitch_3f
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    return-object v4

    :pswitch_40
    const/4 v3, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0gGy;

    invoke-direct {v0, v3, v1}, LX/0gGy;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0ycx;->A03:LX/0ycx;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3, v3}, Landroidx/paging/PageEvent$Insert;->A00(LX/0ycx;LX/0ycx;Ljava/util/List;II)Landroidx/paging/PageEvent$Insert;

    move-result-object v4

    return-object v4

    :pswitch_41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v4

    :pswitch_42
    const-string v3, "mustang"

    const-string v2, "rango"

    const-string v1, "frankel"

    const-string v0, "blazer"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_43
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/16 v0, 0x590

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_44
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/16 v0, 0x165

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_45
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
