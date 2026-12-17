.class public final LX/0RxX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0RxX;->$t:I

    iput-object p1, p0, LX/0RxX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/0RxX;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x2a

    instance-of v0, v5, LX/0S49;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0S49;

    iget v1, v0, LX/0S49;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0S49;

    iget v2, v6, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S49;->A00:I

    :goto_0
    iget-object v1, v6, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0S49;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_df

    if-eq v2, v7, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0S49;

    invoke-direct {v6, v4, v5, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    check-cast v8, LX/0vgp;

    iget-object v3, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UVD;

    iget-object v2, v3, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0I:LX/0fMj;

    iget-object v1, v0, LX/0fMj;->A01:LX/1aA1;

    iget-object v4, v8, LX/0vgp;->A00:LX/1aA1;

    instance-of v0, v4, LX/1Dwm;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/1Dwm;

    iget-object v0, v0, LX/1Dwm;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/1Dwm;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A01:LX/08xo;

    iget-object v0, v0, LX/08xo;->A03:LX/000K;

    iget-object v1, v0, LX/000K;->A00:LX/0MXS;

    move-object v0, v1

    check-cast v0, LX/08xs;

    iget-object v0, v0, LX/08xs;->A00:LX/07Fi;

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, LX/0MXS;->Db3()LX/07T8;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0I:LX/0fMj;

    const/16 v27, 0x0

    iget-object v0, v0, LX/0fMj;->A00:LX/0c0c;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0fMj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fMj;->A00:LX/0c0c;

    iput-object v4, v2, LX/0fMj;->A01:LX/1aA1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0vgp;->A01:LX/1Ta5;

    instance-of v0, v1, LX/1Dyl;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :cond_4
    const/4 v4, 0x0

    const/16 v39, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move/from16 v40, v39

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v4 .. v40}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_44

    :pswitch_1
    const/16 v3, 0x12

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_7

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_1
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_46

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_2
    const/16 v3, 0x16

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-eqz v0, :cond_a

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_2
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0gHA;

    iget-object v8, v8, LX/0gHA;->A03:LX/02bR;

    goto/16 :goto_15

    :pswitch_3
    const/16 v3, 0x18

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-eqz v0, :cond_e

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_3
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0gf8;

    iget-object v0, v8, LX/0gf8;->A05:LX/0gCr;

    iget-object v8, v0, LX/0gCr;->A01:LX/02bQ;

    goto/16 :goto_15

    :pswitch_4
    iget-object v1, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-object v0, v1, LX/0UVD;->A0F:LX/0ghe;

    invoke-virtual {v0}, LX/0ghe;->A0G()V

    invoke-virtual {v1}, LX/0UVD;->A1D()V

    goto/16 :goto_44

    :pswitch_5
    check-cast v8, LX/01ro;

    iget-object v0, v8, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v8, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v8, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v0, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v6, v0, LX/0UVD;->A0l:LX/021X;

    :cond_10
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0gf8;

    iget-object v0, v4, LX/0gf8;->A06:LX/0gCZ;

    const/4 v8, 0x0

    iget-boolean v0, v0, LX/0gCZ;->A02:Z

    new-instance v2, LX/0gCZ;

    invoke-direct {v2, v5, v0, v3}, LX/0gCZ;-><init>(ZZZ)V

    iget-object v9, v4, LX/0gf8;->A0N:LX/0gUN;

    const v14, 0xf7fff

    const/4 v13, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v8 .. v15}, LX/0gUN;->A01(LX/0c0c;LX/0gUN;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IIZ)LX/0gUN;

    move-result-object v1

    const v0, -0x8008001

    invoke-static {v2, v4, v1, v0}, LX/0gf8;->A03(LX/0gCZ;LX/0gf8;LX/0gUN;I)LX/0gf8;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_44

    :pswitch_6
    const/16 v3, 0x1c

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_11

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    if-eqz v0, :cond_13

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_4
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :pswitch_7
    const/16 v3, 0x1e

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_14

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    if-eqz v0, :cond_16

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_5
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_17
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0gf8;

    iget-object v0, v8, LX/0gf8;->A07:LX/0gCa;

    iget-boolean v0, v0, LX/0gCa;->A01:Z

    goto/16 :goto_1c

    :pswitch_8
    const/16 v3, 0x20

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_18

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    if-eqz v0, :cond_1a

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_6
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_1b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0gf8;

    iget-object v0, v8, LX/0gf8;->A0H:LX/0gCD;

    iget-boolean v0, v0, LX/0gCD;->A01:Z

    goto/16 :goto_1c

    :pswitch_9
    const/16 v3, 0x22

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_1c

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    if-eqz v0, :cond_1e

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_7
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_1f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    goto/16 :goto_1a

    :pswitch_a
    const/16 v3, 0x24

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_20

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    if-eqz v0, :cond_22

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_8
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_23
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0gf6;

    iget-boolean v0, v8, LX/0gf6;->A0C:Z

    goto/16 :goto_1c

    :pswitch_b
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v5, v0, LX/0UVD;->A0l:LX/021X;

    :cond_24
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0gf8;

    iget-object v0, v3, LX/0gf8;->A06:LX/0gCZ;

    iget-boolean v2, v0, LX/0gCZ;->A01:Z

    iget-boolean v1, v0, LX/0gCZ;->A00:Z

    new-instance v0, LX/0gCZ;

    invoke-direct {v0, v2, v6, v1}, LX/0gCZ;-><init>(ZZZ)V

    invoke-static {v0, v3}, LX/0gf8;->A02(LX/0gCZ;LX/0gf8;)LX/0gf8;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_44

    :pswitch_c
    const/16 v3, 0x26

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_25

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_26

    :cond_25
    const/4 v0, 0x0

    :cond_26
    if-eqz v0, :cond_27

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_9
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_28
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0gf8;

    iget-object v0, v8, LX/0gf8;->A06:LX/0gCZ;

    iget-boolean v10, v0, LX/0gCZ;->A01:Z

    invoke-virtual {v8}, LX/0gf8;->A06()Z

    move-result v9

    iget-object v0, v8, LX/0gf8;->A0P:LX/0gDJ;

    iget-boolean v7, v0, LX/0gDJ;->A04:Z

    iget-object v0, v8, LX/0gf8;->A0Q:LX/0gCE;

    iget-boolean v2, v0, LX/0gCE;->A01:Z

    iget-object v0, v8, LX/0gf8;->A0E:LX/0gDL;

    iget-boolean v1, v0, LX/0gDL;->A05:Z

    iget-object v0, v8, LX/0gf8;->A05:LX/0gCr;

    iget-object v0, v0, LX/0gCr;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v8, LX/0e2M;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v8, LX/0e2M;->A00:Z

    iput-boolean v9, v8, LX/0e2M;->A02:Z

    iput-boolean v7, v8, LX/0e2M;->A04:Z

    iput-boolean v2, v8, LX/0e2M;->A05:Z

    iput-boolean v1, v8, LX/0e2M;->A03:Z

    iput-boolean v0, v8, LX/0e2M;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v6, LX/0nxd;->A00:I

    goto/16 :goto_42

    :pswitch_d
    const/16 v3, 0x28

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_29

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    if-eqz v0, :cond_2b

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_a
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_2c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0gHA;

    iget v0, v8, LX/0gHA;->A00:I

    if-nez v0, :cond_34

    goto/16 :goto_d

    :pswitch_e
    check-cast v8, LX/0F0F;

    iget-object v0, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v5, v8

    move-object v8, v0

    invoke-static/range {v4 .. v11}, LX/0UVD;->A0K(LX/0F0a;LX/0F0F;LX/0gCM;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_44

    :pswitch_f
    check-cast v8, LX/0F0a;

    iget-object v0, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v4, v8

    move-object v8, v0

    invoke-static/range {v4 .. v11}, LX/0UVD;->A0K(LX/0F0a;LX/0F0F;LX/0gCM;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_44

    :pswitch_10
    const/16 v3, 0x2a

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_2d

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2e

    :cond_2d
    const/4 v0, 0x0

    :cond_2e
    if-eqz v0, :cond_2f

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_b
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_63

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :pswitch_11
    const/16 v3, 0x2c

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_30

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_31

    :cond_30
    const/4 v0, 0x0

    :cond_31
    if-eqz v0, :cond_32

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_32

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_c
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_33

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_33
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0gf8;

    invoke-virtual {v8}, LX/0gf8;->A09()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v8, LX/0gf8;->A05:LX/0gCr;

    iget-object v0, v0, LX/0gCr;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_d
    const/4 v0, 0x1

    goto/16 :goto_1c

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_1c

    :pswitch_12
    const/16 v3, 0x2e

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_35

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_36

    :cond_35
    const/4 v0, 0x0

    :cond_36
    if-eqz v0, :cond_37

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_37

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_e
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_64

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :pswitch_13
    const/16 v3, 0x30

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_38

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_39

    :cond_38
    const/4 v0, 0x0

    :cond_39
    if-eqz v0, :cond_3a

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_f
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_3b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0gf8;

    invoke-virtual {v8}, LX/0gf8;->A07()Z

    move-result v0

    goto/16 :goto_1c

    :pswitch_14
    const/16 v3, 0x32

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_3c

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3d

    :cond_3c
    const/4 v0, 0x0

    :cond_3d
    if-eqz v0, :cond_3e

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3e

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_10
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_63

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :pswitch_15
    const/16 v3, 0x34

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_3f

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_40

    :cond_3f
    const/4 v0, 0x0

    :cond_40
    if-eqz v0, :cond_41

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_41

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_11
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_42
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0gf8;

    iget-object v0, v8, LX/0gf8;->A0F:LX/0ydy;

    iget-boolean v0, v0, LX/0ydy;->A07:Z

    goto/16 :goto_1c

    :pswitch_16
    const/16 v3, 0x36

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_43

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_44

    :cond_43
    const/4 v0, 0x0

    :cond_44
    if-eqz v0, :cond_45

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_45

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_12
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_46

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :cond_46
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0T16;

    iget-object v8, v8, LX/0T16;->A01:Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_17
    const/16 v3, 0x38

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_47

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_48

    :cond_47
    const/4 v0, 0x0

    :cond_48
    if-eqz v0, :cond_49

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_49

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_13
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_4a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0i5z;

    iget-object v8, v8, LX/0i5z;->A02:LX/0CZ0;

    goto :goto_15

    :pswitch_18
    const/16 v3, 0x3a

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_4b

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_4c

    :cond_4b
    const/4 v0, 0x0

    :cond_4c
    if-eqz v0, :cond_4d

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_14
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4e

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_4e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0gf8;

    iget-object v0, v8, LX/0gf8;->A0Q:LX/0gCE;

    iget-object v8, v0, LX/0gCE;->A00:LX/0dID;

    :goto_15
    iput v5, v6, LX/0nxd;->A00:I

    goto/16 :goto_42

    :pswitch_19
    const/16 v3, 0x3c

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_4f

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_50

    :cond_4f
    const/4 v0, 0x0

    :cond_50
    if-eqz v0, :cond_51

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_51

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_16
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0nxd;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_52

    if-eq v5, v2, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_16

    :cond_52
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0gHA;

    iget v0, v8, LX/0gHA;->A01:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v2, v6, LX/0nxd;->A00:I

    goto/16 :goto_42

    :pswitch_1a
    const/16 v3, 0x3e

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_53

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_54

    :cond_53
    const/4 v0, 0x0

    :cond_54
    if-eqz v0, :cond_55

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_55

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_17
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_63

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_17

    :pswitch_1b
    const/16 v3, 0x40

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_56

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_57

    :cond_56
    const/4 v0, 0x0

    :cond_57
    if-eqz v0, :cond_58

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_58

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_18
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_59

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :cond_59
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0S5o;

    invoke-virtual {v8}, LX/0S5o;->A05()Z

    move-result v0

    goto/16 :goto_1c

    :pswitch_1c
    check-cast v8, LX/0S5o;

    iget-object v7, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UVD;

    iget-object v0, v8, LX/0S5o;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0S5o;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0S5o;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v8, LX/0S5o;->A00:F

    move/from16 v17, v0

    iget-boolean v0, v8, LX/0S5o;->A0O:Z

    move/from16 v16, v0

    iget-boolean v15, v8, LX/0S5o;->A0H:Z

    iget-boolean v14, v8, LX/0S5o;->A0K:Z

    invoke-virtual {v8}, LX/0S5o;->A05()Z

    move-result v40

    iget-boolean v0, v8, LX/0S5o;->A0M:Z

    if-eqz v0, :cond_5a

    iget-object v0, v8, LX/0S5o;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/16 v41, 0x1

    if-nez v0, :cond_5b

    :cond_5a
    const/16 v41, 0x0

    :cond_5b
    iget v13, v8, LX/0S5o;->A07:I

    iget v12, v8, LX/0S5o;->A06:I

    iget-boolean v10, v8, LX/0S5o;->A0I:Z

    iget-boolean v11, v8, LX/0S5o;->A0F:Z

    iget-object v9, v8, LX/0S5o;->A08:LX/0mK5;

    iget v6, v8, LX/0S5o;->A01:F

    iget v5, v8, LX/0S5o;->A02:F

    iget v4, v8, LX/0S5o;->A03:F

    iget-boolean v3, v8, LX/0S5o;->A0J:Z

    iget v2, v8, LX/0S5o;->A04:I

    iget v1, v8, LX/0S5o;->A05:I

    invoke-virtual {v8}, LX/0S5o;->A04()Z

    move-result v0

    if-eqz v0, :cond_5c

    const/16 v45, 0x1

    if-gtz v2, :cond_5d

    :cond_5c
    const/16 v45, 0x0

    :cond_5d
    if-eqz v0, :cond_5e

    if-lez v2, :cond_5e

    const/16 v46, 0x1

    if-eqz v10, :cond_5f

    :cond_5e
    const/16 v46, 0x0

    :cond_5f
    iget-boolean v0, v8, LX/0S5o;->A0N:Z

    iget-boolean v8, v8, LX/0S5o;->A0L:Z

    new-instance v24, LX/0ybo;

    move-object/from16 v25, v9

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move/from16 v29, v17

    move/from16 v30, v6

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v13

    move/from16 v34, v12

    move/from16 v35, v2

    move/from16 v36, v1

    move/from16 v37, v16

    move/from16 v38, v15

    move/from16 v39, v14

    move/from16 v42, v10

    move/from16 v43, v11

    move/from16 v44, v3

    move/from16 v47, v0

    move/from16 v48, v8

    invoke-direct/range {v24 .. v48}, LX/0ybo;-><init>(LX/0mK5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFIIIIZZZZZZZZZZZZ)V

    const/4 v8, 0x0

    const/16 v43, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move/from16 v44, v43

    invoke-static/range {v8 .. v44}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_44

    :pswitch_1d
    const/16 v3, 0x42

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_60

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_61

    :cond_60
    const/4 v0, 0x0

    :cond_61
    if-eqz v0, :cond_62

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_62

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_19
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_63

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_19

    :cond_63
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    move-object v0, v8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e2

    goto :goto_1a

    :cond_64
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    move-object v0, v8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e2

    :goto_1a
    iput v5, v6, LX/0nxd;->A00:I

    goto/16 :goto_22

    :pswitch_1e
    const/16 v3, 0x44

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_65

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_66

    :cond_65
    const/4 v0, 0x0

    :cond_66
    if-eqz v0, :cond_67

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_67

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_1b
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_68

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1b

    :cond_68
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0gf8;

    iget-object v0, v8, LX/0gf8;->A0F:LX/0ydy;

    iget-boolean v0, v0, LX/0ydy;->A04:Z

    :goto_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput v5, v6, LX/0nxd;->A00:I

    goto/16 :goto_42

    :pswitch_1f
    const/16 v3, 0x46

    instance-of v0, v5, LX/0nxd;

    if-eqz v0, :cond_69

    move-object v0, v5

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_6a

    :cond_69
    const/4 v0, 0x0

    :cond_6a
    if-eqz v0, :cond_6b

    move-object v6, v5

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_1d
    iget-object v1, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6c

    if-eq v2, v5, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v4, v5, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1d

    :cond_6c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0gf8;

    iget-object v0, v8, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v0, v0, LX/0dWQ;->A01:LX/0fOL;

    iget-object v10, v0, LX/0fOL;->A01:LX/0r1T;

    iget-object v0, v8, LX/0gf8;->A07:LX/0gCa;

    iget-boolean v9, v0, LX/0gCa;->A01:Z

    iget-object v0, v8, LX/0gf8;->A08:LX/0gBo;

    iget-object v0, v0, LX/0gBo;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, v8, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v0, v0, LX/0dWQ;->A01:LX/0fOL;

    iget-object v1, v0, LX/0fOL;->A01:LX/0r1T;

    iget-object v0, v8, LX/0gf8;->A0H:LX/0gCD;

    iget-boolean v0, v0, LX/0gCD;->A01:Z

    if-eqz v0, :cond_6e

    if-eqz v1, :cond_6d

    instance-of v0, v1, LX/0bO7;

    if-nez v0, :cond_6d

    instance-of v0, v1, LX/0bO9;

    if-eqz v0, :cond_6e

    :cond_6d
    const/4 v2, 0x1

    :goto_1e
    iget-object v0, v8, LX/0gf8;->A05:LX/0gCr;

    iget-object v1, v0, LX/0gCr;->A01:LX/02bQ;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fb;

    iget-wide v0, v0, LX/04fb;->A00:J

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v0

    long-to-int v8, v0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_6e
    const/4 v2, 0x0

    goto :goto_1e

    :cond_6f
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v8, LX/0e0z;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0e0z;->A00:LX/0r1T;

    iput-boolean v9, v8, LX/0e0z;->A04:Z

    iput-boolean v7, v8, LX/0e0z;->A02:Z

    iput-boolean v2, v8, LX/0e0z;->A03:Z

    iput-object v0, v8, LX/0e0z;->A01:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v6, LX/0nxd;->A00:I

    goto/16 :goto_42

    :pswitch_20
    const/4 v7, 0x1

    instance-of v0, v5, LX/0S49;

    if-eqz v0, :cond_70

    move-object v0, v5

    check-cast v0, LX/0S49;

    iget v1, v0, LX/0S49;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_71

    :cond_70
    const/4 v0, 0x0

    :cond_71
    if-eqz v0, :cond_72

    move-object v6, v5

    check-cast v6, LX/0S49;

    iget v2, v6, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_72

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S49;->A00:I

    :goto_20
    iget-object v1, v6, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0S49;->A00:I

    if-eqz v2, :cond_73

    if-eq v2, v7, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    new-instance v6, LX/0S49;

    invoke-direct {v6, v4, v5, v7}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_20

    :cond_73
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0i5z;

    iget-object v8, v8, LX/0i5z;->A02:LX/0CZ0;

    goto/16 :goto_41

    :pswitch_21
    const/4 v3, 0x3

    instance-of v0, v5, LX/0S49;

    if-eqz v0, :cond_74

    move-object v0, v5

    check-cast v0, LX/0S49;

    iget v1, v0, LX/0S49;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_75

    :cond_74
    const/4 v0, 0x0

    :cond_75
    if-eqz v0, :cond_76

    move-object v6, v5

    check-cast v6, LX/0S49;

    iget v2, v6, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_76

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S49;->A00:I

    :goto_21
    iget-object v1, v6, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0S49;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_77

    if-eq v5, v2, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    new-instance v6, LX/0S49;

    invoke-direct {v6, v4, v5, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_21

    :cond_77
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    move-object v0, v8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e2

    iput v2, v6, LX/0S49;->A00:I

    :goto_22
    invoke-interface {v1, v8, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_43

    :pswitch_22
    const/4 v3, 0x5

    instance-of v0, v5, LX/0S49;

    if-eqz v0, :cond_78

    move-object v0, v5

    check-cast v0, LX/0S49;

    iget v1, v0, LX/0S49;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_79

    :cond_78
    const/4 v0, 0x0

    :cond_79
    if-eqz v0, :cond_7a

    move-object v6, v5

    check-cast v6, LX/0S49;

    iget v2, v6, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S49;->A00:I

    :goto_23
    iget-object v1, v6, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0S49;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_7b

    if-eq v2, v7, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    new-instance v6, LX/0S49;

    invoke-direct {v6, v4, v5, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_23

    :cond_7b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0gf8;

    invoke-virtual {v8}, LX/0gf8;->A09()Z

    move-result v1

    goto/16 :goto_40

    :pswitch_23
    check-cast v8, LX/0XfX;

    iget-object v3, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UVD;

    iget-object v0, v3, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v0, v0, LX/0dWQ;->A01:LX/0fOL;

    iget-object v1, v0, LX/0fOL;->A01:LX/0r1T;

    const/4 v0, 0x0

    if-eqz v1, :cond_7d

    invoke-virtual {v1}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    :goto_24
    iget-object v1, v8, LX/0XfX;->A00:Ljava/lang/String;

    if-eqz v2, :cond_7c

    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :cond_7c
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e2

    const/4 v0, 0x2

    invoke-static {v2, v3, v0}, LX/0UVD;->A0L(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0UVD;I)V

    invoke-static {v3}, LX/0UVD;->A0n(LX/0UVD;)V

    goto/16 :goto_44

    :cond_7d
    move-object v2, v0

    goto :goto_24

    :pswitch_24
    iget-object v1, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-object v0, v1, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v0, v0, LX/0dWQ;->A01:LX/0fOL;

    iget-object v0, v0, LX/0fOL;->A01:LX/0r1T;

    invoke-static {v0}, LX/0fiG;->A00(LX/0r1T;)LX/0bO6;

    move-result-object v0

    if-eqz v0, :cond_e2

    iget-object v0, v0, LX/0bO6;->A04:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-static {v1}, LX/0UVD;->A0n(LX/0UVD;)V

    goto/16 :goto_44

    :pswitch_25
    iget-object v1, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-object v0, v1, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v0, v0, LX/0dWQ;->A01:LX/0fOL;

    iget-object v0, v0, LX/0fOL;->A01:LX/0r1T;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_7e

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_25
    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-static {v1}, LX/0UVD;->A0n(LX/0UVD;)V

    iget-object v1, v1, LX/0UVD;->A0k:LX/0UAB;

    sget-object v0, LX/0lkH;->A00:LX/0lkH;

    invoke-interface {v1, v0, v5}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v3, v0, :cond_e2

    return-object v3

    :cond_7e
    const/4 v0, 0x0

    goto :goto_25

    :pswitch_26
    check-cast v8, LX/0rlp;

    instance-of v0, v8, LX/0lkt;

    if-eqz v0, :cond_80

    iget-object v5, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UVD;

    check-cast v8, LX/0lkt;

    iget-boolean v6, v8, LX/0lkt;->A01:Z

    iget-object v3, v8, LX/0lkt;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0UVD;->A0F:LX/0ghe;

    iget-object v0, v0, LX/0ghe;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0r1T;

    if-eqz v2, :cond_e2

    invoke-virtual {v2}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    if-eqz v1, :cond_e2

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e2

    if-eqz v6, :cond_7f

    invoke-static {v1, v2}, LX/0UVD;->A05(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0r1T;)LX/0r1T;

    move-result-object v4

    :goto_26
    iget-object v0, v5, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A08:LX/0gBo;

    iget-object v1, v0, LX/0gBo;->A00:LX/02bQ;

    const/4 v0, 0x0

    invoke-static {v2, v0, v5, v0, v1}, LX/0UVD;->A08(LX/0r1T;LX/0r1T;LX/0UVD;Ljava/lang/String;LX/02bQ;)LX/0gBo;

    move-result-object v3

    iget-object v2, v5, LX/0UVD;->A0F:LX/0ghe;

    iget-object v1, v5, LX/0UVD;->A03:LX/0jHD;

    const-string v0, "new_effect_selected"

    invoke-virtual {v2, v1, v4, v0}, LX/0ghe;->A0H(LX/0jHD;LX/0r1T;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0UVD;->A0Y(LX/0gBo;LX/0UVD;Ljava/lang/Boolean;)V

    goto/16 :goto_44

    :cond_7f
    sget-object v4, LX/0bO7;->A00:LX/0bO7;

    iget-object v0, v5, LX/0UVD;->A0L:LX/0dfd;

    const-string v1, "ComposeDialPicker"

    iget-object v0, v0, LX/0dfd;->A00:LX/0Ge7;

    invoke-virtual {v0, v1}, LX/0Ge7;->A00(Ljava/lang/String;)V

    goto :goto_26

    :cond_80
    instance-of v0, v8, LX/0lkY;

    if-eqz v0, :cond_81

    iget-object v5, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UVD;

    check-cast v8, LX/0lkY;

    iget-object v2, v8, LX/0lkY;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0UVD;->A0F:LX/0ghe;

    iget-object v0, v0, LX/0ghe;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r1T;

    if-eqz v0, :cond_e2

    invoke-virtual {v0}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_e2

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e2

    iget-object v0, v5, LX/0UVD;->A0L:LX/0dfd;

    const-string v1, "ComposeDialPicker"

    iget-object v0, v0, LX/0dfd;->A00:LX/0Ge7;

    invoke-virtual {v0, v1}, LX/0Ge7;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A08:LX/0gBo;

    iget-object v1, v0, LX/0gBo;->A00:LX/02bQ;

    const/4 v0, 0x0

    invoke-static {v0, v0, v5, v2, v1}, LX/0UVD;->A08(LX/0r1T;LX/0r1T;LX/0UVD;Ljava/lang/String;LX/02bQ;)LX/0gBo;

    move-result-object v4

    iget-object v3, v5, LX/0UVD;->A0F:LX/0ghe;

    sget-object v2, LX/0bO7;->A00:LX/0bO7;

    iget-object v1, v5, LX/0UVD;->A03:LX/0jHD;

    const-string v0, "new_effect_selected"

    invoke-virtual {v3, v1, v2, v0}, LX/0ghe;->A0H(LX/0jHD;LX/0r1T;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0UVD;->A0Y(LX/0gBo;LX/0UVD;Ljava/lang/Boolean;)V

    goto/16 :goto_44

    :cond_81
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_27
    const/4 v3, 0x7

    instance-of v0, v5, LX/0S49;

    if-eqz v0, :cond_82

    move-object v0, v5

    check-cast v0, LX/0S49;

    iget v1, v0, LX/0S49;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_83

    :cond_82
    const/4 v0, 0x0

    :cond_83
    if-eqz v0, :cond_84

    move-object v6, v5

    check-cast v6, LX/0S49;

    iget v2, v6, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_84

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S49;->A00:I

    :goto_27
    iget-object v1, v6, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0S49;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_85

    if-eq v2, v7, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_84
    new-instance v6, LX/0S49;

    invoke-direct {v6, v4, v5, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_27

    :cond_85
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0gHA;

    iget-object v8, v8, LX/0gHA;->A03:LX/02bR;

    goto/16 :goto_41

    :pswitch_28
    const/16 v3, 0x9

    instance-of v0, v5, LX/0S49;

    if-eqz v0, :cond_86

    move-object v0, v5

    check-cast v0, LX/0S49;

    iget v1, v0, LX/0S49;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_87

    :cond_86
    const/4 v0, 0x0

    :cond_87
    if-eqz v0, :cond_88

    move-object v6, v5

    check-cast v6, LX/0S49;

    iget v2, v6, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_88

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S49;->A00:I

    :goto_28
    iget-object v1, v6, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0S49;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_89

    if-eq v2, v7, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_88
    new-instance v6, LX/0S49;

    invoke-direct {v6, v4, v5, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_28

    :cond_89
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0gf8;

    iget-object v0, v8, LX/0gf8;->A0F:LX/0ydy;

    iget-object v8, v0, LX/0ydy;->A02:Ljava/lang/String;

    goto/16 :goto_41

    :pswitch_29
    check-cast v8, LX/017L;

    iget-object v0, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gh9;

    if-eqz v1, :cond_8d

    iget-object v0, v3, LX/0gh9;->A00:LX/0jHD;

    iget-object v0, v0, LX/0jHD;->A0D:LX/0hPi;

    if-eqz v0, :cond_8c

    iget-object v1, v0, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0T8J;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v1

    check-cast v1, LX/0T8J;

    :goto_29
    iget-boolean v0, v3, LX/0gh9;->A0D:Z

    if-nez v0, :cond_8a

    if-eqz v1, :cond_8a

    iget-object v0, v3, LX/0gh9;->A01:LX/0ps3;

    invoke-interface {v1, v0}, LX/0T8J;->ABx(LX/0ps3;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0gh9;->A0D:Z

    :cond_8a
    iget-boolean v0, v3, LX/0gh9;->A0C:Z

    if-eqz v0, :cond_e2

    if-nez v2, :cond_8b

    const/4 v2, 0x1

    :goto_2a
    iget-object v0, v3, LX/0gh9;->A00:LX/0jHD;

    iget-object v0, v0, LX/0jHD;->A0D:LX/0hPi;

    if-eqz v0, :cond_e2

    iget-object v1, v0, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0T8J;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0T8J;

    if-eqz v0, :cond_e2

    invoke-interface {v0, v2}, LX/0T8J;->HNk(Z)V

    goto/16 :goto_44

    :cond_8b
    iget-boolean v2, v3, LX/0gh9;->A0B:Z

    goto :goto_2a

    :cond_8c
    const/4 v1, 0x0

    goto :goto_29

    :cond_8d
    invoke-static {v3}, LX/0gh9;->A00(LX/0gh9;)V

    iget-object v3, v3, LX/0gh9;->A08:LX/021X;

    :cond_8e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0fdh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0fdh;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    goto/16 :goto_44

    :pswitch_2a
    check-cast v8, LX/017L;

    iget-object v0, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v1, :cond_e2

    iget-object v1, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gh9;

    iget-object v0, v1, LX/0gh9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v2, :cond_e2

    iget-object v0, v1, LX/0gh9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_44

    :pswitch_2b
    const/16 v3, 0x11

    instance-of v0, v5, LX/0S49;

    if-eqz v0, :cond_8f

    move-object v0, v5

    check-cast v0, LX/0S49;

    iget v1, v0, LX/0S49;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_90

    :cond_8f
    const/4 v0, 0x0

    :cond_90
    if-eqz v0, :cond_91

    move-object v6, v5

    check-cast v6, LX/0S49;

    iget v2, v6, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_91

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S49;->A00:I

    :goto_2b
    iget-object v1, v6, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0S49;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_92

    if-eq v2, v7, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_91
    new-instance v6, LX/0S49;

    invoke-direct {v6, v4, v5, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2b

    :cond_92
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_93

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_93
    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0T2g;

    iget-object v0, v8, LX/0T2g;->A03:LX/0T2o;

    iget-wide v0, v0, LX/0T2o;->A00:D

    const-wide/16 v9, 0x0

    cmpg-double v2, v0, v9

    if-gtz v2, :cond_95

    iget-object v1, v8, LX/0T2g;->A04:LX/0Nhd;

    sget-object v0, LX/0br4;->A02:LX/0br4;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_e1

    sget-object v0, LX/0br4;->A04:LX/0br4;

    :goto_2c
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_e1

    :cond_94
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v8, LX/0BPp;

    invoke-direct {v8, v0, v1}, LX/0BPp;-><init>(ZF)V

    goto/16 :goto_41

    :cond_95
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v9

    if-ltz v2, :cond_94

    iget-object v1, v8, LX/0T2g;->A04:LX/0Nhd;

    sget-object v0, LX/0br4;->A03:LX/0br4;

    goto :goto_2c

    :pswitch_2c
    check-cast v8, LX/0T4i;

    iget-object v5, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TI2;

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0TI2;->A1Q:Z

    iget-object v0, v8, LX/0T4i;->A00:LX/0T2c;

    iget-object v4, v0, LX/0T2c;->A00:LX/0SUt;

    iput-object v4, v5, LX/0TI2;->A0P:LX/0SUt;

    invoke-static {v5}, LX/0TI2;->A0B(LX/0TI2;)V

    iget-object v0, v5, LX/0TI2;->A0c:LX/0Dtq;

    if-nez v0, :cond_96

    const-string v0, "destinationBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_96
    invoke-virtual {v0}, LX/0Dtq;->A06()V

    iget-object v1, v5, LX/0TI2;->A0w:LX/0TPq;

    iget-object v0, v5, LX/0TI2;->A0P:LX/0SUt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0TPq;->A04:LX/0SUt;

    iget-object v0, v1, LX/0TPq;->A01:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_97

    invoke-static {v1}, LX/0TPq;->A00(LX/0TPq;)V

    :cond_97
    invoke-static {v5}, LX/0TI2;->A0C(LX/0TI2;)V

    iget-object v2, v5, LX/0TI2;->A0b:LX/0DoX;

    if-nez v2, :cond_98

    const-string v0, "galleryGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_98
    iget-object v1, v5, LX/0TI2;->A0P:LX/0SUt;

    iget-object v0, v5, LX/0TI2;->A0h:LX/0Dtj;

    if-nez v0, :cond_99

    const-string v0, "gallerySurfaceConfigManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_99
    iget-boolean v0, v0, LX/0Dtj;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/0DoX;->A08(LX/0SUt;Z)V

    instance-of v6, v4, LX/0ZYd;

    if-eqz v6, :cond_9a

    iget-object v0, v5, LX/0TI2;->A0P:LX/0SUt;

    instance-of v0, v0, LX/0KWc;

    if-nez v0, :cond_9e

    iget-object v0, v5, LX/0TI2;->A1B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D7O;

    invoke-virtual {v0}, LX/0D7O;->A02()Z

    move-result v0

    if-eqz v0, :cond_9e

    iget-object v0, v5, LX/0TI2;->A0E:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/026V;

    invoke-direct {v1, v5, v2, v0}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_9a
    :goto_2d
    instance-of v0, v4, LX/01Ys;

    if-eqz v0, :cond_9b

    iget-object v0, v5, LX/0TI2;->A0q:LX/0KC1;

    iget-object v0, v0, LX/0KC1;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/0TI2;->A0F(LX/0TI2;Ljava/util/List;)V

    :cond_9b
    iget-object v0, v5, LX/0TI2;->A0k:LX/11zf;

    if-nez v0, :cond_9d

    iget-object v0, v5, LX/0TI2;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ye;

    const/16 v0, 0xa

    if-eqz v6, :cond_9c

    const/16 v0, 0x32

    :cond_9c
    iput v0, v1, LX/04Ye;->A00:I

    :cond_9d
    iget-object v1, v5, LX/0TI2;->A1N:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0TI8;->A00(LX/0SUt;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_44

    :cond_9e
    iput-boolean v3, v5, LX/0TI2;->A1R:Z

    goto :goto_2d

    :pswitch_2d
    check-cast v8, LX/0T2Y;

    iget-object v2, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TI2;

    iget-object v0, v8, LX/0T2Y;->A00:LX/07dm;

    iput-object v0, v2, LX/0TI2;->A0C:LX/07dm;

    invoke-static {v2}, LX/0TI2;->A0B(LX/0TI2;)V

    iget-object v1, v2, LX/0TI2;->A0w:LX/0TPq;

    iget-object v0, v2, LX/0TI2;->A0C:LX/07dm;

    invoke-virtual {v1, v0}, LX/0TPq;->A1C(LX/07dm;)V

    goto/16 :goto_44

    :pswitch_2e
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A16:LX/0T2x;

    if-nez v0, :cond_9f

    const-string v0, "stagedProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-virtual {v0, v1}, LX/0T2x;->H1F(Z)V

    goto/16 :goto_44

    :pswitch_2f
    check-cast v8, LX/0KEd;

    iget-object v0, v8, LX/0KEd;->A02:LX/0KEg;

    iget-boolean v0, v0, LX/0KEg;->A00:Z

    if-eqz v0, :cond_a0

    iget-object v0, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    invoke-virtual {v0}, LX/0TI2;->A0Q()V

    :cond_a0
    iget-object v3, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TI2;

    invoke-static {v3}, LX/0TI2;->A0C(LX/0TI2;)V

    iget-object v1, v3, LX/0TI2;->A0h:LX/0Dtj;

    if-nez v1, :cond_a1

    const-string v0, "gallerySurfaceConfigManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a1
    iget-object v0, v8, LX/0KEd;->A01:LX/0KEf;

    iget-boolean v0, v0, LX/0KEf;->A01:Z

    iput-boolean v0, v1, LX/0Dtj;->A00:Z

    invoke-static {v3}, LX/0TI2;->A0B(LX/0TI2;)V

    iget-object v2, v8, LX/0KEd;->A00:LX/0dIx;

    if-eqz v2, :cond_a2

    iget-object v0, v3, LX/0TI2;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ye;

    iget-object v0, v2, LX/0dIx;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/04Ye;->A00:I

    :cond_a2
    iget-object v0, v3, LX/0TI2;->A0c:LX/0Dtq;

    if-nez v0, :cond_a3

    const-string v0, "destinationBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-virtual {v0}, LX/0Dtq;->A06()V

    iget-object v0, v3, LX/0TI2;->A0w:LX/0TPq;

    invoke-static {v0}, LX/0TPq;->A00(LX/0TPq;)V

    goto/16 :goto_44

    :pswitch_30
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    iget-object v0, v1, LX/0TI2;->A0s:LX/0TPt;

    iget-object v0, v0, LX/0TPt;->A00:LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0P:LX/0SUt;

    instance-of v0, v0, LX/0TPX;

    if-eqz v0, :cond_e2

    iget-object v0, v1, LX/0TI2;->A0h:LX/0Dtj;

    if-nez v0, :cond_a4

    const-string v0, "gallerySurfaceConfigManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-virtual {v0}, LX/0Dtj;->A05()Z

    move-result v0

    if-eqz v0, :cond_e2

    iget-object v1, v1, LX/0TI2;->A0c:LX/0Dtq;

    const-string v0, "destinationBarController"

    if-nez v1, :cond_a5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a5
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v1, LX/0Dtq;->A05:Ljava/lang/Integer;

    goto/16 :goto_2f

    :pswitch_31
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TI2;

    iget-object v0, v6, LX/0TI2;->A0s:LX/0TPt;

    iget-object v0, v0, LX/0TPt;->A00:LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0P:LX/0SUt;

    instance-of v0, v0, LX/01Ys;

    if-eqz v0, :cond_e2

    const/4 v2, 0x0

    const-string v4, "scheduledTabTextView"

    const-string v3, "destinationBarController"

    if-lez v5, :cond_ab

    iget-object v0, v6, LX/0TI2;->A0h:LX/0Dtj;

    if-nez v0, :cond_a6

    const-string v0, "gallerySurfaceConfigManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-virtual {v0}, LX/0Dtj;->A07()Z

    move-result v0

    if-eqz v0, :cond_a9

    iget-object v1, v6, LX/0TI2;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_a7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a7
    const v0, -0xd668dda

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v6, LX/0TI2;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_a8

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a8
    const/16 v1, 0x2c

    new-instance v0, LX/0gn5;

    invoke-direct {v0, v6, v1}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a9
    iget-object v1, v6, LX/0TI2;->A0c:LX/0Dtq;

    if-nez v1, :cond_aa

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_aa
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2e

    :cond_ab
    iget-object v1, v6, LX/0TI2;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_ac

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ac
    const v0, -0x4163ad1b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v6, LX/0TI2;->A0c:LX/0Dtq;

    if-nez v1, :cond_ad

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ad
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    :goto_2e
    iput-object v0, v1, LX/0Dtq;->A06:Ljava/lang/Integer;

    :goto_2f
    invoke-virtual {v1}, LX/0Dtq;->A08()V

    goto/16 :goto_44

    :pswitch_32
    check-cast v8, Ljava/util/List;

    iget-object v1, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    iget-object v0, v1, LX/0TI2;->A0s:LX/0TPt;

    iget-object v0, v0, LX/0TPt;->A00:LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0P:LX/0SUt;

    instance-of v0, v0, LX/01Ys;

    if-eqz v0, :cond_e2

    invoke-static {v1, v8}, LX/0TI2;->A0F(LX/0TI2;Ljava/util/List;)V

    goto/16 :goto_44

    :pswitch_33
    const/16 v3, 0x13

    instance-of v0, v5, LX/0S49;

    if-eqz v0, :cond_ae

    move-object v0, v5

    check-cast v0, LX/0S49;

    iget v1, v0, LX/0S49;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_af

    :cond_ae
    const/4 v0, 0x0

    :cond_af
    if-eqz v0, :cond_b0

    move-object v6, v5

    check-cast v6, LX/0S49;

    iget v2, v6, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S49;->A00:I

    :goto_30
    iget-object v1, v6, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0S49;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_b1

    if-eq v2, v7, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b0
    new-instance v6, LX/0S49;

    invoke-direct {v6, v4, v5, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_30

    :cond_b1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0KEd;

    iget-object v1, v8, LX/0KEd;->A01:LX/0KEf;

    iget-boolean v0, v1, LX/0KEf;->A01:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_e1

    iget-object v8, v1, LX/0KEf;->A00:LX/0KEe;

    goto/16 :goto_41

    :pswitch_34
    check-cast v8, LX/0dWy;

    instance-of v0, v8, LX/0czU;

    if-eqz v0, :cond_b2

    iget-object v0, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KDf;

    if-eqz v2, :cond_e2

    check-cast v8, LX/0czU;

    iget v1, v8, LX/0czU;->A00:I

    iget v0, v8, LX/0czU;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0KDf;->A0G(II)V

    goto/16 :goto_44

    :cond_b2
    instance-of v0, v8, LX/0bPF;

    if-eqz v0, :cond_e2

    iget-object v0, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KDf;

    if-eqz v4, :cond_e2

    check-cast v8, LX/0bPF;

    iget v3, v8, LX/0bPF;->A00:I

    iget-object v2, v4, LX/0KDf;->A0Z:LX/0QOg;

    invoke-interface {v2}, LX/0QOg;->getCount()I

    move-result v0

    if-ltz v3, :cond_e2

    if-ge v3, v0, :cond_e2

    add-int/lit8 v0, v0, -0x1

    if-ne v3, v0, :cond_b3

    add-int/lit8 v1, v3, -0x1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_31
    invoke-static {v4, v0}, LX/0KDf;->A06(LX/0KDf;I)V

    invoke-interface {v2, v3}, LX/0QOg;->removeItem(I)V

    invoke-interface {v2}, LX/0QOg;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0KDf;->A06(LX/0KDf;I)V

    goto/16 :goto_44

    :cond_b3
    add-int/lit8 v0, v3, 0x1

    goto :goto_31

    :pswitch_35
    check-cast v8, LX/0dmI;

    iget-object v1, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YUv;

    iget v0, v8, LX/0dmI;->A00:I

    iput v0, v1, LX/0YUv;->A00:I

    goto/16 :goto_44

    :pswitch_36
    check-cast v8, LX/0qc5;

    iget-object v1, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YUx;

    iget v0, v8, LX/0qc5;->A00:I

    iput v0, v1, LX/0YUx;->A00:I

    goto/16 :goto_44

    :pswitch_37
    iget-object v1, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y8y;

    const-string v0, "event_cover_gif_fetch_failed"

    invoke-static {v1, v0}, LX/0Y8y;->A06(LX/0Y8y;Ljava/lang/String;)V

    goto/16 :goto_44

    :pswitch_38
    sget-object v0, LX/0gFi;->A00:LX/0gFi;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    iget-object v0, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bPX;

    iget-object v1, v0, LX/0bPX;->A02:LX/0YD7;

    if-eqz v1, :cond_e2

    goto/16 :goto_37

    :cond_b4
    sget-object v0, LX/0gFj;->A00:LX/0gFj;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b7

    iget-object v1, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bPX;

    iget-object v0, v1, LX/0bPX;->A02:LX/0YD7;

    if-eqz v0, :cond_b5

    invoke-virtual {v0, v2}, LX/0YD7;->A0K(Z)V

    :cond_b5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b6

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_b6
    iget-object v0, v1, LX/0bPX;->A0D:LX/0VUU;

    goto/16 :goto_38

    :cond_b7
    sget-object v0, LX/0gFn;->A00:LX/0gFn;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    iget-object v0, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bPX;

    iget-object v0, v0, LX/0bPX;->A02:LX/0YD7;

    if-eqz v0, :cond_e2

    goto/16 :goto_3a

    :cond_b8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_39
    check-cast v8, LX/0gCF;

    iget-object v5, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YD7;

    iget-object v1, v8, LX/0gCF;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_b9

    const/4 v6, 0x1

    :cond_b9
    invoke-static {v5}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_bd

    iget-object v4, v0, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v4, :cond_ba

    const-string v0, "mediaPickerPhotosController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ba
    iget-object v3, v4, LX/0gVM;->A09:LX/0gEj;

    iget-object v2, v3, LX/0gEj;->A0A:Landroid/widget/ToggleButton;

    if-eqz v2, :cond_bc

    const/16 v1, 0x8

    if-eqz v6, :cond_bb

    const/4 v1, 0x0

    :cond_bb
    const v0, 0x77aa5505

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_bc
    if-eqz v6, :cond_bd

    const/4 v0, 0x3

    new-instance v1, LX/0gn5;

    invoke-direct {v1, v4, v0}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0gEj;->A0A:Landroid/widget/ToggleButton;

    if-eqz v0, :cond_bd

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_bd
    invoke-static {v5}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_bf

    iget-boolean v1, v8, LX/0gCF;->A01:Z

    iget-object v0, v0, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_be

    const-string v0, "mediaPickerPhotosController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_be
    iget-object v0, v0, LX/0gVM;->A09:LX/0gEj;

    iget-object v0, v0, LX/0gEj;->A0A:Landroid/widget/ToggleButton;

    if-eqz v0, :cond_bf

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_bf
    invoke-static {v5}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_e2

    iget-object v0, v0, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_c0

    const-string v0, "mediaPickerPhotosController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c0
    invoke-virtual {v0}, LX/0gVM;->A02()V

    goto/16 :goto_44

    :pswitch_3a
    check-cast v8, Ljava/util/List;

    iget-object v6, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YN7;

    iget-object v5, v6, LX/0YN7;->A00:LX/01FW;

    if-eqz v5, :cond_c2

    new-instance v4, LX/02Kc;

    invoke-direct {v4}, LX/02Kc;-><init>()V

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hRo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hRo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_c1
    invoke-virtual {v4, v3}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v5, v4}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_c2
    iget-object v0, v6, LX/0YN7;->A03:LX/0Nbn;

    if-nez v0, :cond_c3

    const-string v0, "suggestionRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c3
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v2, v6, LX/0YN7;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_44

    :pswitch_3b
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Gf;

    iget-object v1, v5, LX/05Gf;->A0R:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v5, LX/05Gf;->A0J:Z

    if-ne v0, v2, :cond_c4

    const/4 v0, 0x0

    goto :goto_33

    :cond_c4
    iput-boolean v2, v5, LX/05Gf;->A0J:Z

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_33
    monitor-exit v1

    if-eqz v0, :cond_e2

    goto :goto_36

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_3c
    check-cast v8, Ljava/util/Map;

    iget-object v5, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Gf;

    :try_start_1
    iget-object v0, v5, LX/05Gf;->A03:LX/02Qx;

    if-eqz v0, :cond_c5

    invoke-interface {v0}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v0

    goto :goto_34

    :cond_c5
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_34
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_34
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c6
    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c6

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_c7
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, LX/05Gf;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e2

    iput-object v1, v5, LX/05Gf;->A07:Ljava/util/Map;

    :goto_36
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/05Gf;->A02(LX/05Gf;Z)V

    goto/16 :goto_44

    :pswitch_3d
    check-cast v8, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiSessionInfo;

    iget-object v2, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    iget-object v4, v8, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiSessionInfo;->threadId:Ljava/lang/String;

    if-eqz v4, :cond_e2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_CANONICAL_THREAD_CLIENT_CONTEXT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e2

    const v1, 0x48023

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fef;

    invoke-virtual {v0, v9, v4}, LX/0fef;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v5

    const/4 v3, 0x0

    move-object v0, v5

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v3, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_c8

    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v3

    :cond_c8
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_e2

    const-string v1, "arg_meta_ai_share_target"

    const-class v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_e2

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-interface/range {v5 .. v10}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v0

    if-eqz v3, :cond_c9

    move-object v4, v3

    :cond_c9
    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/004Q;->Es3(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto/16 :goto_44

    :pswitch_3e
    iget-object v3, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iBJ;

    iget-object v1, v3, LX/0iBJ;->A03:LX/0YD7;

    if-eqz v1, :cond_e2

    sget-object v0, LX/0gFi;->A00:LX/0gFi;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cd

    sget-object v0, LX/0gFj;->A00:LX/0gFj;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_cb

    invoke-virtual {v1, v2}, LX/0YD7;->A0K(Z)V

    iget-object v0, v3, LX/0iBJ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_ca

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_ca
    const/4 v0, 0x0

    iput-object v0, v3, LX/0iBJ;->A03:LX/0YD7;

    iget-object v0, v3, LX/0iBJ;->A02:LX/0UUC;

    goto :goto_39

    :cond_cb
    sget-object v0, LX/0gFn;->A00:LX/0gFn;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-virtual {v1, v2}, LX/0YD7;->A0K(Z)V

    goto/16 :goto_44

    :cond_cc
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3f
    sget-object v0, LX/0gFi;->A00:LX/0gFi;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    iget-object v1, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YD7;

    :cond_cd
    :goto_37
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0YD7;->A0K(Z)V

    goto/16 :goto_44

    :cond_ce
    sget-object v0, LX/0gFj;->A00:LX/0gFj;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d0

    iget-object v1, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YD7;

    invoke-virtual {v1, v2}, LX/0YD7;->A0K(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_cf

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_cf
    iget-object v0, v1, LX/0YD7;->A1E:LX/0VUU;

    :goto_38
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UUC;

    :goto_39
    iget-object v1, v0, LX/0UUC;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0gFj;

    if-eqz v0, :cond_e2

    sget-object v0, LX/0gFn;->A00:LX/0gFn;

    goto/16 :goto_3e

    :cond_d0
    sget-object v0, LX/0gFn;->A00:LX/0gFn;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v0, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YD7;

    :goto_3a
    invoke-virtual {v0, v2}, LX/0YD7;->A0K(Z)V

    goto/16 :goto_44

    :cond_d1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_40
    check-cast v8, LX/0rmn;

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d4L;

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0loZ;

    if-nez v0, :cond_e2

    instance-of v0, v8, LX/0loY;

    if-eqz v0, :cond_d3

    iget-object v0, v4, LX/0d4L;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v4, LX/0d4L;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v10, v4, LX/0d4L;->A00:Landroid/app/Activity;

    iget-object v9, v4, LX/0d4L;->A02:Lcom/instagram/common/session/UserSession;

    move-object v0, v8

    check-cast v0, LX/0loY;

    iget-object v1, v0, LX/0loY;->A00:LX/02bQ;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dXQ;

    iget-object v2, v0, LX/0dXQ;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0dXQ;->A02:Ljava/lang/String;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0dPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dPZ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0dPZ;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_d2
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    const/16 v0, 0xb

    new-instance v5, LX/0qlU;

    invoke-direct {v5, v8, v4, v0}, LX/0qlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v10, v0, v11}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x25

    new-instance v1, LX/0SSe;

    invoke-direct {v1, v0, v6, v9, v5}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x518473f7

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    invoke-static {v7, v3}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_44

    :cond_d3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_41
    const/16 v3, 0x20

    instance-of v0, v5, LX/0S49;

    if-eqz v0, :cond_d4

    move-object v0, v5

    check-cast v0, LX/0S49;

    iget v1, v0, LX/0S49;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_d5

    :cond_d4
    const/4 v0, 0x0

    :cond_d5
    if-eqz v0, :cond_d6

    move-object v6, v5

    check-cast v6, LX/0S49;

    iget v2, v6, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S49;->A00:I

    :goto_3c
    iget-object v1, v6, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0S49;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_d7

    if-eq v2, v7, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d6
    new-instance v6, LX/0S49;

    invoke-direct {v6, v4, v5, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3c

    :cond_d7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_e0

    const/4 v1, 0x1

    goto/16 :goto_40

    :pswitch_42
    check-cast v8, LX/0gTN;

    iget-object v0, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    invoke-virtual {v0, v8}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->setProgress(LX/0gTN;)V

    goto/16 :goto_44

    :pswitch_43
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e2

    iget-object v2, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0URh;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d8
    :goto_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0diE;

    iget-object v1, v3, LX/0diE;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0URh;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v4, v2, LX/0URh;->A06:LX/0hgT;

    iget-object v12, v3, LX/0diE;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/0diE;->A01:LX/06Cb;

    iget-object v13, v3, LX/0diE;->A05:Ljava/lang/String;

    iget v0, v3, LX/0diE;->A00:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, v2, LX/0URh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v9

    iget-object v11, v3, LX/0diE;->A02:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/16 v21, 0x0

    new-instance v6, LX/0fd3;

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-direct/range {v6 .. v23}, LX/0fd3;-><init>(LX/10Jz;LX/06Cb;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    iget-object v3, v4, LX/0hgT;->A03:LX/021X;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0hgT;->A02:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_d9
    iget-object v0, v2, LX/0URh;->A03:LX/0gJL;

    iget-object v1, v0, LX/0gJL;->A03:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_3e
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_44

    :pswitch_44
    const/16 v3, 0x26

    instance-of v0, v5, LX/0S49;

    if-eqz v0, :cond_da

    move-object v0, v5

    check-cast v0, LX/0S49;

    iget v1, v0, LX/0S49;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_db

    :cond_da
    const/4 v0, 0x0

    :cond_db
    if-eqz v0, :cond_dc

    move-object v6, v5

    check-cast v6, LX/0S49;

    iget v2, v6, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_dc

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S49;->A00:I

    :goto_3f
    iget-object v1, v6, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0S49;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_de

    if-eq v2, v7, :cond_dd

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_dc
    new-instance v6, LX/0S49;

    invoke-direct {v6, v4, v5, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3f

    :cond_dd
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_44

    :cond_de
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0jkQ;

    instance-of v0, v8, LX/0ekt;

    if-eqz v0, :cond_e2

    check-cast v8, LX/0ekt;

    if-eqz v8, :cond_e2

    iget-object v0, v8, LX/0ekt;->A02:LX/0afc;

    if-eqz v0, :cond_e2

    iget-object v8, v0, LX/0afc;->A01:LX/0a2b;

    if-eqz v8, :cond_e2

    goto :goto_41

    :cond_df
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v0, LX/0Rx8;->A00:LX/0Rx8;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :cond_e0
    :goto_40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_e1
    :goto_41
    iput v7, v6, LX/0S49;->A00:I

    :goto_42
    invoke-interface {v4, v8, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_43
    if-ne v0, v3, :cond_e2

    return-object v3

    :pswitch_45
    iget-object v0, v4, LX/0RxX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRv;

    invoke-static {v0}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v1, v0, LX/0gsC;->A0H:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_e2
    :goto_44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_3f
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_45
        :pswitch_44
    .end packed-switch
.end method
