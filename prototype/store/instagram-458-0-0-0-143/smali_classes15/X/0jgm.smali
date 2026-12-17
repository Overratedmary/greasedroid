.class public final LX/0jgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0apX;

.field public final synthetic A01:LX/0XHI;

.field public final synthetic A02:LX/0D1G;

.field public final synthetic A03:LX/0aoK;

.field public final synthetic A04:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A05:Lcom/fbpay/w3c/W3CCardDetail;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0apX;LX/0XHI;LX/0D1G;LX/0aoK;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0jgm;->A03:LX/0aoK;

    iput-object p3, p0, LX/0jgm;->A02:LX/0D1G;

    iput-object p2, p0, LX/0jgm;->A01:LX/0XHI;

    iput-object p5, p0, LX/0jgm;->A04:Lcom/fbpay/w3c/CardDetails;

    iput-object p7, p0, LX/0jgm;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0jgm;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0jgm;->A05:Lcom/fbpay/w3c/W3CCardDetail;

    iput-object p9, p0, LX/0jgm;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/0jgm;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/0jgm;->A0B:Z

    iput-object p1, p0, LX/0jgm;->A00:LX/0apX;

    iput-object p11, p0, LX/0jgm;->A0A:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0jgm;->A03:LX/0aoK;

    invoke-virtual {v5}, LX/0aoK;->A02()LX/0bci;

    move-result-object v1

    iget-object v1, v1, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/W3CCardDetail;

    const/4 v14, 0x0

    if-eqz v1, :cond_14

    iget-object v4, v1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    if-eqz v4, :cond_14

    iget-object v2, v0, LX/0jgm;->A02:LX/0D1G;

    iget-object v1, v0, LX/0jgm;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0jgm;->A05:Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v2, v2, LX/0D1G;->A0C:LX/0Yxt;

    if-nez v1, :cond_0

    if-eqz v3, :cond_13

    iget-object v1, v3, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {v2, v4, v1}, LX/0bcy;->A04(LX/0Yxt;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v4

    :goto_1
    iget-object v1, v5, LX/0aoK;->A01:Ljava/lang/Throwable;

    if-nez v1, :cond_15

    if-eqz v4, :cond_15

    iget-object v3, v0, LX/0jgm;->A02:LX/0D1G;

    sget-object v19, LX/0008;->A0U:Ljava/lang/Integer;

    sget-object v21, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v15, v0, LX/0jgm;->A01:LX/0XHI;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    iget-object v11, v0, LX/0jgm;->A04:Lcom/fbpay/w3c/CardDetails;

    if-eqz v11, :cond_12

    iget-object v2, v11, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v1, v11, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_2
    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v23, v14

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v23}, LX/0abH;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0asy;

    move-result-object v1

    invoke-static {v3, v1}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    iget-object v8, v3, LX/0D1G;->A0G:LX/0bVl;

    iget-object v6, v3, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v5, 0x1

    move-object v1, v6

    check-cast v1, LX/0H5W;

    sget-object v7, LX/0a1C;->A0Y:LX/06Vx;

    invoke-static {v1, v7, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v3}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v1

    :goto_3
    iget-object v2, v0, LX/0jgm;->A08:Ljava/lang/String;

    invoke-static {v8, v1, v2, v5}, LX/0ZCp;->A00(LX/0bVl;LX/0bVl;Ljava/lang/String;Z)V

    invoke-static {v3, v4, v14}, LX/0bB4;->A01(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    iget-object v13, v0, LX/0jgm;->A09:Ljava/lang/String;

    if-nez v13, :cond_3

    iget-object v1, v0, LX/0jgm;->A05:Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_1

    iget-object v13, v1, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    if-nez v13, :cond_3

    :cond_1
    iget-object v13, v4, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v13, :cond_3

    iget-object v9, v4, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v9, :cond_2

    const/4 v1, 0x4

    invoke-static {v9, v1}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    const-string v13, ""

    :cond_3
    iget-object v1, v0, LX/0jgm;->A05:Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v1, :cond_4

    iget-object v9, v1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    if-eqz v9, :cond_4

    iget-object v10, v9, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_4
    iget-object v10, v0, LX/0jgm;->A06:Ljava/lang/String;

    :cond_5
    iget-object v9, v3, LX/0D1G;->A0S:LX/0bAr;

    move-object/from16 v29, v9

    iget-object v12, v0, LX/0jgm;->A07:Ljava/lang/String;

    if-nez v12, :cond_6

    if-eqz v1, :cond_10

    iget-object v9, v1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    if-eqz v9, :cond_10

    iget-object v12, v9, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    :cond_6
    :goto_4
    if-eqz v11, :cond_f

    iget-object v9, v11, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    move-object/from16 v17, v9

    iget-object v9, v11, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    move-object/from16 v16, v9

    :goto_5
    iget-object v11, v3, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v11, :cond_8

    const v9, 0x7f130282

    if-nez v12, :cond_7

    iget-object v12, v15, LX/0XHI;->A04:Ljava/lang/String;

    :cond_7
    invoke-static {v11, v12, v13, v9}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_e

    move-object/from16 v19, v10

    :goto_6
    invoke-virtual {v15}, LX/0XHI;->A01()I

    move-result v21

    const/16 v23, 0x5

    new-instance v20, LX/0qhs;

    move-object/from16 v22, v20

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v27}, LX/0qhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0jax;

    move-object/from16 v16, v3

    move-object/from16 v17, v29

    invoke-direct/range {v15 .. v21}, LX/0jax;-><init>(LX/0D1G;LX/0bAr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v15}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_8
    invoke-static {v4}, LX/0bcy;->A06(Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v9

    check-cast v6, LX/0H5W;

    sget-object v4, LX/0ZzH;->A0D:LX/06Vx;

    invoke-static {v6, v4, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v6, v7, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v3}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v12

    :goto_7
    iget-object v13, v9, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    iget-object v11, v9, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    iget-object v6, v9, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v15, v9, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-virtual {v3, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v4

    invoke-static {v4}, LX/0bVl;->A02(LX/0bVl;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz v13, :cond_9

    if-eqz v11, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v10, :cond_9

    new-instance v7, LX/0YEF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0YEF;->A03:Ljava/lang/String;

    iput-object v13, v7, LX/0YEF;->A02:Ljava/lang/String;

    iput-object v11, v7, LX/0YEF;->A04:Ljava/lang/String;

    iput v6, v7, LX/0YEF;->A00:I

    iput v4, v7, LX/0YEF;->A01:I

    iput-object v10, v7, LX/0YEF;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    iput-object v7, v8, LX/0bVl;->A0H:LX/0YEF;

    if-eqz v12, :cond_a

    iput-object v7, v12, LX/0bVl;->A0H:LX/0YEF;

    :cond_a
    if-eqz v1, :cond_c

    iget-boolean v0, v0, LX/0jgm;->A0B:Z

    if-nez v0, :cond_c

    invoke-static {v9, v1}, LX/0bcM;->A00(Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    invoke-static {v0}, LX/0bcM;->A01(Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v1

    new-instance v0, LX/0idp;

    invoke-direct {v0, v3, v1}, LX/0idp;-><init>(LX/0D1G;Lcom/fbpay/w3c/W3CCardDetail;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :goto_8
    iget-object v0, v3, LX/0D1G;->A0H:LX/0YMp;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0YMp;->A00()V

    :cond_b
    iput-object v14, v3, LX/0D1G;->A0H:LX/0YMp;

    return-void

    :cond_c
    new-instance v1, LX/0lfo;

    invoke-direct {v1, v9, v5}, LX/0lfo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0izn;

    invoke-direct {v0, v3, v2, v1}, LX/0izn;-><init>(LX/0D1G;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_d
    move-object v12, v14

    goto :goto_7

    :cond_e
    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v23, v3

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v20

    move-object/from16 v28, v22

    invoke-static/range {v23 .. v28}, LX/0ZBn;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_f
    move-object/from16 v17, v14

    move-object/from16 v16, v14

    goto/16 :goto_5

    :cond_10
    move-object v12, v14

    goto/16 :goto_4

    :cond_11
    move-object v1, v14

    goto/16 :goto_3

    :cond_12
    move-object v2, v14

    move-object v1, v14

    goto/16 :goto_2

    :cond_13
    move-object v1, v14

    goto/16 :goto_0

    :cond_14
    move-object v4, v14

    goto/16 :goto_1

    :cond_15
    sget-object v5, LX/0008;->A0U:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v10, v0, LX/0jgm;->A01:LX/0XHI;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v12, v0, LX/0jgm;->A04:Lcom/fbpay/w3c/CardDetails;

    if-eqz v12, :cond_17

    iget-object v3, v12, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v4, v12, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_9
    iget-object v2, v0, LX/0jgm;->A02:LX/0D1G;

    const-string v8, "demask_failed"

    move-object v9, v14

    invoke-static/range {v2 .. v9}, LX/0abH;->A01(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0D1G;->A0H:LX/0YMp;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0YMp;->A00()V

    :cond_16
    iput-object v14, v2, LX/0D1G;->A0H:LX/0YMp;

    const v13, 0x7f130208

    const v14, 0x7f130291

    iget-object v9, v0, LX/0jgm;->A00:LX/0apX;

    move-object v11, v2

    invoke-static/range {v9 .. v14}, LX/0bby;->A01(LX/0apX;LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;II)V

    return-void

    :cond_17
    move-object v3, v14

    move-object v4, v14

    goto :goto_9
.end method
