.class public final LX/0kax;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YIn;Ljava/lang/String;LX/0NAF;LX/01BV;LX/021X;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/0kax;->$t:I

    .line 805306370
    .line 805306371
    iput-object p5, p0, LX/0kax;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0kax;->A03:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0kax;->A06:Ljava/lang/String;

    .line 805306376
    .line 805306377
    iput-object p4, p0, LX/0kax;->A04:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(LX/0aNW;LX/0aqK;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/021X;II)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0kax;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x6

    .line 268435459
    if-eq p9, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0kax;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0kax;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0kax;->A06:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0kax;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0kax;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput p8, p0, LX/0kax;->A00:I

    .line 268435472
    .line 268435473
    iput-object p7, p0, LX/0kax;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    :goto_0
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void

    .line 268435480
    :cond_0
    iput-object p4, p0, LX/0kax;->A06:Ljava/lang/String;

    .line 268435481
    .line 268435482
    iput-object p1, p0, LX/0kax;->A02:Ljava/lang/Object;

    .line 268435483
    .line 268435484
    iput-object p2, p0, LX/0kax;->A03:Ljava/lang/Object;

    .line 268435485
    .line 268435486
    iput-object p3, p0, LX/0kax;->A01:Ljava/lang/Object;

    .line 268435487
    .line 268435488
    iput-object p5, p0, LX/0kax;->A05:Ljava/lang/Object;

    .line 268435489
    .line 268435490
    iput p8, p0, LX/0kax;->A00:I

    .line 268435491
    .line 268435492
    iput-object p7, p0, LX/0kax;->A04:Ljava/lang/Object;

    .line 268435493
    .line 268435494
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0kax;->$t:I

    iput-object p1, p0, LX/0kax;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0kax;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0kax;->A06:Ljava/lang/String;

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p8, p0, LX/0kax;->$t:I

    .line 536870913
    .line 536870914
    iput-object p5, p0, LX/0kax;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0kax;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p6, p0, LX/0kax;->A06:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0kax;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/0kax;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/0kax;->A05:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0kax;->$t:I

    move-object/from16 v11, p2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    invoke-super {v0, v1, v11}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, v0, LX/0kax;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0kax;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0kax;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0kax;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/0kax;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0kax;->A03:Ljava/lang/Object;

    const/16 v20, 0x0

    new-instance v5, LX/0kax;

    move-object v12, v5

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v20}, LX/0kax;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v5

    :pswitch_1
    iget-object v3, v0, LX/0kax;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/0kax;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kax;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/0kax;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/0kax;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0kax;->A02:Ljava/lang/Object;

    const/16 v20, 0x1

    new-instance v5, LX/0kax;

    move-object v12, v5

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v20}, LX/0kax;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v5

    :pswitch_2
    iget-object v2, v0, LX/0kax;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0kax;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iget-object v0, v0, LX/0kax;->A06:Ljava/lang/String;

    new-instance v5, LX/0kax;

    invoke-direct {v5, v2, v1, v0, v11}, LX/0kax;-><init>(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/0NAF;)V

    return-object v5

    :pswitch_3
    iget-object v3, v0, LX/0kax;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/0kax;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0kax;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0kax;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0kax;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0kax;->A05:Ljava/lang/Object;

    const/16 v20, 0x3

    new-instance v5, LX/0kax;

    move-object v12, v5

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v20}, LX/0kax;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v5

    :pswitch_4
    iget-object v4, v0, LX/0kax;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kax;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0kax;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/0kax;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0kax;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0kax;->A04:Ljava/lang/Object;

    const/16 v20, 0x4

    new-instance v5, LX/0kax;

    move-object v12, v5

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v20}, LX/0kax;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v5

    :pswitch_5
    iget-object v1, v0, LX/0kax;->A05:Ljava/lang/Object;

    check-cast v1, LX/021X;

    iget-object v6, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v6, LX/0YIn;

    iget-object v7, v0, LX/0kax;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0kax;->A04:Ljava/lang/Object;

    check-cast v0, LX/01BV;

    new-instance v5, LX/0kax;

    move-object v8, v11

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/0kax;-><init>(LX/0YIn;Ljava/lang/String;LX/0NAF;LX/01BV;LX/021X;)V

    return-object v5

    :pswitch_6
    iget-object v9, v0, LX/0kax;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0kax;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aNW;

    iget-object v7, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v7, LX/0aqK;

    iget-object v8, v0, LX/0kax;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0kax;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget v13, v0, LX/0kax;->A00:I

    iget-object v12, v0, LX/0kax;->A04:Ljava/lang/Object;

    check-cast v12, LX/021X;

    const/4 v14, 0x6

    new-instance v5, LX/0kax;

    invoke-direct/range {v5 .. v14}, LX/0kax;-><init>(LX/0aNW;LX/0aqK;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/021X;II)V

    return-object v5

    :pswitch_7
    iget-object v7, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v7, LX/0aqK;

    iget-object v6, v0, LX/0kax;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aNW;

    iget-object v9, v0, LX/0kax;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0kax;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0kax;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget v13, v0, LX/0kax;->A00:I

    iget-object v12, v0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v12, LX/021X;

    const/4 v14, 0x7

    new-instance v5, LX/0kax;

    invoke-direct/range {v5 .. v14}, LX/0kax;-><init>(LX/0aNW;LX/0aqK;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/021X;II)V

    return-object v5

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0kax;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kax;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kax;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0kax;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kax;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0bci;

    invoke-static {v3}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v10, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v10, LX/0amE;

    iget-object v5, v10, LX/0amE;->A01:LX/0bB2;

    sget-object v4, LX/12xw;->A00:LX/12xw;

    sget-object v3, LX/12yB;->A00:LX/12yB;

    new-instance v2, LX/0ZCH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    invoke-static {v5, v2, v4, v3, v1}, LX/0bB2;->A03(LX/0bB2;Ljava/lang/Object;LX/0Gql;LX/0Gql;I)Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, LX/0kax;->A06:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/0BTH;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v6, v2

    :cond_2
    check-cast v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    sget-object v2, LX/0ahZ;->A00:Landroid/os/Handler;

    if-nez v6, :cond_3

    iget-object v1, v0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, v0, LX/0kax;->A05:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    new-instance v4, LX/0iay;

    invoke-direct {v4, v0, v1}, LX/0iay;-><init>(LX/0HDn;LX/055J;)V

    :goto_0
    check-cast v4, Ljava/lang/Runnable;

    :goto_1
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_e

    :cond_3
    iget-object v5, v0, LX/0kax;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0kax;->A02:Ljava/lang/Object;

    check-cast v8, LX/055J;

    iget-object v9, v0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v9, LX/055J;

    iget-object v7, v0, LX/0kax;->A05:Ljava/lang/Object;

    check-cast v7, LX/0HDn;

    new-instance v4, LX/0jar;

    invoke-direct/range {v4 .. v10}, LX/0jar;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/055J;LX/0amE;)V

    goto :goto_1

    :cond_4
    sget-object v2, LX/0ahZ;->A00:Landroid/os/Handler;

    iget-object v1, v0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, v0, LX/0kax;->A05:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    new-instance v4, LX/0iax;

    invoke-direct {v4, v0, v1}, LX/0iax;-><init>(LX/0HDn;LX/055J;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v1, LX/0amE;

    iget-object v1, v1, LX/0amE;->A01:LX/0bB2;

    invoke-virtual {v1}, LX/0bB2;->A06()LX/1aYm;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0D4H;

    invoke-direct {v1, v2, v6}, LX/0D4H;-><init>(ILX/0NAF;)V

    iput v5, v0, LX/0kax;->A00:I

    invoke-static {v0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kax;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0kax;->A02:Ljava/lang/Object;

    check-cast v7, LX/06Pm;

    if-nez v7, :cond_9

    iget-object v1, v0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_28

    const/4 v2, 0x0

    :goto_2
    iget-object v1, v0, LX/0kax;->A06:Ljava/lang/String;

    if-eqz v2, :cond_a

    instance-of v1, v7, Landroidx/work/multiprocess/RemoteListenableWorker;

    if-eqz v1, :cond_8

    move-object v6, v7

    check-cast v6, Landroidx/work/multiprocess/RemoteListenableWorker;

    sget-object v1, LX/00Ev;->A00:LX/01BK;

    sget-object v2, LX/01sx;->A00:LX/01BK;

    const/4 v5, 0x0

    new-instance v1, LX/01uj;

    invoke-direct {v1, v5}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v2, v1}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    new-instance v2, LX/0TSG;

    invoke-direct {v2, v6, v5, v9}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/00Ev;->A00(LX/0NaO;LX/1aXn;Z)LX/00Es;

    move-result-object v1

    iput v8, v0, LX/0kax;->A00:I

    :goto_3
    invoke-static {v7, v1, v0}, LX/04EA;->A00(LX/06Pm;Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    return-object v4

    :cond_8
    invoke-virtual {v7}, LX/06Pm;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iput v9, v0, LX/0kax;->A00:I

    goto :goto_3

    :cond_9
    const/4 v2, 0x1

    goto :goto_2

    :cond_a
    const-string v0, "Unexpected input for ("

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0kax;->A00:I

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_b

    if-eq v5, v4, :cond_c

    if-eq v5, v6, :cond_e

    iget-object v0, v0, LX/0kax;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A00:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    iget-object v10, v0, LX/0kax;->A04:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v11, v0, LX/0kax;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iget-object v2, v0, LX/0kax;->A06:Ljava/lang/String;

    sget-object v12, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/01tr;

    iput v4, v0, LX/0kax;->A00:I

    move-object v13, v2

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A00(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/01tr;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    return-object v1

    :cond_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    move-object v4, v3

    sget-object v5, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A00:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    iget-object v9, v0, LX/0kax;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0kax;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iput-object v3, v0, LX/0kax;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0kax;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0kax;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0kax;->A00:I

    invoke-static {v2, v0}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    return-object v1

    :cond_e
    iget-object v9, v0, LX/0kax;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0kax;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v7, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/01tr;

    iput-object v4, v0, LX/0kax;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, LX/0kax;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0kax;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0kax;->A00:I

    const/4 v5, 0x0

    new-instance v2, LX/0D58;

    invoke-direct {v2, v3, v9, v6, v5}, LX/0D58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_10

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    if-ne v0, v1, :cond_2b

    return-object v1

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kax;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    instance-of v1, v3, LX/0WPO;

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0kax;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v5, LX/01za;

    iget-object v3, v0, LX/0kax;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0kax;->A05:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const-string v0, "IG_TO_WA_VPL_INSET_BANNER_UPSELL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x0

    invoke-static {v1, v3, v2, v5}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v4

    iget-object v3, v4, LX/06lS;->A03:LX/0Myb;

    if-eqz v3, :cond_17

    const-string v0, "com.instagram.wa_linking.show_wa_profile_on_ig_bio.action"

    invoke-static {v5, v1, v0, v1}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0GpH;

    invoke-direct {v0, v4, v5, v1}, LX/0GpH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-interface {v3, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    goto :goto_6

    :cond_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kax;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v5, v0, LX/0kax;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v7, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/4 v10, 0x0

    const/4 v9, 0x0

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    const/4 v2, 0x2

    new-instance v7, LX/0GNO;

    invoke-direct {v7, v6, v2}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kax;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iput v8, v0, LX/0kax;->A00:I

    const-string v6, "IG_WA_QP_UPSELL_SEAMLESS_LINKING_FLOW"

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_11

    return-object v1

    :cond_13
    instance-of v0, v3, LX/0WPZ;

    if-nez v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0kax;->A00:I

    const-string v10, "Unknown error"

    const/4 v4, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x2

    const/4 v13, 0x0

    if-eqz v5, :cond_1a

    if-eq v5, v9, :cond_1c

    if-eq v5, v8, :cond_19

    iget-object v7, v0, LX/0kax;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    move-object v10, v1

    :cond_15
    move-object v13, v10

    :cond_16
    :goto_4
    iget-object v0, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YIn;

    iget-object v3, v0, LX/0YIn;->A03:LX/0bbS;

    if-eqz v13, :cond_18

    new-instance v2, LX/0gak;

    invoke-direct {v2, v13}, LX/0gak;-><init>(Ljava/lang/String;)V

    :goto_5
    check-cast v2, LX/0lkc;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3dbc2a48

    invoke-static {v2, v3, v0, v1}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    :cond_17
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    sget-object v2, LX/0gam;->A00:LX/0gam;

    goto :goto_5

    :cond_19
    iget-object v7, v0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v7, LX/0sxn;

    goto/16 :goto_7

    :cond_1a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kax;->A05:Ljava/lang/Object;

    check-cast v6, LX/021X;

    :cond_1b
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0bcV;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0bcV;->A03(LX/0bcV;Ljava/lang/Integer;)LX/0bcV;

    move-result-object v2

    invoke-interface {v6, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v6, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v6, LX/0YIn;

    iget-object v5, v6, LX/0YIn;->A03:LX/0bbS;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v5, v3, v2}, LX/0bbS;->A0A(Ljava/lang/Integer;Ljava/util/List;)V

    :try_start_0
    iget-object v7, v6, LX/0YIn;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v6, v0, LX/0kax;->A06:Ljava/lang/String;

    iput v9, v0, LX/0kax;->A00:I

    invoke-static {v7}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v5

    const/16 v3, 0x2b

    new-instance v2, LX/0kaZ;

    invoke-direct {v2, v7, v6, v13, v3}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1d

    goto/16 :goto_9

    :cond_1c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    move-object v7, v3

    check-cast v7, LX/0sxn;

    instance-of v2, v7, LX/0Fsw;

    if-nez v2, :cond_16

    instance-of v2, v7, LX/0Fsx;

    if-eqz v2, :cond_1f

    iget-object v2, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YIn;

    iget-object v9, v2, LX/0YIn;->A03:LX/0bbS;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v7, LX/0Fsx;

    iget-object v6, v7, LX/0Fsx;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v5

    new-instance v3, LX/0gas;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0gas;->A00:I

    new-instance v2, LX/0gbi;

    invoke-direct {v2, v5}, LX/0gbi;-><init>(I)V

    iput-object v2, v3, LX/0gas;->A01:LX/0lkd;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9, v8, v2}, LX/0bbS;->A0A(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v5, v0, LX/0kax;->A05:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v5, LX/021X;

    :cond_1e
    :try_start_2
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LX/0bcV;

    move-object v2, v6

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    const v18, 0x3ffffe7

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/0bcV;->A04(LX/0bcV;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/0EDZ;LX/0EDZ;I)LX/0bcV;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto/16 :goto_4

    :cond_1f
    instance-of v2, v7, LX/0dzp;

    if-eqz v2, :cond_23

    iget-object v2, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YIn;

    iget-object v5, v2, LX/0YIn;->A03:LX/0bbS;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v5, v3, v2}, LX/0bbS;->A0A(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v6, v0, LX/0kax;->A05:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v6, LX/021X;

    :cond_20
    :try_start_3
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0bcV;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0bcV;->A03(LX/0bcV;Ljava/lang/Integer;)LX/0bcV;

    move-result-object v2

    invoke-interface {v6, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v3, v0, LX/0kax;->A04:Ljava/lang/Object;

    check-cast v3, LX/01BV;

    sget-object v2, LX/0gad;->A00:LX/0gad;

    iput-object v7, v0, LX/0kax;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0kax;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    goto :goto_a

    :goto_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, LX/0dzp;

    iget-object v8, v7, LX/0dzp;->A00:Ljava/lang/Object;

    move-object v2, v8

    check-cast v2, Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_22

    move-object v7, v10
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_22
    :try_start_4
    iget-object v2, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YIn;

    iget-object v6, v2, LX/0YIn;->A02:LX/0atR;

    const-string v5, "fetch_recommendations"

    const-string v3, "chapter"

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v3, v7, v2}, LX/0atR;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v7

    goto/16 :goto_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_23
    :try_start_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v7

    goto :goto_8

    :catch_1
    move-exception v7

    :goto_8
    iget-object v2, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YIn;

    iget-object v5, v2, LX/0YIn;->A03:LX/0bbS;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v5, v3, v2}, LX/0bbS;->A0A(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v6, v0, LX/0kax;->A05:Ljava/lang/Object;

    check-cast v6, LX/021X;

    :cond_24
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0bcV;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0bcV;->A03(LX/0bcV;Ljava/lang/Integer;)LX/0bcV;

    move-result-object v2

    invoke-interface {v6, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v3, v0, LX/0kax;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Nag;

    sget-object v2, LX/0gad;->A00:LX/0gad;

    iput-object v13, v0, LX/0kax;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0kax;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0kax;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :goto_9
    return-object v1

    :goto_a
    return-object v1

    :catch_2
    iget-object v0, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YIn;

    iget-object v3, v0, LX/0YIn;->A03:LX/0bbS;

    sget-object v2, LX/0gal;->A00:LX/0gal;

    const/4 v1, 0x0

    const v0, 0x3dbc2a48

    invoke-static {v2, v3, v0, v1}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kax;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0kax;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aNW;

    iget-object v5, v1, LX/0aNW;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v8, LX/0aqK;

    iget-object v2, v8, LX/0aqK;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v2}, LX/0aqK;->A02(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "platform_trust_token"

    invoke-static {v2, v4, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v4

    const-string v1, "vault_entry_fbid"

    invoke-static {v4, v5, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "additional_logging_data"

    invoke-static {v4, v3, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "creation_source"

    invoke-static {v4, v1}, LX/0BTa;->A16(LX/00Yz;Ljava/lang/String;)V

    :try_start_6
    const-class v1, LX/0acT;

    invoke-static {v1}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.meta.vault.network.graphql.DeleteVaultItemMutation.BuilderForRequest"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0cwO;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    iget-object v2, v3, LX/0cwO;->A01:LX/06ui;

    const-string v1, "request"

    invoke-static {v4, v2, v1}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v6, v3, LX/0cwO;->A00:Z

    invoke-virtual {v3}, LX/0cwO;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {}, LX/0BTH;->A0O()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v1

    iget-object v9, v0, LX/0kax;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0kax;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget v5, v0, LX/0kax;->A00:I

    iget-object v7, v0, LX/0kax;->A04:Ljava/lang/Object;

    check-cast v7, LX/021X;

    new-instance v4, LX/0SYW;

    invoke-direct/range {v4 .. v10}, LX/0SYW;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0cjq;

    move-object v12, v8

    move-object v13, v9

    move-object v14, v10

    move-object v15, v7

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0cjq;-><init>(LX/0aqK;Ljava/lang/Object;Ljava/util/List;LX/021X;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v1, v11, v4, v2, v0}, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_25

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_25

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_25

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_25

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_28

    :cond_25
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v4, LX/0aqK;

    iget-object v1, v0, LX/0kax;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aNW;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v5

    long-to-int v3, v5

    const v2, 0x1e13380

    add-int/2addr v3, v2

    iget-object v2, v1, LX/0aNW;->A05:[B

    const/16 v6, 0xb

    invoke-static {v2, v6}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LX/0aNW;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0aNW;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/0aNW;->A01()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v15

    const-string v14, "CREDIT_CARD"

    const/16 v16, 0x15e

    new-instance v2, LX/06uq;

    move-object v13, v5

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v5, v4, LX/0aqK;->A00:LX/0aMI;

    iget-object v5, v5, LX/0aMI;->A00:LX/0VUU;

    invoke-static {v5}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v5, v1, LX/0aNW;->A04:[B

    invoke-static {v5, v6}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x8

    const/4 v9, 0x0

    const/16 v15, 0x15f

    new-instance v8, LX/06uq;

    move-object v13, v9

    invoke-direct/range {v8 .. v15}, LX/06uq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "key_expiration_date"

    invoke-virtual {v8, v3, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v10, 0x1

    filled-new-array {v8}, [LX/06uq;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v8, LX/06uq;

    invoke-direct {v8, v2, v3}, LX/06uq;-><init>(LX/06uq;Ljava/util/List;)V

    iget-object v7, v0, LX/0kax;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0aNW;->A00:Ljava/lang/String;

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "meta_pay_vault_entry_update_payload"

    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    invoke-static {v6, v8, v2}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "platform_trust_token"

    invoke-static {v6, v7, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "vault_entry_fbid"

    invoke-static {v6, v5, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "additional_logging_data"

    invoke-static {v6, v9, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "creation_source"

    invoke-static {v6, v2}, LX/0BTa;->A16(LX/00Yz;Ljava/lang/String;)V

    iget-object v2, v4, LX/0aqK;->A01:Ljava/lang/String;

    invoke-virtual {v4, v9, v2}, LX/0aqK;->A02(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_7
    const-class v2, LX/0aeK;

    invoke-static {v2}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v2, "null cannot be cast to non-null type com.meta.vault.network.graphql.UpdateVaultItemMutation.BuilderForRequest"

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0dAV;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    iget-object v3, v5, LX/0dAV;->A01:LX/06ui;

    const-string v2, "request"

    invoke-static {v6, v3, v2}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v10, v5, LX/0dAV;->A00:Z

    invoke-virtual {v5}, LX/0dAV;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {}, LX/0BTH;->A0O()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v8

    iget-object v7, v0, LX/0kax;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0kax;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v5, v0, LX/0kax;->A00:I

    iget-object v3, v0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v3, LX/021X;

    new-instance v2, LX/0cmv;

    move-object v14, v6

    move-object v15, v3

    move/from16 v16, v5

    move/from16 v17, v10

    move-object v12, v4

    move-object v13, v7

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v10 .. v17}, LX/0cmv;-><init>(LX/0aNW;LX/0aqK;Ljava/lang/Object;Ljava/util/List;LX/021X;II)V

    const/16 v0, 0x32

    new-instance v1, LX/0clt;

    invoke-direct {v1, v3, v0}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v8, v1, v2, v9, v0}, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    return-object v0

    :catch_4
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_26

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_26

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_26

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_26

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_28

    :cond_26
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v3, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A06:LX/0Cx6;

    iget-object v10, v0, LX/0kax;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0kax;->A05:Ljava/lang/Object;

    check-cast v1, LX/0lqa;

    check-cast v1, LX/0gAI;

    iget-object v11, v1, LX/0gAI;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0kax;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WYa;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2a

    if-eq v2, v5, :cond_29

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :cond_28
    throw v1

    :cond_29
    sget-object v8, LX/0BQg;->A03:LX/0BQg;

    goto :goto_b

    :cond_2a
    sget-object v8, LX/0BQg;->A02:LX/0BQg;

    :goto_b
    iput v5, v0, LX/0kax;->A00:I

    const-string v12, "tune_your_algo"

    iget-object v1, v3, LX/0Cx6;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    const/4 v9, 0x0

    new-instance v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v14}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v7, v0, v6, v5}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2c

    :cond_2b
    return-object v4

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kax;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_27

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_31

    iget-object v4, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v1, v0, LX/0kax;->A05:Ljava/lang/Object;

    check-cast v1, LX/0lqa;

    check-cast v1, LX/0gAI;

    iget-object v6, v1, LX/0gAI;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0kax;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WYa;

    check-cast v3, LX/03si;

    iget-object v3, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BRW;

    iget-object v7, v3, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0kax;->A06:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2d

    move-object v7, v2

    :cond_2d
    iget-wide v1, v3, LX/0BRW;->A00:J

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v2, 0x0

    cmp-long v1, v9, v2

    if-gtz v1, :cond_2e

    iget-object v0, v0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gAI;

    iget-object v8, v0, LX/0gAI;->A01:Ljava/lang/Long;

    :cond_2e
    iget-object v9, v4, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/021X;

    :cond_2f
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0lju;

    instance-of v0, v4, LX/0gAF;

    if-eqz v0, :cond_37

    check-cast v4, LX/0gAF;

    invoke-static {v4, v5}, LX/0agQ;->A01(LX/0gAF;LX/0WYa;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lqa;

    invoke-interface {v1}, LX/0lqa;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    instance-of v0, v1, LX/0gAH;

    if-eqz v0, :cond_30

    check-cast v1, LX/0gAH;

    iget-object v0, v1, LX/0gAH;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0gAI;

    invoke-direct {v1, v6, v7, v8, v0}, LX/0gAI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_30
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_31
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_38

    iget-object v9, v0, LX/0kax;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v8, v0, LX/0kax;->A05:Ljava/lang/Object;

    check-cast v8, LX/0lqa;

    iget-object v7, v0, LX/0kax;->A04:Ljava/lang/Object;

    check-cast v7, LX/0WYa;

    iget-object v10, v0, LX/0kax;->A02:Ljava/lang/Object;

    check-cast v10, LX/0WYa;

    iget-object v6, v9, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/021X;

    :cond_32
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LX/0lju;

    instance-of v0, v11, LX/0gAF;

    if-eqz v0, :cond_35

    check-cast v11, LX/0gAF;

    invoke-static {v11, v10}, LX/0agQ;->A01(LX/0gAF;LX/0WYa;)LX/02bR;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0lqa;

    invoke-interface {v2}, LX/0lqa;->Def()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/0lqa;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    instance-of v0, v2, LX/0gAH;

    if-eqz v0, :cond_33

    goto :goto_d

    :cond_33
    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_34
    invoke-static {v11, v10, v12}, LX/0agQ;->A00(LX/0gAF;LX/0WYa;Ljava/util/List;)LX/0gAF;

    move-result-object v1

    invoke-static {v11, v7}, LX/0agQ;->A01(LX/0gAF;LX/0WYa;)LX/02bR;

    move-result-object v0

    invoke-static {v8, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0agQ;->A00(LX/0gAF;LX/0WYa;Ljava/util/List;)LX/0gAF;

    move-result-object v11

    :cond_35
    invoke-interface {v6, v5, v11}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6p;

    iget-object v0, v0, LX/0N6p;->A01:Ljava/lang/String;

    new-instance v1, LX/0fzp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fzp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0ljs;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    goto :goto_e

    :cond_36
    invoke-static {v4, v5, v3}, LX/0agQ;->A00(LX/0gAF;LX/0WYa;Ljava/util/List;)LX/0gAF;

    move-result-object v4

    :cond_37
    invoke-interface {v9, v10, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_38
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
