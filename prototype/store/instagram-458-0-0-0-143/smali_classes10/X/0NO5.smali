.class public final LX/0NO5;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0NO5;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x13

    .line 805306371
    .line 805306372
    if-eq p5, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0NO5;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0NO5;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p3, p0, LX/0NO5;->A03:Ljava/lang/String;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p2, p0, LX/0NO5;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p3, p0, LX/0NO5;->A03:Ljava/lang/String;

    .line 805306388
    .line 805306389
    iput-object p1, p0, LX/0NO5;->A02:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LX/0NO5;->$t:I

    iput-object p1, p0, LX/0NO5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NO5;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x11

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0NO5;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0NO5;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0NO5;->A03:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NO5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0NO5;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0NO5;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0NO5;->A01:Ljava/lang/Object;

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
    .locals 8

    iget v0, p0, LX/0NO5;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    const/16 v7, 0x1d

    :goto_0
    new-instance v2, LX/0NO5;

    invoke-direct/range {v2 .. v7}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    const/16 v7, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    const/16 v7, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    const/16 v7, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    const/16 v7, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    const/16 v7, 0x10

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    const/16 v7, 0x12

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    const/16 v7, 0x15

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    const/16 v7, 0x16

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    const/16 v7, 0x17

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    const/16 v7, 0x18

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    const/16 v7, 0x1a

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    const/16 v7, 0x1b

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    const/16 v7, 0x19

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, p0, LX/0NO5;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    const/16 v7, 0x1c

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NO5;->A03:Ljava/lang/String;

    new-instance v2, LX/0NO5;

    invoke-direct {v2, v1, v0, p2}, LX/0NO5;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v2, LX/0NO5;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_1a
    iget-object v1, p0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v0, p0, LX/0NO5;->A03:Ljava/lang/String;

    new-instance v2, LX/0NO5;

    invoke-direct {v2, v1, v0, p2}, LX/0NO5;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v2, LX/0NO5;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_1b
    iget-object v4, p0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v7, 0x13

    goto :goto_1

    :pswitch_1c
    iget-object v3, p0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, p0, LX/0NO5;->A03:Ljava/lang/String;

    const/16 v7, 0x14

    :goto_1
    new-instance v2, LX/0NO5;

    invoke-direct/range {v2 .. v7}, LX/0NO5;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_16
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
        :pswitch_19
        :pswitch_d
        :pswitch_e
        :pswitch_1a
        :pswitch_f
        :pswitch_1b
        :pswitch_1c
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_17
        :pswitch_14
        :pswitch_15
        :pswitch_18
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NO5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NO5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0NO5;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NO5;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_3e

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UUt;

    sget-object v2, LX/0UUt;->A0J:LX/02bR;

    iget-object v2, v6, LX/0UUt;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    if-eqz v2, :cond_38

    invoke-static {v2}, LX/01jN;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-ne v2, v3, :cond_38

    sget-object v2, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v2}, LX/07Bc;->A03()LX/01tr;

    move-result-object v2

    iget-object v5, v0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0NO5;->A03:Ljava/lang/String;

    const/16 v9, 0xe

    new-instance v4, LX/0NN9;

    invoke-direct/range {v4 .. v9}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v0, LX/0NO5;->A00:I

    invoke-static {v0, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_39

    return-object v1

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NO5;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_3e

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v2, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v2, :cond_3d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v3

    iget-object v2, v0, LX/0NO5;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/108f;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, ""

    invoke-static {v8, v2}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "[A-Za-z0-9]{1,8}"

    invoke-static {v2, v3}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v10, 0x0

    move-object v9, v10

    if-eqz v2, :cond_0

    move-object v9, v3

    :cond_0
    iget-object v6, v5, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/1aPm;

    iget-object v7, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    new-instance v11, LX/0NO5;

    invoke-direct {v11, v5, v8, v10}, LX/0NO5;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0NAF;)V

    iput v4, v0, LX/0NO5;->A00:I

    invoke-interface {v6}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v2

    new-instance v5, LX/0pGf;

    invoke-direct/range {v5 .. v11}, LX/0pGf;-><init>(LX/1aPm;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)V

    invoke-static {v0, v2, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NO5;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3e

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, LX/0NO5;->A03:Ljava/lang/String;

    iput v5, v0, LX/0NO5;->A00:I

    invoke-static {v4, v3, v2, v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_33

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HHG;

    iget-object v3, v1, LX/0HHG;->A0I:LX/0UAB;

    iget-object v2, v0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0NO5;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iput v4, v0, LX/0NO5;->A00:I

    invoke-interface {v3, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_33

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HHG;

    iget-object v3, v1, LX/0HHG;->A0J:LX/0UAB;

    iget-object v2, v0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0NO5;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iput v4, v0, LX/0NO5;->A00:I

    invoke-interface {v3, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_33

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OYR;

    iget-object v1, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iput v3, v0, LX/0NO5;->A00:I

    invoke-interface {v2, v1, v0}, LX/0OYR;->F45(Landroid/net/Uri;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-nez v1, :cond_33

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F0p;

    iget-boolean v1, v3, LX/0F0p;->A05:Z

    iget-object v2, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/01za;

    instance-of v1, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_34

    iget-object v6, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/01BV;

    iget-object v1, v3, LX/0F0p;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0DGC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DGC;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0NO5;->A00:I

    :goto_1
    invoke-interface {v6, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_1
    iget-object v6, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/01BV;

    iget-object v4, v0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0F0p;->A02:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v1, v1, Lcom/instagram/bugreporter/model/BugReport;->A07:Ljava/io/File;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0DGF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0DGF;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0DGF;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0DGF;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/0NO5;->A00:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_33

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B8U;

    iget-object v6, v1, LX/0B8U;->A0E:LX/01BV;

    iget-object v4, v0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0B8U;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0DHD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0DHD;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0DHD;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0DHD;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0NO5;->A00:I

    invoke-interface {v6, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_34

    return-object v5

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0c00;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0NO5;->A03:Ljava/lang/String;

    const/16 v1, 0x91

    new-instance v2, LX/06uq;

    invoke-direct {v2, v4, v3, v1}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EGz;

    iget-object v4, v1, LX/0EGz;->A03:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v1, 0x14

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    iput v7, v0, LX/0NO5;->A00:I

    invoke-virtual {v4, v2, v1, v3, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    return-object v5

    :goto_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/00oV;

    iget-object v4, v6, LX/00oV;->A00:Ljava/lang/Object;

    :cond_4
    iget-object v1, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EGz;

    iget-object v3, v1, LX/0EGz;->A04:LX/021X;

    iget-object v1, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0c00;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Egf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Egf;->A00:LX/0c00;

    iput-object v4, v2, LX/0Egf;->A01:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    iget-object v1, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EGz;

    iget-object v3, v1, LX/0EGz;->A04:LX/021X;

    iget-object v2, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0c00;

    invoke-static {v4}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Egf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Egf;->A00:LX/0c00;

    iput-object v0, v1, LX/0Egf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NO5;->A00:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_6

    goto :goto_6

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v6, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shopping/redirect/ProductTaggingURLRedirectResolver;

    iget-object v4, v0, LX/0NO5;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v1, LX/0NM4;

    invoke-direct {v1, v6, v4, v3, v2}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v9, v0, LX/0NO5;->A00:I

    invoke-static {v0, v1}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0GgB;

    if-nez v6, :cond_8

    iget-object v1, v0, LX/0NO5;->A03:Ljava/lang/String;

    new-instance v6, LX/0GgB;

    invoke-direct {v6, v1, v7}, LX/0GgB;-><init>(Ljava/lang/String;Z)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v1, v0, LX/0NO5;->A03:Ljava/lang/String;

    new-instance v6, LX/0GgB;

    invoke-direct {v6, v1, v7}, LX/0GgB;-><init>(Ljava/lang/String;Z)V

    :cond_8
    :goto_5
    iget-boolean v1, v6, LX/0GgB;->A01:Z

    if-eqz v1, :cond_9

    return-object v6

    :cond_9
    :try_start_4
    iget-object v6, v0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const/4 v3, 0x0

    iput v8, v0, LX/0NO5;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v2, v1, LX/07Bc;->A01:LX/01BK;

    new-instance v1, LX/0NOO;

    invoke-direct {v1, v4, v6, v3}, LX/0NOO;-><init>(Landroid/app/Activity;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a

    return-object v5

    :goto_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/0GgB;

    return-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    iget-object v1, v0, LX/0NO5;->A03:Ljava/lang/String;

    new-instance v0, LX/0GgB;

    invoke-direct {v0, v1, v7}, LX/0GgB;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LX/0LP1;

    instance-of v1, v6, LX/03si;

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P0a;

    check-cast v6, LX/03si;

    iget-object v0, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ByE;

    invoke-interface {v1, v0}, LX/0P0a;->GOZ(LX/0ByE;)V

    goto/16 :goto_14

    :cond_c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;

    iget-object v1, v0, LX/0NO5;->A03:Ljava/lang/String;

    iput v3, v0, LX/0NO5;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_b

    return-object v4

    :cond_d
    instance-of v0, v6, LX/04mB;

    if-nez v0, :cond_34

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/0LP1;

    instance-of v1, v6, LX/03si;

    if-eqz v1, :cond_10

    iget-object v3, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P0a;

    check-cast v6, LX/03si;

    iget-object v1, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ByE;

    invoke-interface {v3, v1}, LX/0P0a;->GOZ(LX/0ByE;)V

    :goto_7
    iget-object v1, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;

    iget-object v2, v1, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;->A02:Ljava/util/Map;

    iget-object v1, v0, LX/0NO5;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_f

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    :cond_f
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_10
    instance-of v1, v6, LX/04mB;

    if-eqz v1, :cond_12

    iget-object v3, v0, LX/0NO5;->A01:Ljava/lang/Object;

    goto :goto_7

    :cond_11
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;

    iget-object v1, v0, LX/0NO5;->A03:Ljava/lang/String;

    iput v3, v0, LX/0NO5;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/wellbeing/equity/diversity/DiversityInfoRepository;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_e

    return-object v4

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_13

    goto :goto_8

    :cond_13
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v6, LX/03uj;->A01:LX/03uj;

    iget-object v4, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    iget-object v2, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GUr;

    const/16 v1, 0x23

    invoke-static {v4, v2, v3, v1}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v1

    iput v7, v0, LX/0NO5;->A00:I

    invoke-static {v0, v6, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_14

    return-object v5

    :goto_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Ljava/lang/String;

    move-object v3, v6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    iget-object v4, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v2, v0, LX/0NO5;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0HX2;->A01(Ljava/lang/String;)LX/0GUr;

    move-result-object v1

    iget-object v6, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GUr;

    if-ne v1, v6, :cond_1b

    invoke-static {v2}, LX/0HX2;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-boolean v7, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A01:Z

    :try_start_6
    invoke-static {v4, v6}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0GUr;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    if-nez v3, :cond_16

    sget-object v0, LX/0JWb;->A00:LX/0JWb;

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0ORW;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    iget-object v0, v6, LX/0GUr;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    goto :goto_9

    :cond_17
    invoke-static {}, LX/021Q;->A0H()Landroid/content/Intent;

    move-result-object v5

    const-string v0, "androidx.browser.auth.extra.LAUNCH_AUTH_TAB"

    invoke-virtual {v5, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_18

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v5, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_18
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A02:LX/003g;

    iget-object v3, v6, LX/0GUr;->A00:Landroid/net/Uri;

    iget-object v2, v6, LX/0GUr;->A03:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    const-string v0, "Required value was null."

    if-eqz v2, :cond_1a

    :try_start_7
    iget-object v1, v6, LX/0GUr;->A04:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "androidx.browser.auth.extra.HTTPS_REDIRECT_HOST"

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "androidx.browser.auth.extra.HTTPS_REDIRECT_PATH"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_a

    :goto_9
    new-instance v2, LX/0wzi;

    invoke-direct {v2}, LX/0wzi;-><init>()V

    iget-object v1, v2, LX/0wzi;->A02:Landroid/content/Intent;

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2}, LX/0wzi;->A02()LX/0tZZ;

    move-result-object v0

    iget-object v5, v0, LX/0tZZ;->A00:Landroid/content/Intent;

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v6, LX/0GUr;->A00:Landroid/net/Uri;

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A03:LX/0FfA;

    :goto_a
    invoke-virtual {v7, v5}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_19
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_b

    :cond_1a
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :cond_1b
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto/16 :goto_14

    :catch_4
    move-exception v2

    throw v2

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, LX/0nKa;

    instance-of v0, v6, LX/0lC8;

    if-eqz v0, :cond_1d

    check-cast v6, LX/0lC8;

    iget-object v0, v6, LX/0lC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/00oV;

    iget-object v1, v0, LX/00oV;->A00:Ljava/lang/Object;

    :goto_c
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1d
    sget-object v0, LX/0lCJ;->A00:LX/0lCJ;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0xcd1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    goto :goto_c

    :cond_1e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NO5;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ESY;

    iget-object v3, v7, LX/0ESY;->A00:LX/0X8y;

    iget-object v1, v7, LX/0ESY;->A02:Ljava/lang/String;

    new-instance v2, LX/01ro;

    invoke-direct {v2, v3, v1, v9}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A00:LX/0ogQ;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v6, LX/1KuA;

    invoke-direct/range {v6 .. v11}, LX/1KuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v5, v0, LX/0NO5;->A00:I

    invoke-virtual {v1, v2, v0, v6}, LX/0ogQ;->A00(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1c

    return-object v4

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v7, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_21

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v0, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_d

    :cond_21
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, v0, LX/0NO5;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0NO5;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0NO5;->A00:I

    invoke-static {v3, v7, v2, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_20

    return-object v4

    :goto_d
    :try_start_8
    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_22

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v3

    return-object v0

    :cond_22
    :try_start_9
    const-string v0, "Media store was cleared"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_1c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :pswitch_e
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_3e

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EYt;

    iget-object v5, v6, LX/0EYt;->A04:LX/0HOR;

    iget-object v4, v0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PEG;

    invoke-interface {v3}, LX/0PEG;->DcE()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0EYt;->A08:Ljava/lang/String;

    invoke-virtual {v5, v4, v2, v1}, LX/0HOR;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb

    goto/16 :goto_17

    :pswitch_f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0NO5;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_25

    if-eq v5, v2, :cond_26

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    move-object v0, v6

    check-cast v0, LX/0iF1;

    iget v1, v0, LX/0iF1;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_24

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_24

    :goto_e
    check-cast v6, LX/0iF1;

    if-eqz v6, :cond_38

    iget-object v0, v6, LX/0iF1;->A02:[B

    return-object v0

    :cond_24
    move-object v6, v8

    goto :goto_e

    :cond_25
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v5, v0, LX/0NO5;->A03:Ljava/lang/String;

    iput v2, v0, LX/0NO5;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v6, v5, v1, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_27

    return-object v4

    :cond_26
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_f
    if-eqz v7, :cond_38

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v1, 0x2ff57c

    if-eq v5, v1, :cond_2a

    const v1, 0x5f008eb

    if-eq v5, v1, :cond_29

    const v1, 0x38b73479

    if-ne v5, v1, :cond_38

    const-string v1, "content"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v0, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v6}, LX/0225;->A0V(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_38

    goto :goto_10

    :cond_28
    move-object v7, v8

    goto :goto_f

    :cond_29
    const-string v1, "https"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v1

    invoke-static {v6}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const-string v11, "GET"

    sget-object v13, LX/02jc;->A00:LX/02jc;

    const-wide/32 v15, 0x800000

    const/16 v19, 0x0

    const-wide/32 v17, 0xea60

    new-instance v9, LX/0lCI;

    move-object v14, v12

    move/from16 v20, v2

    move/from16 v21, v19

    invoke-direct/range {v9 .. v21}, LX/0lCI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput v3, v0, LX/0NO5;->A00:I

    invoke-interface {v1, v9, v0}, LX/1a8l;->Ap1(LX/0lCI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_23

    return-object v4

    :goto_10
    :try_start_a
    invoke-static {v1}, LX/01eM;->A02(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_2a
    const-string v0, "file"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04Ts;->A0J(Ljava/io/File;)[B

    move-result-object v0

    return-object v0

    :cond_2b
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    goto :goto_11

    :cond_2c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v1, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A05:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v0, LX/0NO5;->A03:Ljava/lang/String;

    iput v2, v0, LX/0NO5;->A00:I

    const/high16 v2, 0x10000

    const/4 v1, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_2d

    return-object v7

    :goto_11
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2e

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    iget-object v2, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v1, v0, LX/0NO5;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01(Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v3
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_2e
    iget-object v2, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A07:Ljava/lang/Object;

    iget-object v1, v0, LX/0NO5;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_d
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_5
    iget-object v2, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A07:Ljava/lang/Object;

    iget-object v1, v0, LX/0NO5;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_e
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_12
    monitor-exit v4

    return-object v5

    :catch_6
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v2, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A07:Ljava/lang/Object;

    iget-object v1, v0, LX/0NO5;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_10
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    monitor-exit v4

    throw v3

    :catchall_3
    move-exception v2

    monitor-exit v4

    throw v2

    :pswitch_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, LX/1Fcm;

    const/4 v5, 0x0

    const-string v4, "HatchFileOperations"

    if-nez v6, :cond_31

    const-string v0, "Failed to open GET /fs/raw/ stream"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_30
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    iget-object v1, v0, LX/0NO5;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0zdu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iput v3, v0, LX/0NO5;->A00:I

    move-object v6, v2

    move-object v8, v1

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Lcom/meta/hatch/common/session/HatchHttpApi;->A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2f

    return-object v4

    :cond_31
    iget v3, v6, LX/1Fcm;->A00:I

    const/16 v1, 0xc8

    if-gt v1, v3, :cond_32

    const/16 v1, 0x12c

    if-ge v3, v1, :cond_32

    iget-object v2, v6, LX/1Fcm;->A01:Ljava/io/InputStream;

    const/4 v1, 0x0

    new-instance v0, LX/0DZU;

    invoke-direct {v0, v2, v6, v1}, LX/0DZU;-><init>(Ljava/io/InputStream;Ljava/lang/Object;I)V

    return-object v0

    :cond_32
    iget-object v2, v0, LX/0NO5;->A03:Ljava/lang/String;

    const-string v0, "GET /fs/raw/ (stream) returned HTTP "

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1Fcm;->close()V

    return-object v5

    :pswitch_12
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_33

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JZb;

    iget-object v5, v6, LX/0JZb;->A0C:LX/0q8D;

    iget-object v4, v0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0NO5;->A03:Ljava/lang/String;

    const/4 v2, 0x2

    new-instance v1, LX/0N2Z;

    invoke-direct {v1, v4, v6, v3, v2}, LX/0N2Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v7, v0, LX/0NO5;->A00:I

    invoke-interface {v5, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_34

    return-object v8

    :pswitch_13
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_33

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fO2;

    iget-object v4, v1, LX/0fO2;->A02:LX/0q8D;

    iget-object v3, v0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/secure/securewebview/SecureWebView;

    new-instance v1, LX/0Uu6;

    invoke-direct {v1, v2, v3}, LX/0Uu6;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V

    iput v5, v0, LX/0NO5;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :pswitch_14
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_33

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GXE;

    sget-object v1, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-object v4, v2, LX/0GXE;->A0h:LX/0UAB;

    iget-object v3, v0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ZnG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ZnG;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0ZnG;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0NO5;->A00:I

    invoke-interface {v4, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-ne v0, v7, :cond_34

    return-object v7

    :cond_33
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_14

    :catch_7
    sget-object v0, LX/0JWb;->A00:LX/0JWb;

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0ORW;)V

    :cond_34
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_35

    goto/16 :goto_1a

    :cond_35
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_11
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    invoke-virtual {v1}, LX/07Bc;->A03()LX/01tr;

    move-result-object v5

    iget-object v4, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v3, v0, LX/0NO5;->A03:Ljava/lang/String;

    const/16 v2, 0x10

    new-instance v1, LX/0NN7;

    invoke-direct {v1, v4, v3, v6, v2}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v7, v0, LX/0NO5;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_3a

    return-object v8
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    :pswitch_16
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_3e

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v6, v0, LX/0NO5;->A03:Ljava/lang/String;

    iput v9, v0, LX/0NO5;->A00:I

    invoke-static {v0, v9}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const-string v0, "com.facebook.usdid.CROSS_SIGN_SERVICE"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.secure.usdid.signing.CrossSigningService"

    invoke-static {v1, v6, v0}, LX/0225;->A0y(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Hh5;

    invoke-direct {v2, v8, v6, v3, v5}, LX/0Hh5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;)V

    invoke-static {v8, v1, v2}, LX/0Fsv;->A05(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-nez v0, :cond_36

    :try_start_12
    invoke-virtual {v8, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_15
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    :cond_36
    const/4 v1, 0x6

    new-instance v0, LX/1Lmn;

    invoke-direct {v0, v1, v8, v3, v2}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_16

    :catch_8
    :goto_15
    invoke-virtual {v3, v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_37
    :goto_16
    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_39

    return-object v7

    :pswitch_17
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_3e

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EYt;

    iget-object v1, v5, LX/0EYt;->A0A:LX/0NaO;

    iget-object v7, v0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0NO5;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x6

    goto :goto_18

    :pswitch_18
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_3e

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EYt;

    iget-object v5, v6, LX/0EYt;->A04:LX/0HOR;

    iget-object v4, v0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0P7h;

    invoke-interface {v3}, LX/0P7h;->DcE()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0EYt;->A08:Ljava/lang/String;

    invoke-virtual {v5, v4, v2, v1}, LX/0HOR;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xc

    :goto_17
    new-instance v2, LX/0F9f;

    invoke-direct {v2, v6, v3, v1}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0NO5;->A00:I

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/0ZOE;->A00(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_39

    :cond_38
    return-object v8

    :pswitch_19
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO5;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_3e

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EYt;

    iget-object v1, v5, LX/0EYt;->A0A:LX/0NaO;

    iget-object v7, v0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0NO5;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x8

    :goto_18
    new-instance v4, LX/0NO5;

    invoke-direct/range {v4 .. v9}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v0, LX/0NO5;->A00:I

    invoke-static {v0, v1, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_39

    return-object v3

    :goto_19
    if-eqz v0, :cond_3b

    :catch_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_39
    return-object v0

    :goto_1a
    :try_start_13
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UUt;

    sget-object v0, LX/0UUt;->A0J:LX/02bR;

    iget-object v4, v1, LX/0UUt;->A0F:LX/021X;

    :cond_3b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0SZf;

    const v1, 0x1fffbf

    const/4 v0, 0x0

    invoke-static {v0, v2, v6, v0, v1}, LX/0SZf;->A02(LX/0c1N;LX/0SZf;Ljava/lang/String;LX/02bQ;I)LX/0SZf;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_19
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    :pswitch_1a
    iget-object v8, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NO5;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_3e

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/consent/ucf/IGUCFLauncher;->A00:Lcom/instagram/consent/ucf/IGUCFLauncher;

    iget-object v4, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0NO5;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0NO5;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0NO5;->A00:I

    invoke-virtual {v5, v4, v3, v8, v0}, Lcom/instagram/consent/ucf/IGUCFLauncher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1b

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NO5;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_3e

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    iget-object v4, v0, LX/0NO5;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0NO5;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/pdf/PdfDocument;

    iput v7, v0, LX/0NO5;->A00:I

    invoke-static {v4, v2, v5, v3, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A00(Landroid/content/Context;Landroid/graphics/pdf/PdfDocument;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1b

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0NO5;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_3e

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NO5;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0NO5;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0NO5;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x17

    new-instance v4, LX/0NO5;

    invoke-direct/range {v4 .. v9}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v0, LX/0NO5;->A00:I

    const-wide/16 v2, 0x3a98

    invoke-static {v0, v4, v2, v3}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    :goto_1b
    if-ne v4, v1, :cond_3c

    return-object v1

    :cond_3c
    return-object v4

    :cond_3d
    :try_start_14
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1c
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v2

    monitor-exit v3

    throw v2

    :cond_3e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_16
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_e
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_1b
        :pswitch_1c
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
