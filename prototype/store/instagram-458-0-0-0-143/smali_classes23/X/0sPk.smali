.class public final LX/0sPk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0sPk;->$t:I

    iput-object p1, p0, LX/0sPk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    iget v0, v4, LX/0sPk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v10, LX/00iC;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pSi;

    sget-object v1, LX/0a2T;->A00:LX/0a2T;

    new-instance v0, LX/0Rjr;

    invoke-direct {v0, v2, v10, v1}, LX/0Rjr;-><init>(LX/0pSi;LX/00iC;LX/0caj;)V

    return-object v0

    :pswitch_1
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qNE;

    const/16 v1, 0x19

    new-instance v0, LX/0sPk;

    invoke-direct {v0, v10, v1}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0qNE;->Hyd(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v10, LX/0uee;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0lSC;

    if-eqz v0, :cond_2

    move-object v1, v10

    check-cast v1, LX/0lSC;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jcM;

    invoke-static {v1, v0}, LX/0gGG;->A00(LX/0lSC;LX/0jcM;)LX/0lSC;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qNE;

    const/16 v1, 0x17

    new-instance v0, LX/0sPk;

    invoke-direct {v0, v10, v1}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0qNE;->Hyd(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v10, LX/0uee;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0lSD;

    if-eqz v0, :cond_2

    move-object v0, v10

    check-cast v0, LX/0lSD;

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bNE;

    iget v2, v0, LX/0lSD;->A00:F

    iget-object v1, v0, LX/0lSD;->A03:LX/0pZh;

    iget-object v0, v0, LX/0lSD;->A02:LX/0mT7;

    invoke-static {v3, v0, v1, v2}, LX/0lSD;->A01(LX/0bNE;LX/0mT7;LX/0pZh;F)LX/0lSD;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v10, LX/0iTQ;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0iTQ;->A01:LX/0tvl;

    iget-object v0, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pwY;

    iget-object v4, v0, LX/0pwY;->A01:LX/0bNM;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0elu;

    if-eqz v0, :cond_3

    check-cast v3, LX/0elu;

    invoke-virtual {v3, v4}, LX/0elu;->A02(LX/0bNM;)LX/0elu;

    move-result-object v1

    const/16 v5, 0x1fb

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, LX/0elu;->A01(LX/0bNE;LX/0elu;LX/0bNL;LX/0bNM;LX/0bNM;I)LX/0elu;

    move-result-object v3

    :cond_0
    :goto_0
    check-cast v3, LX/0tvl;

    :cond_1
    invoke-static {v10, v3}, LX/0C5a;->A0C(LX/0iTQ;LX/0tvl;)LX/0iTQ;

    move-result-object v10

    :cond_2
    return-object v10

    :cond_3
    instance-of v0, v3, LX/0elj;

    if-eqz v0, :cond_4

    check-cast v3, LX/0elj;

    iget-object v2, v3, LX/0elj;->A00:LX/0ncS;

    const/4 v1, 0x5

    new-instance v0, LX/0sPk;

    invoke-direct {v0, v4, v1}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0m1C;->A06(LX/0ncS;Lkotlin/jvm/functions/Function1;)LX/0ncS;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/0elj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0elj;->A00:LX/0ncS;

    iput-object v0, v3, LX/0elj;->A01:Ljava/lang/Long;

    iput-object v0, v3, LX/0elj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0elt;

    if-eqz v0, :cond_5

    check-cast v3, LX/0elt;

    iget-object v1, v3, LX/0elt;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0elt;->A01:LX/0m0E;

    new-instance v3, LX/0elt;

    invoke-direct {v3, v4, v0, v1}, LX/0elt;-><init>(LX/0bNM;LX/0m0E;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0eli;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0nUK;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0elQ;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0elq;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0elr;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, v4, LX/0sPk;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    check-cast v10, LX/0hwy;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fF3;

    iget-object v2, v10, LX/0hwy;->A03:LX/0pZh;

    iget-object v1, v10, LX/0hwy;->A02:LX/0bNM;

    iget-object v0, v10, LX/0hwy;->A00:LX/0bNE;

    invoke-static {v0, v3, v1, v2}, LX/0hwy;->A00(LX/0bNE;LX/0fF3;LX/0bNM;LX/0pZh;)LX/0hwy;

    move-result-object v10

    return-object v10

    :pswitch_8
    check-cast v10, LX/0hwy;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bNE;

    iget-object v2, v10, LX/0hwy;->A03:LX/0pZh;

    iget-object v1, v10, LX/0hwy;->A02:LX/0bNM;

    iget-object v0, v10, LX/0hwy;->A01:LX/0fF3;

    invoke-static {v3, v0, v1, v2}, LX/0hwy;->A00(LX/0bNE;LX/0fF3;LX/0bNM;LX/0pZh;)LX/0hwy;

    move-result-object v10

    return-object v10

    :pswitch_9
    check-cast v10, LX/0elu;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0px3;

    iget-object v0, v0, LX/0px3;->A01:LX/0bNL;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0bNL;->A00()LX/0bNL;

    move-result-object v1

    invoke-virtual {v1}, LX/0bNL;->A02()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v11, v1

    :cond_6
    const/16 v14, 0x1fd

    const/4 v9, 0x0

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v9 .. v14}, LX/0elu;->A01(LX/0bNE;LX/0elu;LX/0bNL;LX/0bNM;LX/0bNM;I)LX/0elu;

    move-result-object v10

    return-object v10

    :pswitch_a
    check-cast v10, LX/0iTQ;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pxL;

    iget-object v1, v0, LX/0pxL;->A00:LX/0myZ;

    iget-object v2, v0, LX/0pxL;->A02:Ljava/lang/Float;

    if-nez v2, :cond_7

    iget-object v2, v10, LX/0iTQ;->A04:Ljava/lang/Float;

    :cond_7
    iget-object v3, v0, LX/0pxL;->A01:Ljava/lang/Float;

    if-nez v3, :cond_8

    iget-object v3, v10, LX/0iTQ;->A03:Ljava/lang/Float;

    :cond_8
    iget-object v4, v10, LX/0iTQ;->A05:Ljava/lang/String;

    iget v5, v10, LX/0iTQ;->A00:F

    iget-boolean v6, v10, LX/0iTQ;->A07:Z

    iget-boolean v7, v10, LX/0iTQ;->A06:Z

    iget-object v0, v10, LX/0iTQ;->A01:LX/0tvl;

    invoke-static/range {v0 .. v7}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v10, LX/0iTQ;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0px5;

    iget-object v1, v2, LX/0px5;->A03:LX/0kjP;

    invoke-static {v1}, LX/0m1C;->A02(LX/0kjP;)LX/0tvl;

    move-result-object v3

    iget-object v0, v10, LX/0iTQ;->A01:LX/0tvl;

    invoke-interface {v0}, LX/0tvl;->BS5()LX/0kjP;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    invoke-interface {v1}, LX/0kjP;->DtQ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0px5;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v2, LX/0px5;->A01:F

    iget v0, v2, LX/0px5;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v10, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v4, v10, LX/0iTQ;->A02:LX/0myZ;

    iget v8, v10, LX/0iTQ;->A00:F

    iget-boolean v9, v10, LX/0iTQ;->A07:Z

    iget-boolean v10, v10, LX/0iTQ;->A06:Z

    invoke-static/range {v3 .. v10}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v10

    return-object v10

    :cond_9
    const-string v1, "UpdateItemText: item and text model disagree"

    const-string v0, "SeaglassMutation"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :pswitch_c
    check-cast v10, LX/0iTQ;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v3, LX/0elu;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    check-cast v3, LX/0elu;

    if-eqz v3, :cond_e

    iget-object v1, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pxK;

    iget-object v0, v1, LX/0pxK;->A00:LX/0bNL;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0bNL;->A00()LX/0bNL;

    move-result-object v4

    invoke-virtual {v4}, LX/0bNL;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object v4, v2

    :cond_b
    const/16 v7, 0x1fd

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v2 .. v7}, LX/0elu;->A01(LX/0bNE;LX/0elu;LX/0bNL;LX/0bNM;LX/0bNM;I)LX/0elu;

    move-result-object v0

    iget-object v2, v1, LX/0pxK;->A02:Ljava/lang/Float;

    if-nez v2, :cond_c

    iget-object v2, v10, LX/0iTQ;->A04:Ljava/lang/Float;

    :cond_c
    iget-object v3, v1, LX/0pxK;->A01:Ljava/lang/Float;

    if-nez v3, :cond_d

    iget-object v3, v10, LX/0iTQ;->A03:Ljava/lang/Float;

    :cond_d
    iget-object v4, v10, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v1, v10, LX/0iTQ;->A02:LX/0myZ;

    iget v5, v10, LX/0iTQ;->A00:F

    iget-boolean v6, v10, LX/0iTQ;->A07:Z

    iget-boolean v7, v10, LX/0iTQ;->A06:Z

    invoke-static/range {v0 .. v7}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v1, "UpdateItemCrop: item draws no media"

    const-string v0, "SeaglassMutation"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :pswitch_d
    check-cast v10, LX/0elu;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pxJ;

    iget-object v12, v0, LX/0pxJ;->A00:LX/0u03;

    const/16 v16, 0x1f7

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v8 .. v16}, LX/0elu;->A00(LX/0bNE;LX/0fF3;LX/0elu;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;I)LX/0elu;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v10, LX/0elu;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0bNL;

    const/16 v14, 0x1fd

    const/4 v9, 0x0

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v9 .. v14}, LX/0elu;->A01(LX/0bNE;LX/0elu;LX/0bNL;LX/0bNM;LX/0bNM;I)LX/0elu;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v10, LX/00iC;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0sPk;->A00:Ljava/lang/Object;

    instance-of v2, v0, LX/0Ztx;

    goto :goto_1

    :pswitch_10
    check-cast v10, LX/00iC;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RyJ;

    iget-object v0, v0, LX/0RyJ;->A01:LX/0XoY;

    iget-object v0, v0, LX/0XoY;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v2

    sget-object v1, LX/0a2T;->A00:LX/0a2T;

    new-instance v0, LX/0Rjr;

    invoke-direct {v0, v2, v10, v1}, LX/0Rjr;-><init>(LX/0pSi;LX/00iC;LX/0caj;)V

    return-object v0

    :cond_f
    sget-object v1, LX/0a2T;->A00:LX/0a2T;

    goto :goto_2

    :pswitch_11
    check-cast v10, LX/00iC;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RXt;

    iget-object v0, v0, LX/0RXt;->A01:LX/0UmV;

    iget-boolean v2, v0, LX/0UmV;->A03:Z

    :goto_1
    sget-object v1, LX/0a2J;->A00:LX/0a2J;

    :goto_2
    new-instance v0, LX/0RkT;

    invoke-direct {v0, v10, v1, v2}, LX/0RkT;-><init>(LX/00iC;LX/0caj;Z)V

    return-object v0

    :pswitch_12
    check-cast v10, LX/0lR1;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bNM;

    iget-object v0, v1, LX/0bNM;->A06:Ljava/lang/String;

    iput-object v0, v10, LX/0lR1;->A0Q:Ljava/lang/String;

    iget v0, v1, LX/0bNM;->A01:I

    int-to-float v0, v0

    iput v0, v10, LX/0lR1;->A01:F

    iget v0, v1, LX/0bNM;->A00:I

    int-to-float v0, v0

    iput v0, v10, LX/0lR1;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v10, LX/0elu;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v15, LX/0bMJ;

    const/16 v16, 0x1bf

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v8 .. v16}, LX/0elu;->A00(LX/0bNE;LX/0fF3;LX/0elu;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;I)LX/0elu;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v10, LX/0elu;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hwy;

    iget-object v9, v0, LX/0hwy;->A01:LX/0fF3;

    iget-object v8, v0, LX/0hwy;->A00:LX/0bNE;

    const/16 v16, 0x1cf

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v8 .. v16}, LX/0elu;->A00(LX/0bNE;LX/0fF3;LX/0elu;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;I)LX/0elu;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v10, LX/0yat;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ArZ;

    iget-object v4, v10, LX/0yat;->A04:LX/1Pjg;

    iget-object v3, v10, LX/0yat;->A03:LX/1Pjf;

    iget-object v0, v10, LX/0yat;->A00:LX/1Pjc;

    iget-object v5, v10, LX/0yat;->A05:Ljava/util/Map;

    iget-boolean v6, v10, LX/0yat;->A08:Z

    iget-boolean v7, v10, LX/0yat;->A06:Z

    iget-boolean v8, v10, LX/0yat;->A07:Z

    iget-boolean v9, v10, LX/0yat;->A09:Z

    iget-object v1, v10, LX/0yat;->A01:LX/1Pje;

    iget-boolean v10, v10, LX/0yat;->A0A:Z

    invoke-static/range {v0 .. v10}, LX/0yat;->A00(LX/1Pjc;LX/1Pje;LX/0ArZ;LX/1Pjf;LX/1Pjg;Ljava/util/Map;ZZZZZ)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v10, LX/0yat;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/13zc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/02jc;->A00:LX/02jc;

    iget-object v1, v10, LX/0yat;->A04:LX/1Pjg;

    iget-object v0, v10, LX/0yat;->A00:LX/1Pjc;

    invoke-static {v0, v10, v3, v1, v2}, LX/0SS3;->A0M(LX/1Pjc;LX/0yat;LX/1Pjf;LX/1Pjg;Ljava/util/Map;)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v10, LX/0yat;

    const/4 v15, 0x0

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0yat;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v13, v4, LX/0sPk;->A00:Ljava/lang/Object;

    check-cast v13, LX/0dIp;

    invoke-virtual {v13}, LX/0dIp;->A00()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v14, 0x1

    new-instance v11, LX/0lbM;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v11 .. v17}, LX/0lbM;-><init>(LX/0hJA;LX/0dIp;ZZZZ)V

    invoke-virtual {v3, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, LX/0yat;->A04:LX/1Pjg;

    iget-object v1, v10, LX/0yat;->A03:LX/1Pjf;

    iget-object v0, v10, LX/0yat;->A00:LX/1Pjc;

    invoke-static {v0, v10, v1, v2, v3}, LX/0SS3;->A0M(LX/1Pjc;LX/0yat;LX/1Pjf;LX/1Pjg;Ljava/util/Map;)LX/0yat;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
