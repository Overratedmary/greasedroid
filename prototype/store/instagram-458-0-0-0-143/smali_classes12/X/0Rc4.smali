.class public final LX/0Rc4;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0W8Y;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0VSW;)V
    .locals 1

    const/4 v0, 0x0

    .line 540995183
    iput v0, p0, LX/0Rc4;->$t:I

    .line 540995184
    iput-object p4, p0, LX/0Rc4;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/0Rc4;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0Rc4;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0Rc4;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rc4;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0Rc4;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rc4;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0Rc4;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0Rc4;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0Rc4;->A0B:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/share/BaselShareHandlerActivity;Ljava/util/List;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Rc4;->$t:I

    iput-object p1, p0, LX/0Rc4;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rc4;->A0A:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 272559210
    iput p13, p0, LX/0Rc4;->$t:I

    .line 272559211
    iput-object p8, p0, LX/0Rc4;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rc4;->A06:Ljava/lang/Object;

    iput-object p11, p0, LX/0Rc4;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Rc4;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0Rc4;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rc4;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Rc4;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rc4;->A0B:Ljava/lang/Object;

    iput-object p10, p0, LX/0Rc4;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0Rc4;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Rc4;->A0A:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Rc4;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p0, p3, LX/0Rc4;->A05:Ljava/lang/Object;

    iput-object p1, p3, LX/0Rc4;->A06:Ljava/lang/Object;

    iput-object p2, p3, LX/0Rc4;->A07:Ljava/lang/Object;

    iput-object v0, p3, LX/0Rc4;->A08:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 25

    move-object/from16 v10, p0

    iget v1, v10, LX/0Rc4;->$t:I

    move-object/from16 v12, p1

    move-object/from16 v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v9, v10, LX/0Rc4;->A05:Ljava/lang/Object;

    iget-object v11, v10, LX/0Rc4;->A06:Ljava/lang/Object;

    iget-object v8, v10, LX/0Rc4;->A03:Ljava/lang/Object;

    iget-object v7, v10, LX/0Rc4;->A08:Ljava/lang/Object;

    iget-object v5, v10, LX/0Rc4;->A01:Ljava/lang/Object;

    iget-object v4, v10, LX/0Rc4;->A04:Ljava/lang/Object;

    iget-object v3, v10, LX/0Rc4;->A09:Ljava/lang/Object;

    iget-object v12, v10, LX/0Rc4;->A0B:Ljava/lang/Object;

    iget-object v2, v10, LX/0Rc4;->A07:Ljava/lang/Object;

    iget-object v1, v10, LX/0Rc4;->A02:Ljava/lang/Object;

    iget-object v0, v10, LX/0Rc4;->A0A:Ljava/lang/Object;

    const/16 v23, 0x3

    new-instance v10, LX/0Rc4;

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object v13, v7

    move-object v14, v4

    invoke-direct/range {v10 .. v23}, LX/0Rc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v10

    :cond_0
    iget-object v9, v10, LX/0Rc4;->A04:Ljava/lang/Object;

    iget-object v8, v10, LX/0Rc4;->A02:Ljava/lang/Object;

    iget-object v7, v10, LX/0Rc4;->A05:Ljava/lang/Object;

    iget-object v5, v10, LX/0Rc4;->A01:Ljava/lang/Object;

    iget-object v4, v10, LX/0Rc4;->A09:Ljava/lang/Object;

    iget-object v11, v10, LX/0Rc4;->A06:Ljava/lang/Object;

    iget-object v3, v10, LX/0Rc4;->A03:Ljava/lang/Object;

    iget-object v2, v10, LX/0Rc4;->A08:Ljava/lang/Object;

    iget-object v1, v10, LX/0Rc4;->A0A:Ljava/lang/Object;

    iget-object v12, v10, LX/0Rc4;->A0B:Ljava/lang/Object;

    iget-object v0, v10, LX/0Rc4;->A07:Ljava/lang/Object;

    const/16 v23, 0x2

    new-instance v10, LX/0Rc4;

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object v13, v2

    move-object v14, v9

    invoke-direct/range {v10 .. v23}, LX/0Rc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v10

    :cond_1
    iget-object v1, v10, LX/0Rc4;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    iget-object v0, v10, LX/0Rc4;->A0A:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v10, LX/0Rc4;

    invoke-direct {v10, v1, v0, v6}, LX/0Rc4;-><init>(Lcom/instagram/basel/share/BaselShareHandlerActivity;Ljava/util/List;LX/0NAF;)V

    iput-object v12, v10, LX/0Rc4;->A01:Ljava/lang/Object;

    return-object v10

    :cond_2
    iget-object v11, v10, LX/0Rc4;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v9, v10, LX/0Rc4;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v10, LX/0Rc4;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v10, LX/0Rc4;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/0Rc4;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v4, v10, LX/0Rc4;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v10, LX/0Rc4;->A08:Ljava/lang/Object;

    check-cast v3, LX/0W8Y;

    iget-object v2, v10, LX/0Rc4;->A07:Ljava/lang/Object;

    check-cast v2, LX/0VSW;

    iget-object v1, v10, LX/0Rc4;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0Rc4;->A0B:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0Rc4;

    move-object v13, v10

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    invoke-direct/range {v13 .. v24}, LX/0Rc4;-><init>(LX/0W8Y;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0VSW;)V

    iput-object v12, v10, LX/0Rc4;->A09:Ljava/lang/Object;

    return-object v10
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Rc4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Rc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v2, v0, LX/0Rc4;->$t:I

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_15

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc4;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_1

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Rc4;->A05:Ljava/lang/Object;

    check-cast v9, LX/0mWv;

    iget-object v7, v0, LX/0Rc4;->A06:Ljava/lang/Object;

    check-cast v7, LX/0qNF;

    iget-object v4, v0, LX/0Rc4;->A08:Ljava/lang/Object;

    iget-object v3, v0, LX/0Rc4;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    const/16 v15, 0x41

    new-instance v14, LX/0SyW;

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Rc4;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Rc4;->A09:Ljava/lang/Object;

    const/16 v2, 0x136

    new-instance v6, LX/0T8Q;

    invoke-direct {v6, v3, v2}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Rc4;->A0B:Ljava/lang/Object;

    iget-object v4, v0, LX/0Rc4;->A07:Ljava/lang/Object;

    iget-object v3, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Rc4;->A0A:Ljava/lang/Object;

    const/16 v18, 0x21

    new-instance v17, LX/0eNZ;

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0Rc4;->A00:I

    move-object v11, v7

    move-object v12, v9

    move-object v13, v0

    move-object v15, v10

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v17}, LX/0k0H;->A00(LX/0qNF;LX/0mWv;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/02cp;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_17

    return-object v1

    :cond_0
    const-string v13, "Partial import: "

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rc4;->A00:I

    const/4 v10, 0x1

    const/16 v2, 0x215

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    packed-switch v3, :pswitch_data_0

    :cond_1
    :pswitch_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_1
    iget-object v5, v0, LX/0Rc4;->A07:Ljava/lang/Object;

    iget-object v6, v0, LX/0Rc4;->A06:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v4, v0, LX/0Rc4;->A05:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_2
    iget-object v5, v0, LX/0Rc4;->A07:Ljava/lang/Object;

    iget-object v6, v0, LX/0Rc4;->A06:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v4, v0, LX/0Rc4;->A05:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    :try_start_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :pswitch_3
    iget-object v5, v0, LX/0Rc4;->A07:Ljava/lang/Object;

    iget-object v6, v0, LX/0Rc4;->A06:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v4, v0, LX/0Rc4;->A05:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_4
    iget-object v5, v0, LX/0Rc4;->A07:Ljava/lang/Object;

    iget-object v6, v0, LX/0Rc4;->A06:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v4, v0, LX/0Rc4;->A05:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    :try_start_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v7

    goto :goto_1

    :pswitch_5
    iget-object v8, v0, LX/0Rc4;->A09:Ljava/lang/Object;

    iget-object v5, v0, LX/0Rc4;->A07:Ljava/lang/Object;

    iget-object v6, v0, LX/0Rc4;->A06:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v4, v0, LX/0Rc4;->A05:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    :try_start_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v7

    goto :goto_1

    :pswitch_6
    iget-object v8, v0, LX/0Rc4;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v2, v0, LX/0Rc4;->A09:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v5, v0, LX/0Rc4;->A07:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v6, v0, LX/0Rc4;->A06:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v4, v0, LX/0Rc4;->A05:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    :try_start_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v7

    goto/16 :goto_c

    :catch_2
    move-exception v12

    goto/16 :goto_6

    :pswitch_7
    iget-object v8, v0, LX/0Rc4;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v2, v0, LX/0Rc4;->A09:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v5, v0, LX/0Rc4;->A07:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v6, v0, LX/0Rc4;->A06:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v4, v0, LX/0Rc4;->A05:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    :try_start_5
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v7

    :goto_1
    iget-boolean v2, v6, LX/02iz;->A00:Z

    if-nez v2, :cond_2

    iget-object v8, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v2, v0, LX/0Rc4;->A0B:Ljava/lang/Object;

    sget-object v6, LX/0IDm;->A00:LX/0IDm;

    const/16 v16, 0x0

    new-instance v4, LX/0RcG;

    move-object v13, v2

    move-object v14, v8

    move-object v10, v4

    move-object v11, v5

    move-object v12, v3

    invoke-direct/range {v10 .. v16}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v15, v0, LX/0Rc4;->A01:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A05:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A06:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A07:Ljava/lang/Object;

    iput-object v7, v0, LX/0Rc4;->A08:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A09:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A03:Ljava/lang/Object;

    const/16 v2, 0xb

    iput v2, v0, LX/0Rc4;->A00:I

    invoke-static {v0, v6, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :pswitch_8
    iget-object v7, v0, LX/0Rc4;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    const-string v2, "Failed to process shared media"

    invoke-static {v9, v2, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v5, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v3, v0, LX/0Rc4;->A0B:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v4, LX/0RSA;

    invoke-direct {v4, v3, v15, v2}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v15, v0, LX/0Rc4;->A01:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A05:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A06:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A07:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A08:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A09:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A03:Ljava/lang/Object;

    const/16 v2, 0xc

    iput v2, v0, LX/0Rc4;->A00:I

    goto :goto_3

    :pswitch_9
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Rc4;->A0B:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v7}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v2, "User session is null during media processing"

    invoke-static {v9, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v5, v2, LX/07Bc;->A01:LX/01BK;

    const/16 v2, 0xf

    new-instance v4, LX/0RSA;

    invoke-direct {v4, v7, v15, v2}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v15, v0, LX/0Rc4;->A01:Ljava/lang/Object;

    :goto_2
    iput v10, v0, LX/0Rc4;->A00:I

    :goto_3
    invoke-static {v0, v5, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    instance-of v2, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_4

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_4

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/018G;->A00:LX/018G;

    iput-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_4
    const/16 v2, 0xb9

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v5, v2, LX/07Bc;->A01:LX/01BK;

    const/16 v2, 0x10

    new-instance v4, LX/0RSA;

    invoke-direct {v4, v7, v15, v2}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v15, v0, LX/0Rc4;->A01:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_2

    :goto_4
    :try_start_6
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v2, 0x400a

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v8, LX/08dR;

    invoke-direct {v8, v2}, LX/08dR;-><init>(I)V

    const-class v2, LX/03Ez;

    invoke-virtual {v3, v2, v8}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ez;

    iget-object v2, v2, LX/03Ez;->A00:LX/0qph;

    iget-object v8, v0, LX/0Rc4;->A0A:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iput-object v15, v0, LX/0Rc4;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    invoke-static {v4, v6, v5, v0}, LX/0Rc4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Rc4;)V

    iput-object v2, v0, LX/0Rc4;->A09:Ljava/lang/Object;

    iput-object v7, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0Rc4;->A03:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v0, LX/0Rc4;->A00:I

    invoke-interface {v2, v15, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_5

    goto/16 :goto_d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_e

    :cond_5
    :goto_5
    :try_start_7
    invoke-static {v3}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v12

    new-instance v14, LX/0RFv;

    invoke-direct {v14}, LX/0RFv;-><init>()V

    iget-object v11, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v11, v14, LX/0RFv;->A0x:Ljava/lang/String;

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-virtual {v14, v11}, LX/0RFv;->A02(Ljava/util/List;)V

    sget-object v11, LX/0RR6;->A05:LX/0RR6;

    iput-object v11, v14, LX/0RFv;->A0W:LX/0RR6;

    invoke-virtual {v14}, LX/0RFv;->A01()LX/03G6;

    move-result-object v20

    sget-object v18, LX/0Rz9;->A06:LX/0Rz9;

    iput-object v15, v0, LX/0Rc4;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    invoke-static {v4, v6, v5, v0}, LX/0Rc4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Rc4;)V

    iput-object v2, v0, LX/0Rc4;->A09:Ljava/lang/Object;

    iput-object v7, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0Rc4;->A03:Ljava/lang/Object;

    const/4 v11, 0x4

    iput v11, v0, LX/0Rc4;->A00:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    sget-object v19, LX/0RyU;->A04:LX/0RyU;

    new-instance v11, LX/0kAC;

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v17, v12

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v22}, LX/0kAC;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0Rz9;LX/0RyU;LX/03G6;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v12, v0, v11}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_6

    goto/16 :goto_e
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v7

    goto/16 :goto_c

    :catch_4
    move-exception v12

    goto :goto_6

    :catchall_2
    move-exception v7

    goto/16 :goto_c

    :catch_5
    move-exception v12

    :goto_6
    :try_start_9
    const-string v11, "Failed to create draft entry for cleanup protection"

    invoke-static {v9, v11, v12}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_7
    sget-object v28, LX/0bdZ;->A00:LX/0bdZ;

    iget-object v11, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v3, v11, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x7ff

    new-instance v14, LX/0b8u;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    invoke-direct/range {v14 .. v27}, LX/0b8u;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object/from16 v30, v14

    move-object/from16 v32, v11

    move-object/from16 v33, v15

    move-object/from16 v34, v8

    move-object/from16 v29, v7

    move-object/from16 v31, v3

    invoke-virtual/range {v28 .. v34}, LX/0bdZ;->A02(Landroid/content/Context;LX/0b8u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wp7;

    move-result-object v7

    iget-object v8, v7, LX/0Wp7;->A01:Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-interface {v2, v15}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iput-object v8, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    iget-object v7, v0, LX/0Rc4;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v11, v2, :cond_7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v2, v13}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "/"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " files imported"

    invoke-static {v2, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v11, v0, LX/0Rc4;->A0B:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    iget-object v7, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object v15, v0, LX/0Rc4;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    invoke-static {v4, v6, v5, v0}, LX/0Rc4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Rc4;)V

    iput-object v8, v0, LX/0Rc4;->A09:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A03:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, LX/0Rc4;->A00:I

    invoke-static {v11, v3, v7, v8, v0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A07(Lcom/instagram/basel/share/BaselShareHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_8

    goto/16 :goto_f
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    :cond_8
    :goto_8
    :try_start_b
    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_b

    iput-boolean v10, v6, LX/02iz;->A00:Z

    sget-object v10, LX/0IDm;->A00:LX/0IDm;

    iget-object v2, v0, LX/0Rc4;->A0B:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const/16 v22, 0xa

    new-instance v7, LX/0RcV;

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    :try_start_c
    iput-object v15, v0, LX/0Rc4;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    invoke-static {v4, v6, v5, v0}, LX/0Rc4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Rc4;)V

    iput-object v15, v0, LX/0Rc4;->A09:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, LX/0Rc4;->A00:I

    invoke-static {v0, v10, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_10
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    :cond_9
    :goto_9
    :try_start_d
    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v10, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v8, v0, LX/0Rc4;->A0B:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const/16 v2, 0xc

    new-instance v7, LX/0RSA;

    invoke-direct {v7, v8, v15, v2}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v15, v0, LX/0Rc4;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    invoke-static {v4, v6, v5, v0}, LX/0Rc4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Rc4;)V

    iput-object v15, v0, LX/0Rc4;->A09:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v0, LX/0Rc4;->A00:I

    invoke-static {v0, v10, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto/16 :goto_11
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :goto_a
    :try_start_e
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :catch_6
    move-exception v7

    goto/16 :goto_1

    :catch_7
    move-exception v7

    goto/16 :goto_1

    :cond_b
    :try_start_f
    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v8, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v2, v0, LX/0Rc4;->A0B:Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    :try_start_10
    const/16 v22, 0x0

    new-instance v7, LX/0olg;

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, LX/0olg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    :try_start_11
    iput-object v15, v0, LX/0Rc4;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    invoke-static {v4, v6, v5, v0}, LX/0Rc4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Rc4;)V

    iput-object v15, v0, LX/0Rc4;->A09:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v0, LX/0Rc4;->A00:I

    invoke-static {v0, v8, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    goto :goto_12
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    :catch_8
    move-exception v7

    goto/16 :goto_1

    :catch_9
    move-exception v7

    goto/16 :goto_1

    :catch_a
    move-exception v7

    goto/16 :goto_1

    :cond_c
    :try_start_12
    const-string v2, "No mediums available after importing URIs"

    invoke-static {v9, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/0Rc4;->A0B:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    iget-object v7, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object v15, v0, LX/0Rc4;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    invoke-static {v4, v6, v5, v0}, LX/0Rc4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Rc4;)V

    iput-object v15, v0, LX/0Rc4;->A09:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    iput-object v15, v0, LX/0Rc4;->A03:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v0, LX/0Rc4;->A00:I

    invoke-static {v8, v3, v7, v0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A08(Lcom/instagram/basel/share/BaselShareHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_13
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c

    :cond_d
    :goto_b
    :try_start_13
    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v10, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v8, v0, LX/0Rc4;->A0B:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const/16 v2, 0xd

    new-instance v7, LX/0RSA;

    invoke-direct {v7, v8, v15, v2}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v15, v0, LX/0Rc4;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    invoke-static {v4, v6, v5, v0}, LX/0Rc4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Rc4;)V

    iput-object v15, v0, LX/0Rc4;->A09:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v0, LX/0Rc4;->A00:I

    invoke-static {v0, v10, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    goto :goto_14
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    :catch_b
    move-exception v7

    goto/16 :goto_1

    :catch_c
    move-exception v7

    goto/16 :goto_1

    :catchall_3
    move-exception v7

    :goto_c
    :try_start_14
    invoke-interface {v2, v15}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v7
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d

    :catch_d
    move-exception v7

    goto/16 :goto_1

    :catch_e
    move-exception v7

    goto/16 :goto_1

    :goto_d
    return-object v1

    :goto_e
    return-object v1

    :goto_f
    return-object v1

    :goto_10
    return-object v1

    :goto_11
    return-object v1

    :goto_12
    return-object v1

    :goto_13
    return-object v1

    :goto_14
    return-object v1

    :cond_e
    iget-object v6, v0, LX/0Rc4;->A09:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc4;->A00:I

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_f

    goto :goto_15

    :cond_f
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Rc4;->A0A:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0Rc4;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Rc4;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0fLu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0fLu;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0fLu;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0fLu;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0fLu;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    iget-object v11, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v2, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v3, v11, Lcom/facebook/caa/shared/passkey/PasskeyService;->A03:LX/0fLu;

    iget-object v9, v0, LX/0Rc4;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0Rc4;->A08:Ljava/lang/Object;

    check-cast v10, LX/0W8Y;

    const/4 v13, 0x0

    new-instance v8, LX/0oxS;

    invoke-direct/range {v8 .. v13}, LX/0oxS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v0, LX/0Rc4;->A09:Ljava/lang/Object;

    iput v4, v0, LX/0Rc4;->A00:I

    invoke-static {v11, v0, v8}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A02(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_10

    return-object v1

    :goto_15
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LX/0W9F;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    iget-object v3, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v12, v3, Lcom/facebook/caa/shared/passkey/PasskeyService;->A03:LX/0fLu;

    if-eqz v11, :cond_17

    iget-object v1, v0, LX/0Rc4;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    iget-object v1, v0, LX/0Rc4;->A08:Ljava/lang/Object;

    check-cast v1, LX/0W8Y;

    iget-object v2, v1, LX/0W8Y;->A00:Ljava/lang/String;

    iget-object v1, v11, LX/0W9F;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v4}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v1}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A00(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/String;)LX/0GYN;

    move-result-object v1

    if-nez v1, :cond_13

    iget-object v0, v0, LX/0Rc4;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    const/16 v0, 0x2bd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0eYO;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/Exception;)V

    goto :goto_19

    :cond_13
    iget-object v0, v0, LX/0Rc4;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    iget-object v0, v3, Lcom/facebook/caa/shared/passkey/PasskeyService;->A09:LX/055J;

    invoke-static {v3, v1, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0GYN;LX/055J;)V

    goto :goto_19

    :cond_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rc4;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1e

    if-eq v3, v4, :cond_1f

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, LX/0LP1;

    :goto_16
    instance-of v1, v11, LX/03si;

    if-eqz v1, :cond_1c

    check-cast v11, LX/03si;

    iget-object v1, v11, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MaK;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/0MaK;->Cls()LX/0Nef;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/0Nef;->CTI()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v2, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2w:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v1, :cond_19

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v1, :cond_19

    sget-object v3, LX/06au;->A05:LX/06au;

    :goto_17
    sget-object v1, LX/06au;->A04:LX/06au;

    iget-object v0, v0, LX/0Rc4;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-ne v3, v1, :cond_18

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13203a

    :goto_18
    invoke-static {v2, v1, v0, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_17
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_18
    const/16 v0, 0xbb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132034

    goto :goto_18

    :cond_19
    sget-object v3, LX/06au;->A04:LX/06au;

    goto :goto_17

    :cond_1a
    sget-object v5, LX/0Hn8;->A00:LX/0HnA;

    iget-object v10, v0, LX/0Rc4;->A01:Ljava/lang/Object;

    check-cast v10, LX/0C6e;

    iget-object v11, v0, LX/0Rc4;->A09:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0Rc4;->A06:Ljava/lang/Object;

    check-cast v13, LX/06oj;

    iget-object v1, v0, LX/0Rc4;->A03:Ljava/lang/Object;

    check-cast v1, LX/09QR;

    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v0, LX/0Rc4;->A08:Ljava/lang/Object;

    check-cast v1, LX/071l;

    iget-object v4, v1, LX/071l;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0Rc4;->A0A:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0Rc4;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v2}, LX/07DX;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/07dm;

    move-result-object v8

    sget-object v3, LX/0gf9;->A00:LX/0gf9;

    iget-object v1, v0, LX/0Rc4;->A0B:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    invoke-virtual {v3, v1}, LX/0gf9;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3, v1}, LX/0gf9;->A0B(LX/04Ic;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3, v1}, LX/0gf9;->A09(LX/04Ic;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3, v1}, LX/0gf9;->A08(LX/04Ic;)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v3, v1}, LX/0gf9;->A04(LX/04Ic;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2w:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v1, :cond_1b

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v1, :cond_1b

    sget-object v9, LX/06au;->A05:LX/06au;

    :goto_1a
    iget-object v14, v0, LX/0Rc4;->A07:Ljava/lang/Object;

    check-cast v14, LX/06oj;

    move-object/from16 v17, v4

    invoke-virtual/range {v5 .. v20}, LX/0HnA;->A0K(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/06au;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/06oj;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_1b
    sget-object v9, LX/06au;->A04:LX/06au;

    goto :goto_1a

    :cond_1c
    instance-of v1, v11, LX/04mB;

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v0, LX/0Rc4;->A05:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-static {v0, v1}, LX/0ma1;->A05(LX/07An;Lcom/instagram/clips/intf/ClipsViewerSource;)V

    goto :goto_19

    :cond_1d
    if-eqz v11, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_20

    iput v4, v0, LX/0Rc4;->A00:I

    invoke-interface {v2, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    return-object v1

    :cond_1f
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v3, v0, LX/0Rc4;->A04:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/01uh;->EKd()Z

    move-result v2

    if-ne v2, v4, :cond_17

    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/01uh;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    if-eqz v2, :cond_21

    iput v5, v0, LX/0Rc4;->A00:I

    invoke-static {v2, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_16

    return-object v1

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_16

    :catchall_4
    move-exception v2

    iget-object v1, v0, LX/0Rc4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v12, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A03:LX/0fLu;

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_8
    .end packed-switch
.end method
