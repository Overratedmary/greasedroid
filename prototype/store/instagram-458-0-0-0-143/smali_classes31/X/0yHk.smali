.class public final LX/0yHk;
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

    iput p1, p0, LX/0yHk;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/017N;
    .locals 3

    new-instance v2, LX/0yHk;

    invoke-direct {v2, p0}, LX/0yHk;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v0, v0, LX/0yHk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v2, LX/0skY;->A00:LX/0skY;

    sget-object v1, LX/0skX;->A00:LX/0skX;

    sget-object v0, LX/0skW;->A00:LX/0skW;

    filled-new-array {v2, v1, v0}, [LX/0pzK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/0qN5;->A0A:LX/0pvK;

    const/4 v3, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v2, LX/0k9M;

    invoke-direct {v2}, LX/0k9M;-><init>()V

    new-instance v0, LX/0qN5;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, LX/0qN5;-><init>(Ljava/util/Map;LX/0k9M;LX/0pzK;LX/0q1I;LX/0pzN;LX/0pzP;LX/0pzW;LX/0pzX;)V

    return-object v0

    :pswitch_3
    const-wide/16 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q2K;

    invoke-direct {v0, v1, v2, v3}, LX/0q2K;-><init>(Ljava/util/Map;D)V

    return-object v0

    :pswitch_4
    sget-object v2, LX/0kXQ;->A01:LX/0kXQ;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q2J;

    invoke-direct {v0, v1, v2}, LX/0q2J;-><init>(Ljava/util/Map;LX/0kXQ;)V

    return-object v0

    :pswitch_5
    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q2I;

    invoke-direct {v0, v2, v1}, LX/0q2I;-><init>(ZLjava/util/Map;)V

    return-object v0

    :pswitch_6
    const/4 v1, 0x0

    const-string v2, ""

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    const-wide/16 v6, 0x0

    new-instance v0, LX/0qLW;

    move-object v3, v2

    invoke-direct/range {v0 .. v7}, LX/0qLW;-><init>(LX/0q9c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V

    return-object v0

    :pswitch_7
    const-string v2, ""

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q6c;

    invoke-direct {v0, v2, v1, v2}, LX/0q6c;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    sget-object v0, LX/0qMq;->A09:LX/0puR;

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v1, LX/0zbI;->A02:LX/0zSi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zSi;->A00(I)LX/0zbI;

    move-result-object v3

    sget-object v4, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0qMq;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-direct/range {v1 .. v9}, LX/0qMq;-><init>(LX/0q6a;LX/0zbI;Ljava/util/Map;FFFFF)V

    return-object v1

    :pswitch_9
    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q6b;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0q6b;-><init>(JILjava/util/Map;)V

    return-object v0

    :pswitch_a
    sget-object v1, LX/0ttQ;->A00:LX/0ttQ;

    sget-object v0, LX/0ttJ;->A00:LX/0ttJ;

    filled-new-array {v1, v0}, [LX/0zbI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qJh;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0qJh;-><init>(Ljava/util/Map;FFFF)V

    return-object v0

    :pswitch_c
    sget-object v0, LX/0tsf;->A00:LX/0tsf;

    sget-object v1, LX/0trc;->A00:LX/0trc;

    sget-object v2, LX/0tr7;->A00:LX/0tr7;

    sget-object v3, LX/0trT;->A00:LX/0trT;

    sget-object v4, LX/0tsF;->A00:LX/0tsF;

    sget-object v5, LX/0tsR;->A00:LX/0tsR;

    sget-object v6, LX/0tsd;->A00:LX/0tsd;

    sget-object v7, LX/0tsH;->A00:LX/0tsH;

    sget-object v8, LX/0trF;->A00:LX/0trF;

    sget-object v9, LX/0trR;->A00:LX/0trR;

    sget-object v10, LX/0tqt;->A00:LX/0tqt;

    filled-new-array/range {v0 .. v10}, [LX/0ziO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, LX/0qP1;->A0D:LX/0puO;

    const/4 v1, 0x0

    const/4 v12, 0x0

    sget-object v0, LX/0ziO;->A02:LX/0zRj;

    invoke-virtual {v0, v12}, LX/0zRj;->A00(I)LX/0ziO;

    move-result-object v2

    const/4 v7, 0x0

    sget-object v6, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qP1;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v0 .. v12}, LX/0qP1;-><init>(LX/0qJE;LX/0ziO;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/Map;FFFFFZ)V

    return-object v0

    :pswitch_e
    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qLU;

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v6}, LX/0qLU;-><init>(Ljava/lang/Float;Ljava/util/Map;FFFF)V

    return-object v0

    :pswitch_f
    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qJE;

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/0qJE;-><init>(Ljava/lang/Float;Ljava/util/Map;FFF)V

    return-object v0

    :pswitch_10
    sget-object v0, LX/0tqW;->A00:LX/0tqW;

    sget-object v1, LX/0tl9;->A00:LX/0tl9;

    sget-object v2, LX/0tl5;->A00:LX/0tl5;

    sget-object v3, LX/0tqS;->A00:LX/0tqS;

    sget-object v4, LX/0tm3;->A00:LX/0tm3;

    sget-object v5, LX/0tgW;->A00:LX/0tgW;

    sget-object v6, LX/0ti9;->A00:LX/0ti9;

    sget-object v7, LX/0tg5;->A00:LX/0tg5;

    sget-object v8, LX/0tg4;->A00:LX/0tg4;

    sget-object v9, LX/0ti7;->A00:LX/0ti7;

    sget-object v10, LX/0tqT;->A00:LX/0tqT;

    sget-object v11, LX/0thZ;->A00:LX/0thZ;

    sget-object v12, LX/0ti5;->A00:LX/0ti5;

    sget-object v13, LX/0ti8;->A00:LX/0ti8;

    sget-object v14, LX/0tpt;->A00:LX/0tpt;

    sget-object v15, LX/0tfQ;->A00:LX/0tfQ;

    sget-object v16, LX/0tk4;->A00:LX/0tk4;

    sget-object v17, LX/0tj4;->A00:LX/0tj4;

    sget-object v18, LX/0tiW;->A00:LX/0tiW;

    sget-object v19, LX/0tj9;->A00:LX/0tj9;

    sget-object v20, LX/0ti1;->A00:LX/0ti1;

    sget-object v21, LX/0teZ;->A00:LX/0teZ;

    sget-object v22, LX/0tl4;->A00:LX/0tl4;

    sget-object v23, LX/0tk5;->A00:LX/0tk5;

    filled-new-array/range {v0 .. v23}, [LX/0ziL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, LX/0td9;->A00:LX/0td9;

    sget-object v1, LX/0td2;->A00:LX/0td2;

    sget-object v2, LX/0tcA;->A00:LX/0tcA;

    sget-object v3, LX/0td7;->A00:LX/0td7;

    sget-object v4, LX/0tc9;->A00:LX/0tc9;

    sget-object v5, LX/0tZc;->A00:LX/0tZc;

    filled-new-array/range {v0 .. v5}, [LX/0zi7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_12
    const/4 v1, 0x0

    sget-object v3, LX/02jc;->A00:LX/02jc;

    const/4 v4, 0x0

    new-instance v0, LX/0qMN;

    move-object v2, v1

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v0 .. v7}, LX/0qMN;-><init>(LX/0zi7;LX/0q6b;Ljava/util/Map;ZZZZ)V

    return-object v0

    :pswitch_13
    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q6a;

    invoke-direct {v0, v1, v2, v2}, LX/0q6a;-><init>(Ljava/util/Map;FF)V

    return-object v0

    :pswitch_14
    const/4 v1, 0x0

    const-string v4, ""

    sget-object v7, LX/018G;->A00:LX/018G;

    sget-object v8, LX/02jc;->A00:LX/02jc;

    const/4 v9, 0x0

    new-instance v0, LX/0qO5;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v9}, LX/0qO5;-><init>(LX/0q5d;LX/0qIt;LX/0q6b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-object v0

    :pswitch_15
    const/4 v1, 0x0

    const-string v3, ""

    sget-object v4, LX/02jc;->A00:LX/02jc;

    const/4 v5, 0x0

    new-instance v0, LX/0qIt;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0qIt;-><init>(LX/0q7c;LX/0q6b;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :pswitch_16
    sget-object v0, LX/0tZG;->A00:LX/0tZG;

    sget-object v1, LX/0tZP;->A00:LX/0tZP;

    sget-object v2, LX/0tZB;->A00:LX/0tZB;

    sget-object v3, LX/0tYt;->A00:LX/0tYt;

    sget-object v4, LX/0tYw;->A00:LX/0tYw;

    sget-object v5, LX/0tZQ;->A00:LX/0tZQ;

    sget-object v6, LX/0tZC;->A00:LX/0tZC;

    filled-new-array/range {v0 .. v6}, [LX/0zi6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, LX/0qO4;->A0A:LX/0ptZ;

    const-string v3, ""

    const/4 v7, 0x0

    sget-object v0, LX/0zi6;->A02:LX/0zPl;

    invoke-virtual {v0, v7}, LX/0zPl;->A00(I)LX/0zi6;

    move-result-object v2

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0zbG;->A02:LX/0zPk;

    invoke-virtual {v0, v7}, LX/0zPk;->A00(I)LX/0zbG;

    move-result-object v1

    sget-object v6, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qO4;

    move-object v5, v4

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/0qO4;-><init>(LX/0zbG;LX/0zi6;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZ)V

    return-object v0

    :pswitch_18
    sget-object v2, LX/0tYi;->A00:LX/0tYi;

    sget-object v1, LX/0tYQ;->A00:LX/0tYQ;

    sget-object v0, LX/0tYI;->A00:LX/0tYI;

    filled-new-array {v2, v1, v0}, [LX/0zbG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v4, LX/0tYD;->A00:LX/0tYD;

    sget-object v3, LX/0tYB;->A00:LX/0tYB;

    sget-object v2, LX/0tY1;->A00:LX/0tY1;

    sget-object v1, LX/0tXx;->A00:LX/0tXx;

    sget-object v0, LX/0tXy;->A00:LX/0tXy;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0zi5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, LX/0qHH;->A06:LX/0ptX;

    const/4 v5, 0x0

    sget-object v0, LX/0zi5;->A02:LX/0zPf;

    invoke-virtual {v0, v5}, LX/0zPf;->A00(I)LX/0zi5;

    move-result-object v1

    const-string v2, ""

    sget-object v4, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qHH;

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, LX/0qHH;-><init>(LX/0zi5;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :pswitch_1b
    sget-object v1, LX/0tXs;->A00:LX/0tXs;

    sget-object v0, LX/0tXj;->A00:LX/0tXj;

    filled-new-array {v1, v0}, [LX/0zb0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v1, LX/0tXK;->A00:LX/0tXK;

    sget-object v0, LX/0tXO;->A00:LX/0tXO;

    filled-new-array {v1, v0}, [LX/0zZl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1d
    sget-object v0, LX/0q9E;->A05:LX/0ptK;

    const-string v4, ""

    sget-object v1, LX/0zZl;->A02:LX/0zPe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zPe;->A00(I)LX/0zZl;

    move-result-object v3

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q9E;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0q9E;-><init>(LX/0zZl;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :pswitch_1e
    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q5m;

    invoke-direct {v0, v3, v2, v1}, LX/0q5m;-><init>(LX/0q9E;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_1f
    const/4 v1, 0x0

    const-string v2, ""

    sget-object v5, LX/02jc;->A00:LX/02jc;

    const-wide/16 v6, 0x0

    new-instance v0, LX/0qLT;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v7}, LX/0qLT;-><init>(LX/0qGc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-object v0

    :pswitch_20
    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q2F;

    invoke-direct {v0, v2, v1}, LX/0q2F;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :pswitch_21
    sget-object v4, LX/0tXB;->A00:LX/0tXB;

    sget-object v3, LX/0tXF;->A00:LX/0tXF;

    sget-object v2, LX/0tWu;->A00:LX/0tWu;

    sget-object v1, LX/0tWg;->A00:LX/0tWg;

    sget-object v0, LX/0tWs;->A00:LX/0tWs;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0zi3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v3, LX/0tWS;->A00:LX/0tWS;

    sget-object v2, LX/0tVZ;->A00:LX/0tVZ;

    sget-object v1, LX/0tVs;->A00:LX/0tVs;

    sget-object v0, LX/0tWC;->A00:LX/0tWC;

    filled-new-array {v3, v2, v1, v0}, [LX/0zi2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_23
    sget-object v0, LX/0qMM;->A08:LX/0pt2;

    const/4 v6, 0x0

    sget-object v0, LX/0zi2;->A02:LX/0zPc;

    invoke-virtual {v0, v6}, LX/0zPc;->A00(I)LX/0zi2;

    move-result-object v1

    const-string v2, ""

    sget-object v5, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qMM;

    move-object v3, v2

    move-object v4, v2

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0qMM;-><init>(LX/0zi2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v0

    :pswitch_24
    sget-object v3, LX/0tVI;->A00:LX/0tVI;

    sget-object v2, LX/0tVB;->A00:LX/0tVB;

    sget-object v1, LX/0tUe;->A00:LX/0tUe;

    sget-object v0, LX/0tUp;->A00:LX/0tUp;

    filled-new-array {v3, v2, v1, v0}, [LX/0zi0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_25
    sget-object v3, LX/0tUZ;->A00:LX/0tUZ;

    sget-object v2, LX/0tTw;->A00:LX/0tTw;

    sget-object v1, LX/0tUG;->A00:LX/0tUG;

    sget-object v0, LX/0tUC;->A00:LX/0tUC;

    filled-new-array {v3, v2, v1, v0}, [LX/0zhM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_26
    sget-object v0, LX/0qGc;->A06:LX/0ps2;

    const-string v2, ""

    sget-object v1, LX/0zhM;->A02:LX/0zPN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zPN;->A00(I)LX/0zhM;

    move-result-object v1

    sget-object v5, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qGc;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0qGc;-><init>(LX/0zhM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_27
    sget-object v0, LX/0qP3;->A0E:LX/0pr9;

    const/4 v1, 0x0

    const-string v7, ""

    const/4 v11, 0x0

    sget-object v0, LX/0zi3;->A02:LX/0zPd;

    invoke-virtual {v0, v11}, LX/0zPd;->A00(I)LX/0zi3;

    move-result-object v5

    sget-object v0, LX/0zi0;->A02:LX/0zPa;

    invoke-virtual {v0, v11}, LX/0zPa;->A00(I)LX/0zi0;

    move-result-object v3

    sget-object v10, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qP3;

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    move-object v8, v7

    move-object v9, v1

    move v12, v11

    move v13, v11

    invoke-direct/range {v0 .. v13}, LX/0qP3;-><init>(LX/0q2E;LX/0qGc;LX/0zi0;LX/0qMM;LX/0zi3;LX/0q6b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V

    return-object v0

    :pswitch_28
    sget-object v4, LX/0tTg;->A00:LX/0tTg;

    sget-object v3, LX/0tTG;->A00:LX/0tTG;

    sget-object v2, LX/0tTF;->A00:LX/0tTF;

    sget-object v1, LX/0tTJ;->A00:LX/0tTJ;

    sget-object v0, LX/0tTe;->A00:LX/0tTe;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0zh5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_29
    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q2E;

    invoke-direct {v0, v2, v1}, LX/0q2E;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0q8z;->A05:LX/0pk8;

    const/4 v3, 0x0

    sget-object v1, LX/0zh5;->A02:LX/0zPM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zPM;->A00(I)LX/0zh5;

    move-result-object v2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q8z;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0q8z;-><init>(LX/0qP9;LX/0qGH;LX/0zh5;Ljava/util/Map;)V

    return-object v0

    :pswitch_2b
    sget-object v3, LX/0tSg;->A00:LX/0tSg;

    sget-object v2, LX/0tSZ;->A00:LX/0tSZ;

    sget-object v1, LX/0tRc;->A00:LX/0tRc;

    sget-object v0, LX/0tSI;->A00:LX/0tSI;

    filled-new-array {v3, v2, v1, v0}, [LX/0zTj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2c
    const-string v1, ""

    sget-object v3, LX/02jc;->A00:LX/02jc;

    const/4 v4, 0x0

    new-instance v0, LX/0qGH;

    move-object v2, v1

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0qGH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v0

    :pswitch_2d
    const-string v1, ""

    const/4 v10, 0x0

    sget-object v9, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qP9;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-direct/range {v0 .. v17}, LX/0qP9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZZZ)V

    return-object v0

    :pswitch_2e
    const/4 v1, 0x0

    const-string v3, ""

    sget-object v5, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qGG;

    move-object v2, v1

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/0qGG;-><init>(LX/0q6b;LX/0q6b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_2f
    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q2D;

    invoke-direct {v0, v2, v1}, LX/0q2D;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :pswitch_30
    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q5l;

    invoke-direct {v0, v3, v2, v1}, LX/0q5l;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_31
    sget-object v2, LX/0tRb;->A00:LX/0tRb;

    sget-object v1, LX/0tRG;->A00:LX/0tRG;

    sget-object v0, LX/0tRa;->A00:LX/0tRa;

    filled-new-array {v2, v1, v0}, [LX/0zZk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_32
    sget-object v0, LX/0q8h;->A05:LX/0piH;

    const-string v4, ""

    sget-object v1, LX/0zZk;->A02:LX/0zOz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zOz;->A00(I)LX/0zZk;

    move-result-object v3

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q8h;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0q8h;-><init>(LX/0zZk;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :pswitch_33
    const/4 v1, 0x0

    sget-object v4, LX/018G;->A00:LX/018G;

    const-string v2, ""

    sget-object v5, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qFc;

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, LX/0qFc;-><init>(LX/0q8h;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :pswitch_34
    const/4 v1, 0x0

    const-string v3, ""

    sget-object v7, LX/018G;->A00:LX/018G;

    sget-object v9, LX/02jc;->A00:LX/02jc;

    const/4 v10, 0x0

    new-instance v0, LX/0qOE;

    move-object v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v1

    move-object v8, v7

    invoke-direct/range {v0 .. v10}, LX/0qOE;-><init>(LX/0q6a;LX/0qJh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    return-object v0

    :pswitch_35
    sget-object v1, LX/0tQx;->A00:LX/0tQx;

    sget-object v0, LX/0tQw;->A00:LX/0tQw;

    filled-new-array {v1, v0}, [LX/0zZa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_36
    sget-object v1, LX/0tQV;->A00:LX/0tQV;

    sget-object v0, LX/0tQT;->A00:LX/0tQT;

    filled-new-array {v1, v0}, [LX/0zYl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_37
    sget-object v0, LX/0q8g;->A05:LX/0pi6;

    const-string v4, ""

    const/4 v1, 0x0

    sget-object v0, LX/0zYl;->A02:LX/0zOo;

    invoke-virtual {v0, v1}, LX/0zOo;->A00(I)LX/0zYl;

    move-result-object v3

    sget-object v0, LX/0zZa;->A02:LX/0zOx;

    invoke-virtual {v0, v1}, LX/0zOx;->A00(I)LX/0zZa;

    move-result-object v2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q8g;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0q8g;-><init>(LX/0zYl;LX/0zZa;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_38
    sget-object v0, LX/0q5h;->A04:LX/0phX;

    sget-object v1, LX/0zh1;->A02:LX/0zOg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zOg;->A00(I)LX/0zh1;

    move-result-object v3

    const-string v2, ""

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q5h;

    invoke-direct {v0, v3, v2, v1}, LX/0q5h;-><init>(LX/0zh1;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_39
    sget-object v2, LX/0tQ6;->A00:LX/0tQ6;

    sget-object v1, LX/0tPv;->A00:LX/0tPv;

    sget-object v0, LX/0tP8;->A00:LX/0tP8;

    filled-new-array {v2, v1, v0}, [LX/0zYk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3a
    const/4 v3, 0x0

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q5g;

    invoke-direct {v0, v2, v1, v3}, LX/0q5g;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    return-object v0

    :pswitch_3b
    sget-object v0, LX/0qO2;->A0A:LX/0phI;

    const/4 v2, 0x0

    sget-object v1, LX/0zYk;->A02:LX/0zOk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zOk;->A00(I)LX/0zYk;

    move-result-object v4

    const-string v5, ""

    const-wide/16 v9, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    sget-object v8, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0qO2;

    move-object v3, v2

    move-object v6, v5

    move-wide v11, v9

    invoke-direct/range {v1 .. v12}, LX/0qO2;-><init>(LX/0q8f;LX/0q5g;LX/0zYk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJ)V

    return-object v1

    :pswitch_3c
    const/16 v0, 0x46

    new-array v2, v0, [LX/0zh1;

    sget-object v3, LX/0tOD;->A00:LX/0tOD;

    sget-object v4, LX/0tFm;->A00:LX/0tFm;

    sget-object v5, LX/0tN1;->A00:LX/0tN1;

    sget-object v6, LX/0tJn;->A00:LX/0tJn;

    sget-object v7, LX/0tHC;->A00:LX/0tHC;

    sget-object v8, LX/0tGy;->A00:LX/0tGy;

    sget-object v9, LX/0tHV;->A00:LX/0tHV;

    sget-object v10, LX/0tLK;->A00:LX/0tLK;

    sget-object v11, LX/0tFj;->A00:LX/0tFj;

    sget-object v12, LX/0tJx;->A00:LX/0tJx;

    sget-object v13, LX/0tDa;->A00:LX/0tDa;

    sget-object v14, LX/0tID;->A00:LX/0tID;

    sget-object v15, LX/0tFW;->A00:LX/0tFW;

    sget-object v16, LX/0tN2;->A00:LX/0tN2;

    sget-object v17, LX/0tFY;->A00:LX/0tFY;

    sget-object v18, LX/0tDw;->A00:LX/0tDw;

    sget-object v19, LX/0tFb;->A00:LX/0tFb;

    sget-object v20, LX/0tJW;->A00:LX/0tJW;

    sget-object v21, LX/0tFs;->A00:LX/0tFs;

    sget-object v22, LX/0tKZ;->A00:LX/0tKZ;

    sget-object v23, LX/0tKV;->A00:LX/0tKV;

    sget-object v24, LX/0tM5;->A00:LX/0tM5;

    sget-object v25, LX/0tMF;->A00:LX/0tMF;

    sget-object v26, LX/0tMD;->A00:LX/0tMD;

    sget-object v27, LX/0tLM;->A00:LX/0tLM;

    sget-object v28, LX/0tL6;->A00:LX/0tL6;

    sget-object v29, LX/0tJw;->A00:LX/0tJw;

    filled-new-array/range {v3 .. v29}, [LX/0zh1;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/0tJ7;->A00:LX/0tJ7;

    sget-object v4, LX/0tJU;->A00:LX/0tJU;

    sget-object v5, LX/0tDm;->A00:LX/0tDm;

    sget-object v6, LX/0tFl;->A00:LX/0tFl;

    sget-object v7, LX/0tFv;->A00:LX/0tFv;

    sget-object v8, LX/0tP4;->A00:LX/0tP4;

    sget-object v9, LX/0tEU;->A00:LX/0tEU;

    sget-object v10, LX/0tDb;->A00:LX/0tDb;

    sget-object v11, LX/0tGx;->A00:LX/0tGx;

    sget-object v12, LX/0tOv;->A00:LX/0tOv;

    sget-object v13, LX/0tE7;->A00:LX/0tE7;

    sget-object v14, LX/0tJl;->A00:LX/0tJl;

    sget-object v15, LX/0tEr;->A00:LX/0tEr;

    sget-object v16, LX/0tIk;->A00:LX/0tIk;

    sget-object v17, LX/0tGc;->A00:LX/0tGc;

    sget-object v18, LX/0tGJ;->A00:LX/0tGJ;

    sget-object v19, LX/0tGY;->A00:LX/0tGY;

    sget-object v20, LX/0tDs;->A00:LX/0tDs;

    sget-object v21, LX/0tL8;->A00:LX/0tL8;

    sget-object v22, LX/0tLA;->A00:LX/0tLA;

    sget-object v23, LX/0tLD;->A00:LX/0tLD;

    sget-object v24, LX/0tLB;->A00:LX/0tLB;

    sget-object v25, LX/0tJm;->A00:LX/0tJm;

    sget-object v26, LX/0tKm;->A00:LX/0tKm;

    sget-object v27, LX/0tHt;->A00:LX/0tHt;

    sget-object v28, LX/0tKL;->A00:LX/0tKL;

    sget-object v29, LX/0tKC;->A00:LX/0tKC;

    filled-new-array/range {v3 .. v29}, [LX/0zh1;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/0tKK;->A00:LX/0tKK;

    sget-object v4, LX/0tLS;->A00:LX/0tLS;

    sget-object v5, LX/0tFI;->A00:LX/0tFI;

    sget-object v6, LX/0tHx;->A00:LX/0tHx;

    sget-object v7, LX/0tK7;->A00:LX/0tK7;

    sget-object v8, LX/0tIs;->A00:LX/0tIs;

    sget-object v9, LX/0tJJ;->A00:LX/0tJJ;

    sget-object v10, LX/0tDn;->A00:LX/0tDn;

    sget-object v11, LX/0tG7;->A00:LX/0tG7;

    sget-object v12, LX/0tNo;->A00:LX/0tNo;

    sget-object v13, LX/0tEY;->A00:LX/0tEY;

    sget-object v14, LX/0tJr;->A00:LX/0tJr;

    sget-object v15, LX/0tE5;->A00:LX/0tE5;

    sget-object v16, LX/0tFD;->A00:LX/0tFD;

    sget-object v17, LX/0tFM;->A00:LX/0tFM;

    sget-object v18, LX/0tGj;->A00:LX/0tGj;

    filled-new-array/range {v3 .. v18}, [LX/0zh1;

    move-result-object v4

    const/16 v3, 0x36

    const/16 v0, 0x10

    invoke-static {v4, v2, v1, v3, v0}, LX/0V8U;->A11(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3d
    sget-object v0, LX/0tDN;->A00:LX/0tDN;

    sget-object v1, LX/0tDC;->A00:LX/0tDC;

    sget-object v2, LX/0tDL;->A00:LX/0tDL;

    sget-object v3, LX/0tDM;->A00:LX/0tDM;

    sget-object v4, LX/0tDQ;->A00:LX/0tDQ;

    sget-object v5, LX/0tDW;->A00:LX/0tDW;

    filled-new-array/range {v0 .. v5}, [LX/0zgO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3e
    sget-object v0, LX/0q8f;->A05:LX/0phD;

    sget-object v1, LX/0zgO;->A02:LX/0zOf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zOf;->A00(I)LX/0zgO;

    move-result-object v1

    const-string v2, ""

    const-wide/16 v4, 0x0

    sget-object v3, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q8f;

    invoke-direct/range {v0 .. v5}, LX/0q8f;-><init>(LX/0zgO;Ljava/lang/String;Ljava/util/Map;J)V

    return-object v0

    :pswitch_3f
    sget-object v4, LX/0tCw;->A00:LX/0tCw;

    sget-object v3, LX/0tCq;->A00:LX/0tCq;

    sget-object v2, LX/0tCY;->A00:LX/0tCY;

    sget-object v1, LX/0tCr;->A00:LX/0tCr;

    sget-object v0, LX/0tCW;->A00:LX/0tCW;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0zc1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_40
    const/4 v1, 0x0

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qFH;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0qFH;-><init>(LX/0qO0;LX/0q5d;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :pswitch_41
    const/4 v1, 0x0

    const/4 v4, 0x0

    sget-object v3, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qED;

    move-object v2, v1

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0qED;-><init>(LX/0qJE;LX/0qJE;Ljava/util/Map;FF)V

    return-object v0

    :pswitch_42
    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qDD;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0qDD;-><init>(Ljava/util/Map;FFFF)V

    return-object v0

    :pswitch_43
    const/4 v1, 0x0

    sget-object v6, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qLI;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0qLI;-><init>(LX/0qDD;LX/0qDD;LX/0qDD;LX/0qDD;LX/0qDD;Ljava/util/Map;)V

    return-object v0

    :pswitch_44
    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q8e;

    invoke-direct {v0, v2, v2, v2, v1}, LX/0q8e;-><init>(LX/0q5d;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/Map;)V

    return-object v0

    :pswitch_45
    sget-object v0, LX/0q5f;->A04:LX/0pf5;

    const/4 v3, 0x0

    sget-object v1, LX/0zg3;->A02:LX/0zOd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zOd;->A00(I)LX/0zg3;

    move-result-object v2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0q5f;

    invoke-direct {v0, v2, v3, v1}, LX/0q5f;-><init>(LX/0zg3;Ljava/lang/Float;Ljava/util/Map;)V

    return-object v0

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
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
