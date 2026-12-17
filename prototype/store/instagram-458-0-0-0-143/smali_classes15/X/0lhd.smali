.class public final LX/0lhd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p12, p0, LX/0lhd;->$t:I

    iput-object p4, p0, LX/0lhd;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0lhd;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0lhd;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0lhd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lhd;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lhd;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/0lhd;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0lhd;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0lhd;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0lhd;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0lhd;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v8, p2

    iget v1, v0, LX/0lhd;->$t:I

    if-eqz v1, :cond_3

    check-cast v13, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x279f5f8c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v0, LX/0lhd;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    invoke-static {v13, v1}, LX/10Qe;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    iget-object v1, v0, LX/0lhd;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v1}, LX/10Qe;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    iget-object v1, v0, LX/0lhd;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v1}, LX/10Qe;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    iget-object v15, v0, LX/0lhd;->A01:Ljava/lang/Object;

    check-cast v15, LX/03mO;

    iget-object v6, v0, LX/0lhd;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v5, v0, LX/0lhd;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v4, v0, LX/0lhd;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0lhd;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0lhd;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0lhd;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lhd;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x400

    const/4 v14, 0x0

    move/from16 v27, v26

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v28}, LX/10Qe;->A03(LX/1aPl;LX/067b;LX/03mO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e257f30

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static {v7, v13, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v15, v0, LX/0lhd;->A01:Ljava/lang/Object;

    check-cast v15, LX/0D1G;

    iget-object v12, v0, LX/0lhd;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0lhd;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0lhd;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    iget-object v2, v5, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v1, v5, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_1
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v25, v15

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v6

    invoke-static/range {v25 .. v30}, LX/0ZBp;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0asy;

    move-result-object v1

    invoke-static {v15, v1}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    iget-object v10, v0, LX/0lhd;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v3, :cond_8

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Yg6;

    if-eqz v9, :cond_6

    iget-object v1, v9, LX/0Yg6;->A02:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/0BXH;->A0I(Ljava/lang/Object;)LX/0WkR;

    move-result-object v10

    if-eqz v5, :cond_5

    iget-object v2, v5, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v1, v5, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_3
    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    invoke-static/range {v15 .. v20}, LX/0ZBp;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0asy;

    move-result-object v3

    const-string v2, "vc_otp_resend_method"

    iget-object v1, v10, LX/0WkR;->A00:Ljava/lang/String;

    invoke-static {v15, v3, v2, v1}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, LX/0lhd;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/0lhd;->A03:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-object v6, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v5, v9, LX/0Yg6;->A01:Ljava/lang/String;

    iget-object v4, v9, LX/0Yg6;->A02:Ljava/lang/String;

    :goto_4
    iget-object v3, v0, LX/0lhd;->A04:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v0, LX/0lhd;->A05:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v0, LX/0lhd;->A06:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v0, LX/0lhd;->A07:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    new-instance v16, LX/0WYw;

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v24, v7

    invoke-direct/range {v16 .. v24}, LX/0WYw;-><init>(LX/0Yg6;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V

    move-object v0, v15

    move-object v1, v11

    move-object v2, v6

    move-object v3, v5

    move-object v5, v12

    move-object v6, v8

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v7}, LX/0Z6A;->A00(LX/0D1G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0llh;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v5, v4

    goto :goto_4

    :cond_5
    move-object v2, v4

    move-object v1, v4

    goto :goto_3

    :cond_6
    move-object v1, v4

    goto :goto_2

    :cond_7
    move-object v2, v4

    move-object v1, v4

    goto/16 :goto_1

    :cond_8
    iget-object v11, v0, LX/0lhd;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0lhd;->A03:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v3, v0, LX/0lhd;->A04:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v0, LX/0lhd;->A05:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v0, LX/0lhd;->A06:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v0, LX/0lhd;->A07:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    new-instance v14, LX/0lhe;

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v27}, LX/0lhe;-><init>(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V

    new-instance v3, LX/0H6a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0H6a;->A02:LX/0D1G;

    iput-object v10, v3, LX/0H6a;->A05:Ljava/util/List;

    iput-object v14, v3, LX/0H6a;->A06:LX/1aXn;

    invoke-static {v7}, LX/0BXH;->A0F(I)LX/00kA;

    move-result-object v8

    iput-object v8, v3, LX/0H6a;->A01:LX/00kA;

    invoke-static {v7}, LX/0BXH;->A0H(Z)LX/00kA;

    move-result-object v7

    iput-object v7, v3, LX/0H6a;->A00:LX/00kA;

    const/4 v2, 0x4

    new-instance v1, LX/0ldu;

    invoke-direct {v1, v3, v2}, LX/0ldu;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Tq2;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v15, v2, LX/0Tq2;->A02:LX/0D1G;

    iput-object v10, v2, LX/0Tq2;->A03:Ljava/util/List;

    iput-object v8, v2, LX/0Tq2;->A01:LX/00kA;

    iput-object v7, v2, LX/0Tq2;->A00:LX/00kA;

    iput-object v1, v2, LX/0Tq2;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0H6a;->A04:LX/06Tl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v18, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WkR;

    iget-object v1, v1, LX/0WkR;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v1, v15, LX/0D1G;->A0G:LX/0bVl;

    iget-object v2, v1, LX/0bVl;->A0A:LX/0bKz;

    iget-object v8, v2, LX/0bKz;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_b

    iget-object v7, v5, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v1, v5, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_6
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-static/range {v15 .. v24}, LX/0abG;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0asy;

    move-result-object v1

    invoke-static {v15, v1}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yy2;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/0Yy2;->A06(LX/0Yy2;)V

    :cond_a
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WkR;

    iget-object v0, v0, LX/0WkR;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    iget-object v2, v2, LX/0bKz;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v1, v5, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v5, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_8
    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v18

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    invoke-static/range {v24 .. v33}, LX/0abG;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0asy;

    move-result-object v0

    invoke-static {v15, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    return-object v4

    :cond_d
    move-object v1, v4

    move-object v0, v4

    goto :goto_8
.end method
