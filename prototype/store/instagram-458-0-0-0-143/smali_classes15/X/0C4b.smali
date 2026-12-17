.class public final LX/0C4b;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0C4b;->$t:I

    iput-object p1, p0, LX/0C4b;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0C4b;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0C4b;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0C4b;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0C4b;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0C4b;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0C4b;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0C4b;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0C4b;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0C4b;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0C4b;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0C4b;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0C4b;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0C4b;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0C4b;->A01:Ljava/lang/Object;

    const/16 v8, 0x12

    :goto_0
    new-instance v3, LX/0C4b;

    invoke-direct/range {v3 .. v8}, LX/0C4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0C4b;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0C4b;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0C4b;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0C4b;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0C4b;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0C4b;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0C4b;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0C4b;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0C4b;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0C4b;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0C4b;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0C4b;->A02:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0C4b;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0C4b;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0C4b;->A02:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0C4b;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0C4b;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0C4b;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0C4b;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0C4b;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0C4b;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0C4b;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0C4b;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0C4b;->A01:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0C4b;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0C4b;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0C4b;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0C4b;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0C4b;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0C4b;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0C4b;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0C4b;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0C4b;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0C4b;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    :goto_1
    iput-object p1, v3, LX/0C4b;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/0C4b;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0C4b;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0C4b;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_d
    iget-object v2, p0, LX/0C4b;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0C4b;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_2
    new-instance v3, LX/0C4b;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0C4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :pswitch_e
    iget-object v2, p0, LX/0C4b;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0C4b;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_4

    :pswitch_f
    iget-object v1, p0, LX/0C4b;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_3
    new-instance v3, LX/0C4b;

    invoke-direct {v3, v1, p2, v0}, LX/0C4b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_10
    iget-object v2, p0, LX/0C4b;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0C4b;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_4
    new-instance v3, LX/0C4b;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0C4b;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_11
    iget-object v2, p0, LX/0C4b;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0C4b;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v3, LX/0C4b;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0C4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_5
    iput-object p1, v3, LX/0C4b;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_6
        :pswitch_e
        :pswitch_3
        :pswitch_f
        :pswitch_4
        :pswitch_7
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0C4b;->$t:I

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    check-cast p2, LX/0NAF;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0C4b;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0C4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    :cond_1
    iget-object v1, p0, LX/0C4b;->A03:Ljava/lang/Object;

    new-instance v3, LX/0C4b;

    invoke-direct {v3, v1, p2, v0}, LX/0C4b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0C4b;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0C4b;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0C4b;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0C4b;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0C4b;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0C4b;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v9, v0, LX/0C4b;->A00:I

    const-string v6, "error"

    const-string v7, ""

    const-string v3, "WhatsApp status audience fetch failed"

    const v2, 0x2d3d07de

    const-string v5, "WhatsAppCrosspostPrefetcher"

    const/4 v1, 0x0

    const/4 v11, 0x1

    const/4 v14, 0x0

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v10, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v10, LX/0GQL;

    iget-object v4, v10, LX/0GQL;->A0B:LX/0GQk;

    iget-boolean v4, v4, LX/0GQk;->A01:Z

    if-nez v4, :cond_1

    iget-object v9, v10, LX/0GQL;->A0D:LX/0HQP;

    const-string v4, "ipc_status_audience"

    invoke-virtual {v9, v4, v2}, LX/0HQP;->A0E(Ljava/lang/String;I)V

    :cond_1
    iget-object v4, v10, LX/0GQL;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0GSP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v12

    iput v11, v0, LX/0C4b;->A00:I

    iget-object v4, v12, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v10

    const/16 v9, 0xd

    new-instance v4, LX/0C54;

    invoke-direct {v4, v12, v14, v9}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v10, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_2

    return-object v8

    :goto_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0sxn;

    iget-object v12, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Bce;

    sget-object v10, LX/0Bce;->A03:LX/0Bce;

    if-ne v12, v10, :cond_4

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v8

    invoke-static {v8}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v4, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v4, LX/02qy;

    invoke-virtual {v4, v14}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v8, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v8, LX/0GQL;

    iget-object v9, v8, LX/0GQL;->A02:LX/02qy;

    iget-object v8, v0, LX/0C4b;->A01:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v8, LX/01BU;

    if-eq v9, v8, :cond_4

    :try_start_1
    invoke-virtual {v8, v14}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v8, v4, LX/0Fsx;

    if-eqz v8, :cond_a

    iget-object v10, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v10, LX/0GQL;

    iget-object v8, v10, LX/0GQL;->A0B:LX/0GQk;

    iget-boolean v8, v8, LX/0GQk;->A01:Z

    if-nez v8, :cond_5

    iget-object v8, v10, LX/0GQL;->A0D:LX/0HQP;

    invoke-virtual {v8, v2}, LX/0HQP;->A01(I)V

    :cond_5
    check-cast v4, LX/0Fsx;

    iget-object v9, v4, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GNO;

    const/16 v4, 0x3f

    new-instance v8, LX/0SUY;

    invoke-direct {v8, v9, v4}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    invoke-static {v4, v8}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    const/4 v9, 0x1

    :cond_6
    iput-boolean v9, v10, LX/0GQL;->A07:Z

    const/4 v4, 0x0

    if-ne v9, v11, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-static {v10, v4}, LX/0GQL;->A00(LX/0GQL;Z)V

    iget-object v9, v10, LX/0GQL;->A0C:LX/0GMp;

    iget-boolean v4, v10, LX/0GQL;->A07:Z

    if-eqz v4, :cond_8

    sget-object v10, LX/0BY1;->A0f:LX/0BY1;

    :goto_1
    sget-object v11, LX/0ImV;->A0J:LX/0ImV;

    const-string v12, "share_on_surface_dialog"

    const-string v13, "story_self_view"

    invoke-virtual/range {v9 .. v14}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v0, LX/0C4b;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    sget-object v10, LX/0BY1;->A0d:LX/0BY1;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    check-cast v4, LX/02qy;

    if-nez v8, :cond_9

    move-object v8, v7

    :cond_9
    :try_start_2
    invoke-virtual {v4, v8}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_a
    if-ne v12, v10, :cond_b

    iget-object v8, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v8, LX/0GQL;

    iput-boolean v1, v8, LX/0GQL;->A07:Z

    :cond_b
    invoke-static {v5, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v9, LX/0GQL;

    invoke-static {v9, v1}, LX/0GQL;->A00(LX/0GQL;Z)V

    iget-object v8, v9, LX/0GQL;->A0B:LX/0GQk;

    iget-boolean v8, v8, LX/0GQk;->A01:Z

    if-nez v8, :cond_c

    iget-object v8, v9, LX/0GQL;->A0D:LX/0HQP;

    invoke-virtual {v8, v3, v2}, LX/0HQP;->A09(Ljava/lang/String;I)V

    :cond_c
    iget-object v15, v9, LX/0GQL;->A0C:LX/0GMp;

    sget-object v16, LX/0BY1;->A0d:LX/0BY1;

    sget-object v17, LX/0ImV;->A0J:LX/0ImV;

    const-string v18, "share_on_surface_dialog"

    const-string v19, "story_self_view"

    instance-of v8, v4, LX/0dzp;

    if-eqz v8, :cond_d

    check-cast v4, LX/0dzp;

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Exception;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/017L;

    invoke-direct {v4, v6, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v20

    invoke-virtual/range {v15 .. v20}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v4, LX/02qy;

    invoke-virtual {v4, v7}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_d
    move-object v4, v14

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    iget-object v10, v0, LX/0C4b;->A02:Ljava/lang/Object;

    sget-object v9, LX/0Bce;->A03:LX/0Bce;

    if-ne v10, v9, :cond_4b

    instance-of v8, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v8, :cond_4b

    iget-object v0, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v14}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v4

    :pswitch_0
    iget-object v7, v0, LX/0C4b;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C4b;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    instance-of v2, v4, LX/01to;

    if-nez v3, :cond_14

    if-eqz v2, :cond_e

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v4, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NaO;

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, LX/0C4b;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_f

    check-cast v8, LX/0q8D;

    const/4 v2, 0x0

    new-instance v9, LX/0C4W;

    invoke-direct {v9, v7, v2}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_f
    const/4 v3, 0x0

    new-instance v2, LX/0D8G;

    invoke-direct {v2, v7, v8, v3, v5}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v0, LX/0C4b;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0C4b;->A00:I

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_1
    iget-object v2, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0C4b;->A00:I

    const/4 v3, 0x2

    const/4 v12, 0x1

    if-eqz v6, :cond_11

    if-ne v6, v12, :cond_3e

    instance-of v5, v4, LX/01to;

    if-eqz v5, :cond_10

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v8, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v4, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JhI;

    const/4 v7, 0x0

    const/16 v16, 0x0

    iget-object v11, v4, LX/0JhI;->A01:LX/0Jh5;

    iget-wide v14, v4, LX/0JhI;->A00:J

    iget-object v13, v4, LX/0JhI;->A03:Ljava/lang/String;

    iget-object v12, v4, LX/0JhI;->A02:Ljava/lang/Integer;

    iget-boolean v9, v4, LX/0JhI;->A08:Z

    iget-boolean v6, v4, LX/0JhI;->A06:Z

    iget-boolean v5, v4, LX/0JhI;->A05:Z

    iget-boolean v4, v4, LX/0JhI;->A07:Z

    new-instance v10, LX/0JhI;

    move/from16 v20, v4

    move/from16 v19, v5

    move/from16 v18, v6

    move/from16 v17, v9

    invoke-direct/range {v10 .. v20}, LX/0JhI;-><init>(LX/0Jh5;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    invoke-static {v10, v8}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A00(LX/0JhI;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;)LX/09Lu;

    move-result-object v4

    iput-object v7, v0, LX/0C4b;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0C4b;->A00:I

    invoke-static {v0, v4, v2}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :cond_11
    instance-of v5, v4, LX/01to;

    if-eqz v5, :cond_12

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v5, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v4, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JhI;

    iget-wide v10, v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A01:J

    iget-object v7, v4, LX/0JhI;->A01:LX/0Jh5;

    iget-object v9, v4, LX/0JhI;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/0JhI;->A02:Ljava/lang/Integer;

    iget-boolean v13, v4, LX/0JhI;->A08:Z

    iget-boolean v14, v4, LX/0JhI;->A06:Z

    iget-boolean v15, v4, LX/0JhI;->A05:Z

    iget-boolean v4, v4, LX/0JhI;->A07:Z

    new-instance v6, LX/0JhI;

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/0JhI;-><init>(LX/0Jh5;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    invoke-static {v6, v5}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A00(LX/0JhI;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;)LX/09Lu;

    move-result-object v4

    iput-object v2, v0, LX/0C4b;->A02:Ljava/lang/Object;

    iput v12, v0, LX/0C4b;->A00:I

    invoke-static {v0, v4, v2}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    return-object v1

    :pswitch_2
    iget-object v6, v0, LX/0C4b;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C4b;->A00:I

    const/4 v5, 0x1

    instance-of v2, v4, LX/01to;

    if-nez v3, :cond_14

    if-eqz v2, :cond_13

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v8, LX/0q8D;

    iget-object v3, v0, LX/0C4b;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v9, LX/0D56;

    invoke-direct {v9, v2, v6, v3, v4}, LX/0D56;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    const/4 v2, 0x0

    iput-object v2, v0, LX/0C4b;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0C4b;->A00:I

    goto/16 :goto_16

    :cond_14
    if-nez v2, :cond_3e

    goto/16 :goto_1f

    :pswitch_3
    iget-object v7, v0, LX/0C4b;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C4b;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_16

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    iget-object v4, v0, LX/0C4b;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v3, LX/0jsl;

    invoke-direct {v3, v7, v4, v2}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0C4b;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0C4b;->A00:I

    invoke-interface {v5, v3, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C4b;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_18

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v0}, LX/0ZTA;->A00(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, v0, LX/0C4b;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0C4b;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0C4b;->A00:I

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/4 v3, 0x6

    new-instance v2, LX/0SYI;

    invoke-direct {v2, v3, v5, v6, v4}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    return-object v1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C4b;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_26

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v4, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v3, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GNO;

    iget-object v2, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iput v5, v0, LX/0C4b;->A00:I

    invoke-virtual {v4, v3, v0, v2}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A08(LX/0GNO;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_21

    return-object v0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C4b;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_26

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/0Tf3;->A00:LX/0fA0;

    invoke-virtual {v9, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_19

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v6, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v2, v6, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810c670014473eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v4, v6, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A03:Ljava/lang/Object;

    monitor-enter v4

    if-eqz v7, :cond_1a

    goto :goto_6

    :cond_19
    const/4 v7, 0x0

    goto :goto_5

    :goto_6
    :try_start_3
    iget-object v2, v6, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v2, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:LX/0GMz;

    invoke-virtual {v2, v7}, LX/0GMz;->A0A(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v1, "Story has already been crossposted to WhatsApp"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1a
    if-eqz v7, :cond_1c

    iget-object v2, v6, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v2, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:LX/0GMz;

    invoke-virtual {v2, v7, v3}, LX/0GMz;->A05(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_1b
    if-eqz v7, :cond_1d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v2, v6, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v2, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:LX/0GMz;

    invoke-virtual {v2, v7}, LX/0GMz;->A0A(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v0, "Story has already been crossposted to WhatsApp"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1c
    :goto_7
    monitor-exit v4

    :cond_1d
    iget-object v7, v6, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v5, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v13, 0x0

    iput v3, v0, LX/0C4b;->A00:I

    sget-object v2, LX/0Tf5;->A00:LX/0fA1;

    invoke-virtual {v9, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tf5;

    if-nez v8, :cond_1e

    const-string v0, "Media is null"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v2}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    :goto_8
    if-eq v0, v1, :cond_21

    return-object v0

    :cond_1e
    sget-object v3, LX/0GRO;->A06:LX/0GRO;

    iget-object v4, v7, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "WhatsAppCrosspostingIpcDataSource"

    invoke-static {v5, v4, v3, v2}, LX/0GRk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GRO;Ljava/lang/String;)LX/0lqd;

    move-result-object v10

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1f

    const-string v3, ""

    :cond_1f
    iget-object v2, v7, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:LX/0GMz;

    invoke-virtual {v2, v3}, LX/0GMz;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v7, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Bce;->A03:LX/0Bce;

    if-ne v3, v2, :cond_20

    invoke-static {v4}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v6

    :goto_9
    const-string v17, "media_preparation_started"

    move-object v14, v6

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A04(LX/0GQk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/01vk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-string v2, "media_preparation_failed"

    iput-object v2, v14, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v4, LX/0kbA;

    invoke-direct/range {v4 .. v14}, LX/0kbA;-><init>(Landroid/content/Context;LX/0GQk;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/0Tf5;Lcom/instagram/model/reels/ReelItem;LX/0lqd;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01vk;)V

    invoke-static {v0, v4}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_20
    const/4 v6, 0x0

    goto :goto_9

    :cond_21
    return-object v1

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C4b;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_26

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v5, LX/05iG;

    iget-object v8, v5, LX/05iG;->A4i:Ljava/lang/String;

    iget-object v7, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v2, v7, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810c670014473eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v4, v7, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A03:Ljava/lang/Object;

    monitor-enter v4

    if-eqz v8, :cond_22

    :try_start_4
    iget-object v2, v7, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v2, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:LX/0GMz;

    invoke-virtual {v2, v8}, LX/0GMz;->A0A(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    const-string v1, "Story has already been crossposted to WhatsApp"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_a
    monitor-exit v4

    return-object v1

    :cond_22
    if-eqz v8, :cond_24

    :try_start_5
    iget-object v2, v7, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v2, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:LX/0GMz;

    invoke-virtual {v2, v8, v6}, LX/0GMz;->A05(Ljava/lang/String;Z)V

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_23
    if-eqz v8, :cond_25

    iget-object v2, v7, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v2, v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A02:LX/0GMz;

    invoke-virtual {v2, v8}, LX/0GMz;->A0A(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    const-string v0, "Story has already been crossposted to WhatsApp"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_24
    :goto_b
    monitor-exit v4

    :cond_25
    iget-object v3, v7, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v2, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput v6, v0, LX/0C4b;->A00:I

    invoke-virtual {v3, v2, v5, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A06(Landroid/content/Context;LX/05iG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_39

    return-object v1

    :cond_26
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C4b;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_27

    iget-object v2, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v3, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :cond_27
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v3, v2, Lcom/instagram/quicksends/QuickSendsManager;->A0A:LX/0qph;

    iput-object v3, v0, LX/0C4b;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0C4b;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0C4b;->A00:I

    invoke-interface {v3, v6, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :cond_28
    :goto_c
    :try_start_6
    invoke-static {v2}, Lcom/instagram/quicksends/QuickSendsManager;->A00(Lcom/instagram/quicksends/QuickSendsManager;)LX/0lkg;

    move-result-object v0

    instance-of v0, v0, LX/0AQ6;

    if-eqz v0, :cond_2a

    iget-object v0, v2, Lcom/instagram/quicksends/QuickSendsManager;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_29

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_29
    iget-object v0, v2, Lcom/instagram/quicksends/QuickSendsManager;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/quicksends/QuickSendsManager;->A04(Lcom/instagram/quicksends/QuickSendsManager;)V

    :cond_2a
    invoke-static {v2}, Lcom/instagram/quicksends/QuickSendsManager;->A03(Lcom/instagram/quicksends/QuickSendsManager;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v3, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v3, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_9
    iget-object v9, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C4b;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_2b

    goto :goto_d

    :cond_2b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v6, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v6, LX/0b1l;

    sget-object v1, LX/0b1l;->A05:LX/01uh;

    iget-wide v3, v6, LX/0b1l;->A00:J

    const/16 v2, 0x34

    new-instance v1, LX/0C6f;

    invoke-direct {v1, v6, v5, v2}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v0, LX/0C4b;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0C4b;->A00:I

    invoke-static {v0, v1, v3, v4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_2c

    return-object v8

    :goto_d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, LX/0X0g;

    goto :goto_e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-object v4, v5

    :goto_e
    invoke-static {v9}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v2, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v2, LX/0b1l;

    sget-object v1, LX/0b1l;->A05:LX/01uh;

    if-nez v4, :cond_2e

    iget-object v1, v2, LX/0b1l;->A04:LX/1aYl;

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v2, LX/0b1l;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2d
    invoke-static {v2}, LX/0b1l;->A00(LX/0b1l;)V

    iget-object v0, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_2e
    iget-object v1, v2, LX/0b1l;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v0, v4, LX/0X0g;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_2f
    iget-object v6, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/0X0g;->A00:Lcom/instagram/common/gallery/Medium;

    iget-boolean v3, v4, LX/0X0g;->A02:Z

    const/16 v1, 0x30

    new-instance v0, LX/0J3f;

    invoke-direct {v0, v4, v1}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0YIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YIy;->A00:Lcom/instagram/common/gallery/Medium;

    iput-boolean v3, v1, LX/0YIy;->A03:Z

    iput-object v0, v1, LX/0YIy;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0YIy;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C4b;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3e

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F3M;

    iget-object v4, v2, LX/0F3M;->A02:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    iget-object v3, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v3, LX/087p;

    iget-object v2, v0, LX/0C4b;->A01:Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_b
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C4b;->A00:I

    const-string v3, "Foa2WaContextualUnpause"

    const/4 v6, 0x1

    if-eqz v1, :cond_30

    iget-object v5, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1f
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :cond_30
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dAN;

    invoke-static {v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/0dAN;)LX/0Bbc;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/0Bbc;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_31
    :try_start_9
    sget-object v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0Dtz;

    invoke-virtual {v1}, LX/0Dtz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    sget-object v1, LX/0DuK;->A01:LX/0DuT;

    invoke-virtual {v1}, LX/0DuT;->A01()LX/0DuK;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0DuK;->A03:Ljava/lang/String;

    goto :goto_f
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to forget the cached link-steal answers after a link steal"

    invoke-static {v3, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_f
    const-string v5, "clear the replaced account\'s records"

    iget-object v1, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :try_start_a
    iput-object v5, v0, LX/0C4b;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0C4b;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4c

    return-object v8
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v2

    const-string v0, "Failed to "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " after a link steal"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_1f

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0C4b;->A00:I

    const/4 v8, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_32

    if-ne v6, v3, :cond_3e

    goto :goto_10

    :cond_32
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v2, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Nkt;

    iget-object v2, v2, LX/0Nkt;->A03:LX/0Yqj;

    iput v3, v0, LX/0C4b;->A00:I

    invoke-virtual {v2, v0}, LX/0Yqj;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_33

    return-object v1

    :goto_10
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_34

    sget-object v3, LX/075f;->A01:LX/075f;

    const-string v2, "ni_suggestions_embedded"

    invoke-static {v3, v4, v2}, LX/04ZO;->A00(LX/0qOC;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v8
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :cond_34
    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v7, v0, LX/0C4b;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0C4b;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0C4b;->A03:Ljava/lang/Object;

    const/4 v11, 0x0

    const/16 v12, 0x8

    new-instance v6, LX/0kaJ;

    invoke-direct/range {v6 .. v12}, LX/0kaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v0, LX/0C4b;->A00:I

    invoke-static {v0, v2, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    return-object v1

    :catch_4
    move-exception v0

    throw v0

    :pswitch_d
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C4b;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_37

    iget-object v2, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Buv;

    iget-object v1, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Buv;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_11
    invoke-virtual {v2}, LX/0Buv;->ERP()Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0Buz;->A08:LX/0Buz;

    :goto_12
    iput-object v0, v1, LX/0Buv;->A0E:LX/0Buz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    iget-object v0, v2, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06LB;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/06LD;->A00:LX/06LD;

    if-ne v4, v0, :cond_36

    sget-object v0, LX/0Buz;->A0D:LX/0Buz;

    goto :goto_12

    :cond_36
    sget-object v0, LX/0Buz;->A0C:LX/0Buz;

    goto :goto_12

    :cond_37
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Buv;

    iget-object v1, v2, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v1

    iput-object v2, v0, LX/0C4b;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0C4b;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0C4b;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_39

    move-object v1, v2

    goto :goto_11

    :cond_38
    const/4 v1, 0x0

    iput-object v1, v0, LX/0C4b;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0C4b;->A00:I

    invoke-static {v5, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_3a

    :cond_39
    return-object v8

    :pswitch_e
    iget-object v7, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C4b;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v4, LX/07Z4;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/07Z4;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_3b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v0, LX/0C4b;->A03:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3c
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x2f95122a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3c

    const/4 v1, 0x0

    new-instance v2, LX/0kAH;

    invoke-direct {v2, v9, v4, v3, v1}, LX/0kAH;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v7}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C4b;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3e

    instance-of v2, v4, LX/01to;

    if-eqz v2, :cond_3d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v2, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v2, LX/0EeA;

    iget-object v4, v2, LX/0EeA;->A00:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    iget-object v3, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v3, LX/087p;

    iget-object v2, v0, LX/0C4b;->A02:Ljava/lang/Object;

    :goto_15
    check-cast v2, LX/087n;

    iput v5, v0, LX/0C4b;->A00:I

    const/4 v8, 0x0

    move-object v5, v2

    move-object v6, v3

    move-object v7, v0

    move v9, v8

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03(LX/087n;LX/087p;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C4b;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3e

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/06sr;->A04()LX/0q8D;

    move-result-object v8

    iget-object v5, v0, LX/0C4b;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0C4b;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0C4b;->A01:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v9, LX/0D56;

    invoke-direct {v9, v2, v3, v4, v5}, LX/0D56;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, LX/0C4b;->A00:I

    :goto_16
    invoke-interface {v8, v9, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-ne v0, v1, :cond_4c

    return-object v1

    :cond_3e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C4b;->A00:I

    const/4 v12, 0x0

    const/4 v10, 0x3

    const/4 v2, 0x2

    const-string v5, "ReelViewerWAShareManager"

    const/4 v9, 0x1

    if-eqz v3, :cond_3f

    if-eq v3, v9, :cond_48

    const/4 v2, 0x2

    if-eq v3, v2, :cond_42

    goto/16 :goto_1a

    :cond_3f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v7, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GPL;

    iget-object v13, v7, LX/0GPL;->A0A:LX/0GMp;

    sget-object v14, LX/0BY1;->A04:LX/0BY1;

    sget-object v15, LX/0ImV;->A0O:LX/0ImV;

    const-string v16, "wa_crosspost_self_view"

    const-string v17, "share_on_surface_dialog"

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v14, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/16 v16, 0x0

    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object v13, v3

    move v15, v9

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v8, LX/0GNO;

    invoke-direct {v8, v3, v2}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v7, LX/0GPL;->A02:Landroid/app/Activity;

    instance-of v3, v11, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_40

    move-object v15, v11

    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    :goto_18
    const-string v6, ""

    if-eqz v15, :cond_41

    iget-object v13, v7, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v3, 0x81139300016ddfL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    goto :goto_19

    :cond_40
    move-object v15, v12

    goto :goto_18

    :goto_19
    if-eqz v3, :cond_41

    invoke-static {v13}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v14

    const-string v16, "FOA_CROSSPOST_OVERFLOW_MENU_LINKING_GET_WA_PROFILE"

    const-string v18, "IG_TO_WA_STORY_VIEWER_OVERFLOW_MENU"

    iput-object v6, v0, LX/0C4b;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0C4b;->A00:I

    move-object/from16 v20, v0

    move-object/from16 v19, v12

    move-object/from16 v17, v8

    invoke-virtual/range {v14 .. v20}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_49

    return-object v1

    :cond_41
    iget-object v3, v7, LX/0GPL;->A0I:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GPn;

    const-string v15, "FOA_CROSSPOST_OVERFLOW_MENU_LINKING_GET_WA_PROFILE"

    const-string v18, "IG_TO_WA_STORY_VIEWER_OVERFLOW_MENU"

    iput-object v6, v0, LX/0C4b;->A03:Ljava/lang/Object;

    iput v2, v0, LX/0C4b;->A00:I

    move-object v14, v11

    move-object/from16 v16, v8

    move-object/from16 v19, v0

    invoke-virtual/range {v13 .. v19}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04(Landroid/app/Activity;Ljava/lang/String;LX/0GNO;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_43

    return-object v1

    :cond_42
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    check-cast v4, LX/0Ze7;

    instance-of v2, v4, LX/0Vj5;

    if-nez v2, :cond_45

    instance-of v1, v4, LX/0Vi9;

    if-eqz v1, :cond_44

    check-cast v4, LX/0Vi9;

    iget-object v4, v4, LX/0Vi9;->A00:Ljava/lang/String;

    goto :goto_1b

    :cond_44
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_1e
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :cond_45
    :try_start_d
    iget-object v2, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GPL;

    iget-object v3, v2, LX/0GPL;->A08:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput-object v12, v0, LX/0C4b;->A03:Ljava/lang/Object;

    iput v10, v0, LX/0C4b;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0Q(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_46

    goto :goto_1d

    :goto_1a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, LX/0sxn;

    instance-of v1, v4, LX/0Fsx;

    if-eqz v1, :cond_47

    iget-object v3, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GPL;

    iget-object v6, v3, LX/0GPL;->A0A:LX/0GMp;

    sget-object v7, LX/0BY1;->A05:LX/0BY1;

    sget-object v2, LX/0ImV;->A0O:LX/0ImV;

    const-string v9, "wa_crosspost_self_view"

    const-string v10, "share_on_surface_dialog"

    move-object v8, v2

    move-object v11, v12

    invoke-virtual/range {v6 .. v11}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2, v1, v3}, LX/0GPL;->A03(LX/0ImV;Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V

    goto/16 :goto_1f

    :cond_47
    const-string v1, "Failed to notify WA of linking completion (overflow flow)"

    invoke-static {v5, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GPL;

    new-instance v1, LX/0iaY;

    invoke-direct {v1, v2}, LX/0iaY;-><init>(LX/0GPL;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_1f
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :catch_5
    move-exception v2

    :try_start_e
    const-string v1, "Exception notifying WA of linking completion (overflow flow)"

    invoke-static {v5, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GPL;

    new-instance v2, LX/0iaZ;

    invoke-direct {v2, v1}, LX/0iaZ;-><init>(LX/0GPL;)V

    goto :goto_1c

    :cond_48
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    check-cast v4, LX/0XXo;

    instance-of v2, v4, LX/0WPO;

    if-nez v2, :cond_45

    instance-of v1, v4, LX/0WPZ;

    if-eqz v1, :cond_4a

    check-cast v4, LX/0WPZ;

    iget-object v4, v4, LX/0WPZ;->A01:Ljava/lang/String;

    :goto_1b
    iget-object v3, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GPL;

    iget-object v6, v3, LX/0GPL;->A0A:LX/0GMp;

    sget-object v7, LX/0BY1;->A03:LX/0BY1;

    sget-object v8, LX/0ImV;->A0O:LX/0ImV;

    const-string v9, "wa_crosspost_self_view"

    const-string v10, "share_on_surface_dialog"

    const-string v2, "reason"

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0iaa;

    invoke-direct {v2, v3}, LX/0iaa;-><init>(LX/0GPL;)V

    :goto_1c
    invoke-static {v2}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_1f

    :goto_1d
    return-object v1

    :cond_4a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_1e
    throw v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "Exception during overflow-menu linking flow"

    invoke-static {v5, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0C4b;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GPL;

    new-instance v0, LX/0iab;

    invoke-direct {v0, v1}, LX/0iab;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_1f

    :cond_4b
    if-ne v10, v9, :cond_4f

    iget-object v10, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v10, LX/0GQL;

    iget-object v8, v10, LX/0GQL;->A02:LX/02qy;

    iget-object v9, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v9, LX/01BU;

    if-eq v8, v9, :cond_4d

    invoke-virtual {v9, v14}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4c
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4d
    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v8

    invoke-static {v8}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v8

    if-nez v8, :cond_4e

    invoke-virtual {v9, v14}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1f

    :cond_4e
    iput-boolean v1, v10, LX/0GQL;->A07:Z

    :cond_4f
    invoke-static {v5, v3, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v0, LX/0C4b;->A03:Ljava/lang/Object;

    check-cast v5, LX/0GQL;

    invoke-static {v5, v1}, LX/0GQL;->A00(LX/0GQL;Z)V

    iget-object v1, v5, LX/0GQL;->A0B:LX/0GQk;

    iget-boolean v1, v1, LX/0GQk;->A01:Z

    if-nez v1, :cond_50

    iget-object v3, v5, LX/0GQL;->A0D:LX/0HQP;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0HQP;->A09(Ljava/lang/String;I)V

    :cond_50
    iget-object v8, v5, LX/0GQL;->A0C:LX/0GMp;

    sget-object v9, LX/0BY1;->A0d:LX/0BY1;

    sget-object v10, LX/0ImV;->A0J:LX/0ImV;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v6, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v13

    const-string v11, "share_on_surface_dialog"

    const-string v12, "story_self_view"

    invoke-virtual/range {v8 .. v13}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0C4b;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, v7}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_1f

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_e
    .end packed-switch
.end method
