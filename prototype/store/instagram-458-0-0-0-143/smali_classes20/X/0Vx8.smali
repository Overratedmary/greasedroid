.class public final LX/0Vx8;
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


# direct methods
.method public constructor <init>(LX/04nw;LX/0TSI;LX/0NAF;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LX/0Vx8;->$t:I

    iput-object p2, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Vx8;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Vx8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Vx8;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p5, p0, LX/0Vx8;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p2, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    iput-object p3, p0, LX/0Vx8;->A02:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    const/4 v0, 0x2

    .line 1342177289
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1342177290
    .line 1342177291
    .line 1342177292
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1080588145
    iput p6, p0, LX/0Vx8;->$t:I

    .line 1080588146
    iput-object p4, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Vx8;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vx8;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 805306368
    iput p7, p0, LX/0Vx8;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0Vx8;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput p6, p0, LX/0Vx8;->A00:I

    .line 805306375
    .line 805306376
    iput-object p4, p0, LX/0Vx8;->A03:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public static final A00(LX/0lvz;LX/0idy;LX/0NAF;LX/02iz;LX/01vk;LX/0ltr;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p3, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/02iz;->A00:Z

    iget-object v0, p1, LX/0idy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p1, LX/0idy;->A00:LX/0lvz;

    iget-object v0, p1, LX/0idy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, LX/0ljI;->A00(LX/0lvz;LX/0lvz;J)LX/0jCD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jCD;->A00:LX/0lvz;

    iget-wide v2, v0, LX/0lvz;->A00:J

    :goto_0
    new-instance v1, LX/0otw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0otw;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p5, v1, p2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/0Vx8;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v1, LX/0TSI;

    iget-object v0, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    new-instance v4, LX/0Vx8;

    invoke-direct {v4, v0, v1, p2}, LX/0Vx8;-><init>(LX/04nw;LX/0TSI;LX/0NAF;)V

    :goto_0
    iput-object p1, v4, LX/0Vx8;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v2, p0, LX/0Vx8;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/0Vx8;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0Vx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vx8;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v4, LX/0Vx8;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0Vx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0Vx8;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v4, LX/0Vx8;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0Vx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0Vx8;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_3
    iget-object v6, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0Vx8;->A02:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v6, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0Vx8;->A02:Ljava/lang/Object;

    const/4 v10, 0x2

    :goto_1
    new-instance v4, LX/0Vx8;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0Vx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_5
    iget-object v1, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v4, LX/0Vx8;

    invoke-direct {v4, v1, p2, v0}, LX/0Vx8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_6
    iget-object v6, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    iget v10, p0, LX/0Vx8;->A00:I

    iget-object v8, p0, LX/0Vx8;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0Vx8;->A02:Ljava/lang/Object;

    const/4 v11, 0x5

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/0Vx8;

    invoke-direct {v4, v1, p2, v0}, LX/0Vx8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0Vx8;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_8
    iget-object v7, p0, LX/0Vx8;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    iget v10, p0, LX/0Vx8;->A00:I

    iget-object v8, p0, LX/0Vx8;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    const/4 v11, 0x7

    :goto_2
    new-instance v4, LX/0Vx8;

    invoke-direct/range {v4 .. v11}, LX/0Vx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v4

    :pswitch_9
    iget-object v8, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Vx8;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Vx8;->A02:Ljava/lang/Object;

    const/16 v10, 0x8

    goto :goto_3

    :pswitch_a
    iget-object v8, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Vx8;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0Vx8;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    const/16 v10, 0x9

    goto :goto_3

    :pswitch_b
    iget-object v8, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Vx8;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Vx8;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    const/16 v10, 0xa

    goto :goto_3

    :pswitch_c
    iget-object v8, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Vx8;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Vx8;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    const/16 v10, 0xb

    goto :goto_3

    :pswitch_d
    iget-object v6, p0, LX/0Vx8;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0Vx8;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Vx8;->A01:Ljava/lang/Object;

    const/16 v10, 0xc

    :goto_3
    new-instance v4, LX/0Vx8;

    invoke-direct/range {v4 .. v10}, LX/0Vx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Vx8;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0Vx8;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Vx8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Vx8;->A04:Ljava/lang/Object;

    new-instance v2, LX/0Vx8;

    invoke-direct {v2, v1, p2, v0}, LX/0Vx8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0Vx8;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vx8;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v6, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v6

    :try_start_1
    iput-object v3, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0Vx8;->A00:I

    const-wide/16 v4, 0x2bc

    invoke-static {v0, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_41

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    goto :goto_0

    :catchall_1
    move-exception v7

    :goto_0
    iget-object v2, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TSI;

    iget-object v1, v2, LX/0TSI;->A08:LX/01uh;

    if-ne v1, v6, :cond_1

    iget-object v0, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0t()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0TSI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    throw v7

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Vx8;->A00:I

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_4

    iget-object v7, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    check-cast v7, LX/0fTk;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    instance-of v1, v5, LX/0fTz;

    iget-object v3, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0igh;

    if-nez v1, :cond_6

    sget-object v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0W:LX/0fTk;

    iput-object v0, v3, LX/0igh;->A04:LX/0fTk;

    goto/16 :goto_1b

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v5, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v4, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v3, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v2}, LX/0jx0;->A00(LX/06oj;)LX/0bWI;

    move-result-object v12

    iget-object v10, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/041g;

    iget-object v2, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    iget-object v11, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A04:LX/0mDA;

    if-nez v4, :cond_3

    iget-object v4, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H:Ljava/lang/Long;

    :cond_3
    const/16 v20, 0x0

    new-instance v9, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-object v13, v3

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v20}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;-><init>(LX/041g;LX/0mDA;LX/0bWI;Lcom/instagram/common/session/UserSession;LX/0jeA;LX/0ma7;LX/0mMm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iput v7, v0, LX/0Vx8;->A00:I

    invoke-virtual {v9, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto/16 :goto_5

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0fTk;

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object v5, v8

    :goto_2
    iget-object v4, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v3, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09:LX/0igh;

    iget-object v2, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    if-ne v3, v2, :cond_42

    iget-object v4, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0O:LX/021X;

    const/16 v3, 0x12

    new-instance v2, LX/0SI9;

    invoke-direct {v2, v3, v8}, LX/0SI9;-><init>(ILX/0NAF;)V

    iput-object v5, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0Vx8;->A00:I

    invoke-static {v0, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_e

    move-object v7, v5

    move-object v5, v2

    goto :goto_1

    :cond_6
    if-nez v7, :cond_9

    iget-object v1, v3, LX/0igh;->A06:LX/0mAm;

    iget-object v1, v1, LX/0mAm;->A01:LX/0dgI;

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_7

    move-object v4, v2

    :cond_7
    :goto_3
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const v1, 0x5d50723d

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v17

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object v11, v8

    if-nez v1, :cond_8

    move-object v11, v2

    :cond_8
    sget-object v16, LX/018G;->A00:LX/018G;

    const/16 v18, 0x0

    new-instance v7, LX/0fTk;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v7 .. v20}, LX/0fTk;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    :cond_9
    :goto_4
    iput-object v7, v3, LX/0igh;->A04:LX/0fTk;

    iget-object v0, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v3, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F(LX/0igh;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    goto/16 :goto_1b

    :cond_a
    sget-object v7, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0W:LX/0fTk;

    goto :goto_4

    :cond_b
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, LX/0bWq;

    invoke-direct {v2, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v4, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :goto_5
    return-object v1

    :cond_d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object v6, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ly1;

    iget v2, v6, LX/0ly1;->A01:I

    sub-int/2addr v2, v3

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v2, v7, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    if-eqz v2, :cond_18

    iput v3, v0, LX/0Vx8;->A00:I

    invoke-static {v6, v7, v0, v5}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A03(LX/0ly1;Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    :goto_6
    if-ne v5, v1, :cond_f

    :cond_e
    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vx8;->A00:I

    const/4 v11, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/0j1Y;

    if-eqz v5, :cond_42

    iget-object v6, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0v:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v2}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v4

    iget-object v7, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ly1;

    iget-object v1, v7, LX/0ly1;->A0B:Ljava/lang/String;

    iput-object v1, v4, LX/066d;->A1m:Ljava/lang/String;

    iget-object v10, v5, LX/0j1Y;->A02:Ljava/lang/String;

    iput-object v10, v4, LX/066d;->A1n:Ljava/lang/String;

    iget v1, v7, LX/0ly1;->A00:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/066d;->A0j:Ljava/lang/Integer;

    iget-object v1, v6, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    iput-object v1, v4, LX/066d;->A1e:Ljava/lang/String;

    iget v1, v5, LX/0j1Y;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/066d;->A0i:Ljava/lang/Integer;

    iget-boolean v1, v5, LX/0j1Y;->A03:Z

    iput-boolean v1, v4, LX/066d;->A39:Z

    const/16 v1, 0x5a0

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/066d;->A1b:Ljava/lang/String;

    iget-object v9, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v7, LX/0ly1;->A0C:Ljava/lang/String;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v1, 0x7f1383b8

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_10
    iput-object v1, v4, LX/066d;->A16:Ljava/lang/String;

    iput-boolean v3, v4, LX/066d;->A2G:Z

    iput-boolean v3, v4, LX/066d;->A2Q:Z

    iput-boolean v11, v4, LX/066d;->A35:Z

    iget v1, v5, LX/0j1Y;->A01:I

    iput v1, v4, LX/066d;->A03:I

    invoke-static {v6}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A01(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v1

    invoke-static {v4, v1, v10}, LX/0EYn;->A01(LX/066d;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;)V

    iget-object v5, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0Onv;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0Njn;

    move-result-object v8

    sget-object v1, LX/0pxu;->A00:LX/0pxu;

    const-class v0, LX/0Onf;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Onf;

    const/4 v1, 0x0

    invoke-static {v5, v2}, LX/0Onf;->A01(Landroid/app/Activity;LX/0Onf;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v2, v0}, LX/0Onf;->A00(LX/0Onf;Ljava/lang/String;)LX/0Njo;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0Njo;->A00:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    :cond_11
    const/4 v0, 0x0

    if-eqz v1, :cond_12

    invoke-static {v4, v1, v0}, LX/0EYn;->A01(LX/066d;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;)V

    :cond_12
    if-eqz v8, :cond_17

    iget-object v2, v8, LX/0Njn;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0Njn;->A00:LX/0hCQ;

    :goto_7
    invoke-virtual {v4, v1, v2}, LX/066d;->A03(LX/0hCQ;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v8, :cond_13

    iget-boolean v1, v8, LX/0Njn;->A03:Z

    if-ne v1, v3, :cond_13

    const/4 v2, 0x1

    :cond_13
    invoke-virtual {v4, v2}, LX/066d;->A07(Z)V

    if-eqz v8, :cond_14

    iget-object v0, v8, LX/0Njn;->A01:Ljava/lang/Integer;

    :cond_14
    invoke-virtual {v4, v0}, LX/066d;->A06(Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v7, LX/0ly1;->A02:LX/06oj;

    const/4 v0, 0x0

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A7F:Ljava/lang/String;

    :goto_8
    invoke-static {v3, v1}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7M:Ljava/lang/String;

    :cond_15
    invoke-static {v1, v0}, LX/0jjg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1b

    :cond_16
    move-object v1, v0

    goto :goto_8

    :cond_17
    move-object v2, v0

    move-object v1, v0

    goto :goto_7

    :cond_18
    iget-object v4, v6, LX/0ly1;->A0B:Ljava/lang/String;

    iget-object v2, v6, LX/0ly1;->A0A:Ljava/lang/String;

    iput v8, v0, LX/0Vx8;->A00:I

    invoke-static {v7, v4, v2, v0, v5}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A04(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_6

    :catch_1
    move-exception v7

    throw v7

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vx8;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_19

    iget-object v3, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    goto :goto_9

    :cond_19
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v3, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0D:Ljava/util/Map;

    iget-object v2, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFl;

    invoke-static {v2, v3}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iput-object v3, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0Vx8;->A00:I

    invoke-virtual {v3, v0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    return-object v1

    :goto_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v5, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v4, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mFl;

    iget-object v1, v3, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaC;

    invoke-static {v4, v1, v5}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A03(LX/0mFl;LX/0yaC;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto :goto_a
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :try_start_4
    iget-object v5, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v4, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mFl;

    invoke-static {v4, v5}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A07(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_a
    iget-object v3, v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0S:LX/021X;

    iget-object v2, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    :cond_1b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0ybc;

    iget-object v0, v9, LX/0ybc;->A0A:LX/0EDZ;

    invoke-static {v2, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v13

    const/16 v14, 0x3dff

    const/4 v6, 0x0

    const/4 v15, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v6 .. v15}, LX/0ybc;->A00(LX/0xxk;LX/0xxk;LX/0xxk;LX/0ybc;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDZ;IZ)LX/0ybc;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4, v5}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto/16 :goto_1b

    :catch_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v7

    iget-object v5, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v4, v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0S:LX/021X;

    iget-object v3, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    :cond_1c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/0ybc;

    iget-object v1, v11, LX/0ybc;->A0A:LX/0EDZ;

    invoke-static {v3, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v15

    const/16 v16, 0x3dff

    const/4 v8, 0x0

    const/16 v17, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v8 .. v17}, LX/0ybc;->A00(LX/0xxk;LX/0xxk;LX/0xxk;LX/0ybc;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDZ;IZ)LX/0ybc;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFl;

    invoke-static {v0, v5}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    throw v7

    :pswitch_3
    iget-object v11, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/0Vx8;->A00:I

    const-wide/16 v3, 0x0

    const/4 v7, 0x3

    const/4 v12, 0x2

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v8, :cond_1f

    if-eq v8, v10, :cond_20

    if-ne v8, v12, :cond_32

    iget-object v8, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v10, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/hatch/IgHatchSession;

    iget-object v2, v10, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v5, v2, LX/0ojq;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_1e
    iget-object v14, v5, Lcom/instagram/hatch/IgHatchNotificationMute;->A04:Ljava/lang/Object;

    monitor-enter v14

    goto :goto_b

    :cond_1f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/hatch/IgHatchSession;

    iget-object v2, v9, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v8, v2, LX/0ojq;->A0Z:LX/01BK;

    const/4 v5, 0x7

    new-instance v2, LX/0pwp;

    invoke-direct {v2, v9, v6, v5}, LX/0pwp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v11, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    iput v10, v0, LX/0Vx8;->A00:I

    invoke-static {v0, v8, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_21

    return-object v1

    :cond_20
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, LX/01ro;

    iget-object v10, v5, LX/01ro;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v8, v5, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v14, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/hatch/IgHatchSession;

    iget-object v9, v14, Lcom/instagram/hatch/IgHatchSession;->A0P:LX/021X;

    const-string v5, ""

    invoke-interface {v9, v5, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v13, v14, Lcom/instagram/hatch/IgHatchSession;->A0Q:LX/021X;

    const-wide/16 v9, -0x1

    invoke-static {v9, v10}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v13, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v14, Lcom/instagram/hatch/IgHatchSession;->A07:Lcom/instagram/hatch/IgHatchRowRemoval;

    iput-object v11, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    iput v12, v0, LX/0Vx8;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/hatch/IgHatchRowRemoval;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    return-object v1

    :goto_b
    :try_start_6
    iget-wide v8, v5, Lcom/instagram/hatch/IgHatchNotificationMute;->A01:J

    const-wide/16 v12, 0x0

    cmp-long v2, v8, v12

    if-nez v2, :cond_3d

    const/4 v2, 0x0

    invoke-static {v5, v3, v4, v2}, Lcom/instagram/hatch/IgHatchNotificationMute;->A03(Lcom/instagram/hatch/IgHatchNotificationMute;JZ)V

    goto/16 :goto_17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v7

    monitor-exit v14

    throw v7

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0Vx8;->A00:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_23

    if-eq v6, v4, :cond_24

    if-eq v6, v9, :cond_22

    iget-object v4, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v6, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    goto :goto_d

    :cond_22
    iget-object v7, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/hatch/IgHatchSession;

    iget-object v4, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v6, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    :try_start_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :cond_23
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v2, v2, Lcom/instagram/hatch/IgHatchSession;->A07:Lcom/instagram/hatch/IgHatchRowRemoval;

    iput v4, v0, LX/0Vx8;->A00:I

    iget-object v5, v2, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/021X;

    const/16 v4, 0xa

    new-instance v2, LX/0X4B;

    invoke-direct {v2, v4, v3}, LX/0X4B;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_25

    return-object v1

    :cond_24
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    move-object v6, v5

    if-eqz v5, :cond_42

    :try_start_8
    iget-object v7, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/hatch/IgHatchSession;

    iget-object v4, v7, Lcom/instagram/hatch/IgHatchSession;->A0R:LX/0qph;

    iput-object v5, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0Vx8;->A00:I

    invoke-interface {v4, v3, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    return-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :cond_26
    :goto_c
    :try_start_9
    iput-object v6, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0Vx8;->A00:I

    iget-object v2, v7, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v2, v0}, Lcom/meta/hatch/api/HatchSession;->A09(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_27

    return-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_d
    :try_start_a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, LX/0uxj;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-eqz v5, :cond_42
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    iget-boolean v1, v5, LX/0uxj;->A01:Z

    if-eqz v1, :cond_42

    iget-object v2, v5, LX/0uxj;->A00:LX/0Wi1;

    sget-object v1, LX/0Wi1;->A03:LX/0Wi1;

    if-eq v2, v1, :cond_28

    sget-object v1, LX/0Wi1;->A02:LX/0Wi1;

    if-ne v2, v1, :cond_42

    :cond_28
    iget-object v1, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    iget-boolean v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-nez v0, :cond_42

    iget-object v1, v1, Lcom/instagram/hatch/IgHatchSession;->A07:Lcom/instagram/hatch/IgHatchRowRemoval;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/021X;

    invoke-interface {v0, v6, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v1}, Lcom/instagram/hatch/IgHatchRowRemoval;->A00(Lcom/instagram/hatch/IgHatchRowRemoval;)V

    goto/16 :goto_1b

    :catchall_5
    move-exception v1

    goto :goto_e

    :catchall_6
    move-exception v1

    :goto_e
    :try_start_c
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v2

    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    const-string v1, "Failed to read Muse eligibility"

    const-string v0, "IgHatchSession"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    :pswitch_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    sget-object v1, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A0D:LX/0qph;

    iget-object v2, v6, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A08:Ljava/util/List;

    iget v1, v0, LX/0Vx8;->A00:I

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_42

    iget-object v2, v6, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v1, v6, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_42

    invoke-static {v5, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_42

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v2, v6, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A06:Ljava/util/LinkedHashMap;

    iget-object v3, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v4, v1, LX/02iz;->A00:Z

    iget-object v2, v6, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_42

    iget-object v1, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_6
    iget-object v8, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0Vx8;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2a

    if-eq v4, v3, :cond_29

    iget-object v2, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_11
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catch_4
    move-exception v0

    goto :goto_10

    :cond_29
    iget-object v4, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    iget-object v2, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_f

    :cond_2a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A0D:LX/0qph;

    iget-object v4, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    iput-object v8, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0Vx8;->A00:I

    invoke-interface {v2, v6, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2b

    return-object v1

    :cond_2b
    :goto_f
    :try_start_e
    iput-object v8, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0Vx8;->A00:I

    invoke-static {v4, v0}, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A01(Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    return-object v1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v7

    goto :goto_12

    :catch_5
    move-exception v0

    :goto_10
    :try_start_f
    invoke-static {v0, v8}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_2c
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    invoke-interface {v2, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_8
    move-exception v7

    :goto_12
    invoke-interface {v2, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v7

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vx8;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_32

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v2, 0x7f130440

    new-instance v4, LX/03eF;

    invoke-direct {v4, v2, v3}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v8, LX/090E;

    iget-object v7, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    check-cast v7, LX/0iPo;

    const/16 v3, 0x2a

    new-instance v2, LX/0qpt;

    invoke-direct {v2, v7, v8, v3}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0gWz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0gWz;->A00:LX/0BQU;

    iput-object v2, v6, LX/0gWz;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v8, LX/090E;->A09:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v4, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v3, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    new-instance v2, LX/0ocb;

    invoke-direct {v2, v3, v6, v4, v8}, LX/0ocb;-><init>(LX/04Ic;LX/0gWz;Lcom/instagram/user/model/UpcomingEvent;LX/090E;)V

    iput v9, v0, LX/0Vx8;->A00:I

    invoke-virtual {v5, v2, v7, v0}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02(LX/0SAE;LX/0iPo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget v11, v0, LX/0Vx8;->A00:I

    iget-object v5, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ihf;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v10, 0x1

    if-gez v10, :cond_2d

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    check-cast v7, LX/0lOk;

    invoke-static {v5, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v4, :cond_2e

    iget-object v0, v7, LX/0lOk;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0ihf;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_14
    invoke-static/range {v6 .. v11}, LX/0mPa;->A00(Landroid/graphics/Bitmap;LX/0lOk;Ljava/lang/Long;Ljava/util/List;II)LX/0lcM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v2

    goto :goto_13

    :cond_2e
    const/4 v8, 0x0

    goto :goto_14

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vx8;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_32

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v2, LX/0XZT;

    iget-object v4, v2, LX/0XZT;->A00:LX/0HIP;

    iget-object v7, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fNK;

    new-instance v8, LX/0nun;

    invoke-direct {v8, v2}, LX/0nun;-><init>(LX/0fNK;)V

    iget-object v2, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iput v3, v0, LX/0Vx8;->A00:I

    const-string v9, "reels_viewer_recipe_sheet"

    const/4 v5, 0x0

    move-object v6, v5

    move-object v11, v0

    invoke-virtual/range {v4 .. v11}, LX/0HIP;->A02(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vx8;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_32

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v2, LX/0XZT;

    iget-object v4, v2, LX/0XZT;->A00:LX/0HIP;

    iget-object v7, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fNK;

    new-instance v8, LX/0nun;

    invoke-direct {v8, v2}, LX/0nun;-><init>(LX/0fNK;)V

    iget-object v2, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iput v3, v0, LX/0Vx8;->A00:I

    const-string v9, "reels_viewer_recipe_sheet"

    const/4 v5, 0x0

    move-object v6, v5

    move-object v10, v5

    move-object v12, v0

    invoke-virtual/range {v4 .. v12}, LX/0HIP;->A01(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Vx8;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_31

    if-ne v3, v2, :cond_32

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    iget-object v5, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v4, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v3, LX/0idy;

    iget-object v2, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ltr;

    iput v6, v0, LX/0Vx8;->A00:I

    const/4 v6, 0x0

    move-object v7, v3

    move-object v8, v0

    move-object v9, v5

    move-object v10, v4

    move-object v11, v2

    invoke-static/range {v6 .. v11}, LX/0Vx8;->A00(LX/0lvz;LX/0idy;LX/0NAF;LX/02iz;LX/01vk;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    if-ne v0, v1, :cond_42

    :cond_30
    return-object v1

    :cond_31
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0Vx8;->A00:I

    invoke-static {v0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2f

    return-object v1

    :pswitch_c
    iget-object v6, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    check-cast v6, LX/0PdZ;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vx8;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_33

    if-eq v2, v9, :cond_3a

    if-eq v2, v7, :cond_3a

    :cond_32
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_33
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/05E4;->A00:LX/05E4;

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    instance-of v2, v6, LX/05C3;

    if-eqz v2, :cond_36

    iget-object v3, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v3, LX/055B;

    invoke-static {v3, v4}, LX/058t;->A01(LX/055B;Z)V

    sget-object v2, LX/055B;->A04:LX/055B;

    if-ne v3, v2, :cond_35

    iget-object v2, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v2, v2, LX/02iz;->A00:Z

    if-eqz v2, :cond_35

    iget-object v5, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v2, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A03:LX/0DZi;

    if-eqz v2, :cond_34

    iget-object v2, v2, LX/0147;->A00:LX/02bC;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, LX/02bC;->A01()V

    :cond_34
    iget-object v7, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:LX/0myw;

    if-eqz v7, :cond_35

    iget-object v5, v7, LX/0myw;->A00:LX/0rNh;

    const v3, 0x1e512ff

    invoke-interface {v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v2

    if-eqz v2, :cond_35

    const-string v2, "REPLIES_THREAD_FETCH_FAILED"

    invoke-interface {v5, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v7, LX/0myw;->A00:LX/0rNh;

    invoke-interface {v2, v3, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v2, v7, LX/0myw;->A02:LX/0ahm;

    invoke-static {v2}, LX/02ku;->A02(LX/0rjn;)V

    :cond_35
    iget-object v5, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    check-cast v6, LX/05C3;

    iget-boolean v3, v6, LX/05C3;->A00:Z

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0Vx8;->A00:I

    invoke-static {v5, v0, v3}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0I(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    :goto_16
    if-ne v2, v1, :cond_3b

    return-object v1

    :cond_36
    instance-of v2, v6, LX/07W1;

    if-eqz v2, :cond_3c

    iget-object v10, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v10, LX/055B;

    invoke-static {v10, v4}, LX/058t;->A02(LX/055B;Z)V

    iget-object v5, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v9, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:LX/0myw;

    if-eqz v9, :cond_37

    iget-object v8, v9, LX/0myw;->A00:LX/0rNh;

    const v3, 0x1e512ff

    invoke-interface {v8, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v2

    if-eqz v2, :cond_37

    const-string v2, "REPLIES_THREAD_FETCH_SUCCESS"

    invoke-interface {v8, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v9, LX/0myw;->A00:LX/0rNh;

    invoke-interface {v2, v3, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v2, v9, LX/0myw;->A02:LX/0ahm;

    invoke-static {v2}, LX/02ku;->A02(LX/0rjn;)V

    :cond_37
    check-cast v6, LX/07W1;

    sget-object v2, LX/055B;->A04:LX/055B;

    if-ne v10, v2, :cond_38

    iget-object v2, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v2, v2, LX/02iz;->A00:Z

    const/4 v3, 0x1

    if-nez v2, :cond_39

    :cond_38
    const/4 v3, 0x0

    :cond_39
    const/4 v2, 0x0

    iput-object v2, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0Vx8;->A00:I

    invoke-static {v5, v6, v0, v3, v4}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A08(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07W1;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v2

    goto :goto_16

    :cond_3a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    iget-object v0, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v4, v0, LX/02iz;->A00:Z

    goto/16 :goto_1b

    :cond_3c
    instance-of v2, v6, LX/083u;

    if-eqz v2, :cond_3e

    sget-object v3, LX/058t;->A01:LX/058t;

    iget-object v2, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v2, LX/055B;

    invoke-virtual {v3, v2, v4}, LX/058t;->A03(LX/055B;Z)V

    iget-object v4, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0Vx8;->A00:I

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/4 v3, 0x7

    new-instance v2, LX/0qkj;

    invoke-direct {v2, v6, v3}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :cond_3d
    :goto_17
    monitor-exit v14

    iget-object v4, v5, Lcom/instagram/hatch/IgHatchNotificationMute;->A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    const/16 v3, 0x10

    new-instance v2, LX/0BVb;

    invoke-direct {v2, v4, v3}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lcom/instagram/hatch/IgHatchNotificationMute;->A05(Lkotlin/jvm/functions/Function1;)V

    const/16 v3, 0x8

    new-instance v2, LX/0VYh;

    invoke-direct {v2, v10, v6, v3}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v2, v11}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v3, 0x9

    new-instance v2, LX/0VYh;

    invoke-direct {v2, v10, v6, v3}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v2, v11}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v3, 0xa

    new-instance v2, LX/0VYh;

    invoke-direct {v2, v10, v6, v3}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v2, v11}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v9, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v9, LX/0q8D;

    const/16 v3, 0xd

    new-instance v2, LX/0pwi;

    invoke-direct {v2, v9, v10, v6, v3}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v2, v11}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v5, v10, Lcom/instagram/hatch/IgHatchSession;->A0P:LX/021X;

    iget-object v4, v10, Lcom/instagram/hatch/IgHatchSession;->A0Q:LX/021X;

    iget-object v2, v10, Lcom/instagram/hatch/IgHatchSession;->A07:Lcom/instagram/hatch/IgHatchRowRemoval;

    iget-object v3, v2, Lcom/instagram/hatch/IgHatchRowRemoval;->A03:LX/0q8D;

    new-instance v2, Lcom/instagram/hatch/IgHatchSession$launchInboxObservation$1$rowState$1;

    invoke-direct {v2, v6}, Lcom/instagram/hatch/IgHatchSession$launchInboxObservation$1$rowState$1;-><init>(LX/0NAF;)V

    invoke-static {v2, v5, v4, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0ptg;

    invoke-direct {v2, v3, v9, v10, v4}, LX/0ptg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    new-instance v2, LX/0RdT;

    invoke-direct {v2, v7}, LX/0RdT;-><init>(I)V

    invoke-static {v2, v9, v3, v8}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/0STC;

    invoke-direct {v2, v5, v10, v3}, LX/0STC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0Vx8;->A00:I

    invoke-virtual {v4, v2, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    if-ne v0, v1, :cond_42

    return-object v1

    :cond_3e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v7

    throw v7

    :pswitch_d
    iget-object v13, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    check-cast v13, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vx8;->A00:I

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_3f

    iget-object v9, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v9, LX/01uh;

    :try_start_10
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    move-exception v7

    goto/16 :goto_1c

    :cond_3f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v14

    iget-object v11, v0, LX/0Vx8;->A03:Ljava/lang/Object;

    const/16 v21, 0xc

    new-instance v15, LX/0Vx8;

    move-object/from16 v16, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v21}, LX/0Vx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v15, v13}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v9

    :try_start_11
    iget-object v2, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iCD;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    iget-object v5, v2, LX/0iCD;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "media_id"

    invoke-static {v6, v4, v5}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v15

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    sget-object v21, LX/0qaJ;->A00:LX/0qaJ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    const-string v16, "LongformVideoResumeQuery"

    const/16 v4, 0x3b

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v15 .. v21}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v4}, LX/0213;->A0B(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v4

    invoke-interface {v4, v8}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v4

    const/4 v6, 0x3

    invoke-interface {v4, v6}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v4

    iget-object v2, v2, LX/0iCD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    invoke-static {v2, v4}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v4

    const/16 v2, 0x11

    new-instance v5, LX/0UTG;

    invoke-direct {v5, v4, v2}, LX/0UTG;-><init>(LX/0q8D;I)V

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const v2, 0x4cbc6bb2    # 9.87867E7f

    invoke-virtual {v4, v2, v6}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    invoke-static {v2, v5}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    new-instance v7, LX/0ptm;

    invoke-direct/range {v7 .. v14}, LX/0ptm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Vx8;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    iput v8, v0, LX/0Vx8;->A00:I

    invoke-interface {v2, v7, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    return-object v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :cond_40
    :goto_19
    invoke-interface {v9, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1b

    :cond_41
    :goto_1a
    iget-object v2, v0, LX/0Vx8;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TSI;

    iget-object v1, v2, LX/0TSI;->A08:LX/01uh;

    if-ne v1, v6, :cond_42

    iget-object v0, v0, LX/0Vx8;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0t()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v2, LX/0TSI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_42
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_a
    move-exception v7

    goto :goto_1c

    :catchall_b
    move-exception v7

    :goto_1c
    invoke-interface {v9, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
    .end packed-switch
.end method
