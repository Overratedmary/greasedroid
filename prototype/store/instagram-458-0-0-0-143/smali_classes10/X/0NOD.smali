.class public final LX/0NOD;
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
.method public constructor <init>(LX/0JZb;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/0NOD;->$t:I

    iput-object p1, p0, LX/0NOD;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0NAF;LX/0NaO;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0NOD;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0NOD;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0NOD;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/0NOD;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0NOD;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0NOD;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0NOD;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput p5, p0, LX/0NOD;->A00:I

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xb

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0NOD;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0NOD;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0NOD;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0NOD;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0NOD;->A03:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p5, p0, LX/0NOD;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p3, p0, LX/0NOD;->A03:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    iput-object p1, p0, LX/0NOD;->A01:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    iput-object p2, p0, LX/0NOD;->A02:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0NOD;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOD;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOD;->A01:Ljava/lang/Object;

    const/16 v8, 0x15

    :goto_0
    new-instance v3, LX/0NOD;

    invoke-direct/range {v3 .. v8}, LX/0NOD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOD;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOD;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOD;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOD;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0NOD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOD;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOD;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOD;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0NOD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOD;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOD;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOD;->A02:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOD;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOD;->A02:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0NOD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOD;->A01:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0NOD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOD;->A01:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOD;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOD;->A02:Ljava/lang/Object;

    const/16 v8, 0x12

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOD;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOD;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_b
    iget-object v6, p0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOD;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOD;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_c
    iget-object v6, p0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOD;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOD;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_d
    iget-object v6, p0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0NOD;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NOD;->A01:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0NOD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOD;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_f
    iget-object v6, p0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    iget-object v4, p0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget v8, p0, LX/0NOD;->A00:I

    new-instance v3, LX/0NOD;

    invoke-direct/range {v3 .. v8}, LX/0NOD;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;LX/0NAF;I)V

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JZb;

    new-instance v3, LX/0NOD;

    invoke-direct {v3, v0, p2}, LX/0NOD;-><init>(LX/0JZb;LX/0NAF;)V

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    new-instance v3, LX/0NOD;

    invoke-direct {v3, v0, p2}, LX/0NOD;-><init>(Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;LX/0NAF;)V

    iput-object p1, v3, LX/0NOD;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_12
    iget-object v2, p0, LX/0NOD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOD;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_1
    new-instance v3, LX/0NOD;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NOD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0NOD;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NaO;

    iget-object v1, p0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NaO;

    iget-object v1, p0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x14

    :goto_2
    new-instance v3, LX/0NOD;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0NOD;-><init>(Landroid/content/Context;LX/0NAF;LX/0NaO;I)V

    iput-object p1, v3, LX/0NOD;->A03:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_f
        :pswitch_b
        :pswitch_c
        :pswitch_10
        :pswitch_4
        :pswitch_11
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_12
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0NOD;->$t:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NOD;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NOD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JZb;

    new-instance v1, LX/0NOD;

    invoke-direct {v1, v0, p2}, LX/0NOD;-><init>(LX/0JZb;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0NOD;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0NOD;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0tWB;

    iget-object v11, v3, LX/0tWB;->A00:Lcom/instagram/zero/headers/IGZeroHeadersPing;

    iget-object v10, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v10, LX/0EUt;

    iget-object v9, v10, LX/0EUt;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0tWB;->A03:Ljava/lang/String;

    iget v3, v10, LX/0EUt;->A00:I

    int-to-long v3, v3

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iget-object v6, v10, LX/0EUt;->A04:Ljava/util/Map;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0EUt;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0EUt;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Iah;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Iah;->A04:Ljava/lang/String;

    iput-object v8, v4, LX/0Iah;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/0Iah;->A00:Ljava/lang/Long;

    iput-object v6, v4, LX/0Iah;->A05:Ljava/util/Map;

    iput-object v5, v4, LX/0Iah;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0Iah;->A03:Ljava/lang/String;

    iput-boolean v2, v4, LX/0Iah;->A06:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput v2, v0, LX/0NOD;->A00:I

    invoke-virtual {v11, v0, v4, v2}, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A01(LX/0NAF;LX/0Iah;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/0FCT;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-boolean v1, v3, LX/0FCT;->A04:Z

    iget-object v8, v0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GMa;

    if-nez v1, :cond_2

    iget-object v0, v3, LX/0FCT;->A02:Ljava/lang/String;

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x8

    iget-object v1, v8, LX/0GMa;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_38

    const-string v1, "HttpRequest already handled"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v7, v3, LX/0FCT;->A00:I

    iget-object v6, v3, LX/0FCT;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/0FCT;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0GMa;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/0GMa;->A05:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v8, LX/0GMa;->A04:LX/0wiC;

    if-nez v0, :cond_3

    const-string v0, "Unacceptable HTTP code: "

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    new-instance v1, LX/13zV;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput v4, v1, LX/13zV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v3, v4, v1}, LX/0wiC;->A02(ILjava/lang/Throwable;)V

    goto/16 :goto_13

    :cond_3
    iget-object v2, v3, LX/0wiC;->A03:Ljava/util/List;

    iget v1, v8, LX/0GMa;->A02:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/0GMa;->A03:I

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    invoke-interface {v2, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/0GMa;->A01:I

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    invoke-interface {v2, v0, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const-string v1, "HttpRequest already handled"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v4

    iget-object v8, v0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GMa;

    const/16 v3, 0x8

    iget-object v1, v8, LX/0GMa;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_38

    const-string v1, "HttpRequest already handled"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v10, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOD;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, LX/0NOD;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x40

    new-instance v2, LX/046O;

    invoke-direct {v2, v5, v8, v4, v3}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v2, v10}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    iput-object v2, v0, LX/0NOD;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0NOD;->A00:I

    invoke-static {v7, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOD;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v7, LX/0DKF;

    iget-object v6, v7, LX/0DKF;->A05:LX/1aYm;

    iget-object v5, v0, LX/0NOD;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0NOD;->A02:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0330;

    invoke-direct {v2, v3, v5, v4, v7}, LX/0330;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0NOD;->A00:I

    invoke-interface {v6, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOD;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_3a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ogQ;

    iget-object v6, v0, LX/0NOD;->A02:Ljava/lang/Object;

    move-object v2, v5

    check-cast v2, LX/0lC1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0lC1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uh;

    invoke-static {v2}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v8, v0, LX/0NOD;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0NOD;->A00:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    new-instance v4, LX/0NOX;

    invoke-direct/range {v4 .. v9}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOD;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v5, v0, LX/0NOD;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0NOD;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0NOD;->A00:I

    iget-object v2, v2, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v2}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v7

    const/4 v3, 0x0

    const/16 v2, 0x22

    invoke-static {v4, v5, v3, v2}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v8

    goto/16 :goto_11

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOD;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v2, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v4, v0, LX/0NOD;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v6, v0, LX/0NOD;->A00:I

    iget-object v2, v2, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v2}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v7

    const/16 v2, 0x22

    invoke-static {v5, v4, v3, v2}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v8

    goto/16 :goto_11

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOD;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_b

    :try_start_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:Landroid/app/Application;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v2, 0x0

    new-instance v4, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    invoke-direct {v4, v6, v5, v3, v2}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0xso;)V

    iget-object v3, v0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iput v7, v0, LX/0NOD;->A00:I

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A07(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Image copy failed"

    const-string v1, "HatchChatViewModel"

    invoke-static {v1, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v0, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1E()V

    goto/16 :goto_13

    :pswitch_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget v7, v0, LX/0NOD;->A00:I

    const/4 v3, 0x0

    :try_start_4
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "application/pdf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "r"

    invoke-virtual {v1, v5, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    if-eqz v2, :cond_e
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    new-instance v8, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v8, v2}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    int-to-float v10, v7

    invoke-virtual {v9}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v10, v0

    invoke-virtual {v9}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v4, v0

    const/4 v1, 0x1

    if-ge v4, v1, :cond_c

    const/4 v4, 0x1

    :cond_c
    invoke-virtual {v9}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    if-ge v0, v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    invoke-static {v4, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v9, v4, v3, v3, v1}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v9}, LX/05is;->A00(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v8}, LX/05is;->A00(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_3
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catchall_0
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-static {v9, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-static {v8, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :catch_2
    :cond_e
    invoke-static {v6, v5, v7}, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;->A00(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_f

    return-object v3

    :cond_f
    :goto_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    const/16 v8, 0xa

    div-int/2addr v9, v8

    const/4 v7, 0x1

    if-ge v9, v7, :cond_10

    const/4 v9, 0x1

    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    div-int/2addr v6, v8

    if-ge v6, v7, :cond_11

    const/4 v6, 0x1

    :cond_11
    const/4 v11, 0x0

    const/4 v5, 0x0

    :cond_12
    const/4 v3, 0x0

    :cond_13
    mul-int v2, v5, v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v7

    if-le v2, v0, :cond_14

    move v2, v0

    :cond_14
    mul-int v1, v3, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v7

    if-le v1, v0, :cond_15

    move v1, v0

    :cond_15
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v10

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3e991687    # 0.299f

    mul-float/2addr v2, v0

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f1645a2    # 0.587f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3de978d5    # 0.114f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    add-float/2addr v11, v2

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v8, :cond_13

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_12

    const v0, 0x46c73800    # 25500.0f

    div-float/2addr v11, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v1, v11, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_16

    const/4 v0, 0x1

    :cond_16
    new-instance v1, LX/0pHV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pHV;->A00:Landroid/graphics/Bitmap;

    iput-boolean v0, v1, LX/0pHV;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOD;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_17

    :try_start_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    :cond_17
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_12
    iget-object v3, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v2, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v4, v0, LX/0NOD;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A06(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    :catch_3
    move-exception v1

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "HatchMediaShare"

    const-string v1, "Image share failed (%s)"

    invoke-static {v2, v1, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1E()V

    goto/16 :goto_13

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOD;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v6, v0, LX/0NOD;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v5, v2, LX/02iz;->A00:Z

    iput v7, v0, LX/0NOD;->A00:I

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/1aPm;

    invoke-interface {v2}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/074P;

    invoke-direct {v2, v6, v3, v7, v5}, LX/074P;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_32

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0NOD;->A00:I

    const/4 v11, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_18

    if-eq v5, v4, :cond_19

    iget-object v8, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    goto :goto_4

    :cond_18
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_13
    iget-object v2, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JZb;

    iput v4, v0, LX/0NOD;->A00:I

    invoke-static {v2, v0}, LX/0JZb;->A00(LX/0JZb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1a

    return-object v1

    :cond_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    move-object v4, v3

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    const-string v2, "url"

    invoke-static {v4, v2}, LX/0FtY;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Gw6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    iget-object v2, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JZb;

    if-nez v8, :cond_1b

    :try_start_14
    sget-object v6, LX/0DsR;->A09:LX/0DsR;

    const/4 v8, 0x0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0HHD;

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/0HHD;-><init>(LX/0DsR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_a

    :cond_1b
    iget-boolean v3, v2, LX/0JZb;->A0F:Z

    if-nez v3, :cond_21

    iget-object v5, v2, LX/0JZb;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/16 v3, 0x14d2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0Ds9;->A05:LX/0Ds9;

    new-instance v7, LX/07dz;

    invoke-direct {v7}, LX/07dz;-><init>()V

    const-string v3, "path"

    iget-object v2, v2, LX/0JZb;->A05:Ljava/lang/String;

    invoke-static {v2}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v7}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v7}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v17

    iput-object v4, v0, LX/0NOD;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0NOD;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0NOD;->A00:I

    sget-object v15, LX/02jc;->A00:LX/02jc;

    const-wide/16 v18, 0x7530

    move-object v12, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v19}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1c

    return-object v1

    :goto_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "modified_ms"

    invoke-virtual {v3, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/07eq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v5

    :goto_5
    const/16 v1, 0x204

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0FtY;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    goto :goto_6

    :cond_1d
    move-object v5, v2

    goto :goto_5
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    :goto_6
    :try_start_15
    invoke-static {v4}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    :try_start_16
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_7
    instance-of v1, v2, LX/01to;

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    move-object v2, v3

    :cond_1e
    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_20
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    :try_start_17
    invoke-static {v4}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    :try_start_18
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_8
    instance-of v1, v2, LX/01to;

    if-nez v1, :cond_1f

    move-object v3, v2

    :cond_1f
    move-object v2, v3

    check-cast v2, Ljava/lang/Long;

    :cond_20
    if-eqz v5, :cond_21

    if-eqz v2, :cond_21

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-lez v1, :cond_21

    const/4 v11, 0x1

    :cond_21
    iget-object v2, v0, LX/0NOD;->A03:Ljava/lang/Object;
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4

    check-cast v2, LX/0JZb;

    if-eqz v11, :cond_22

    :try_start_19
    sget-object v6, LX/0DsR;->A02:LX/0DsR;

    goto :goto_9

    :cond_22
    sget-object v6, LX/0DsR;->A0A:LX/0DsR;

    :goto_9
    const/4 v9, 0x0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v5, LX/0HHD;

    move-object v10, v9

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/0HHD;-><init>(LX/0DsR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_a
    invoke-static {v2, v5}, LX/0JZb;->A02(LX/0JZb;LX/0HHD;)V

    goto/16 :goto_13
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_5
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4

    :catch_4
    iget-object v0, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JZb;

    sget-object v2, LX/0DsR;->A09:LX/0DsR;

    const/4 v4, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v1, LX/0HHD;

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HHD;-><init>(LX/0DsR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1}, LX/0JZb;->A02(LX/0JZb;LX/0HHD;)V

    goto/16 :goto_13

    :catch_5
    move-exception v0

    throw v0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOD;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gVJ;

    iget-object v6, v2, LX/0gVJ;->A05:LX/0q8D;

    iget-object v5, v0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0NOD;->A01:Ljava/lang/Object;

    const/16 v3, 0xc

    goto/16 :goto_f

    :pswitch_b
    iget-object v7, v0, LX/0NOD;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0NOD;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_23

    if-eq v6, v5, :cond_24

    iget-object v2, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DoB;

    goto :goto_b

    :cond_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput-object v7, v0, LX/0NOD;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0NOD;->A00:I

    iget-object v3, v2, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/1AYo;

    if-nez v2, :cond_25

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    return-object v1

    :cond_24
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v6

    iget-object v5, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    const/16 v2, 0x33

    new-instance v3, LX/1Lmn;

    invoke-direct {v3, v2, v7, v6, v5}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0DoB;

    invoke-direct {v2}, Ljava/io/OutputStream;-><init>()V

    iput-object v3, v2, LX/0DoB;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v3, v2, LX/0DoB;->A00:Ljava/io/ByteArrayOutputStream;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1a
    iget-object v3, v5, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v9, "api/computer/subscribe"

    invoke-static {v9}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v7, LX/0Ds9;->A05:LX/0Ds9;

    const-string v6, "Accept"

    const-string v5, "application/x-ndjson"

    invoke-static {v6, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const/16 v13, 0xf14

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const-wide v16, 0x7fffffffffffffffL

    const-wide/32 v18, 0x493e0

    const/16 v20, 0x0

    new-instance v6, LX/0lD7;

    move-object v10, v8

    move-object v11, v8

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v6 .. v22}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v8, v0, LX/0NOD;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0NOD;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0NOD;->A00:I

    invoke-virtual {v3, v6, v2, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M(LX/0lD7;Ljava/io/OutputStream;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_26

    return-object v1

    :goto_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LX/0li5;

    invoke-virtual {v3}, LX/0li5;->A01()V

    iget-boolean v0, v2, LX/0DoB;->A02:Z

    if-nez v0, :cond_27

    iget-object v0, v2, LX/0DoB;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_27

    iget-object v3, v2, LX/0DoB;->A00:Ljava/io/ByteArrayOutputStream;

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v2, LX/0DoB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :cond_27
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_13

    :catchall_8
    move-exception v0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    throw v0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOD;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    invoke-virtual {v6}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v4

    iget-object v3, v0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v4, v3, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v5, v3, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v4, LX/01tk;->A00:LX/0Mna;

    const/4 v3, 0x0

    const/16 v2, 0x39

    invoke-static {v6, v5, v3, v2}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v2

    iput v7, v0, LX/0NOD;->A00:I

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOD;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_3a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Wl6;

    iget-object v2, v5, LX/0Wl6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v0, LX/0NOD;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uh;

    invoke-static {v2}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v8, v0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0NOD;->A00:I

    const/4 v7, 0x0

    const/16 v9, 0x17

    new-instance v4, LX/0NOX;

    invoke-direct/range {v4 .. v9}, LX/0NOX;-><init>(LX/0Wl6;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    :goto_c
    invoke-static {v0, v4}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOD;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_29

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, LX/0EOh;

    iget-object v2, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Dtq;

    iget-object v1, v0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FMp;

    iget-object v0, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v0, v1, v3, v2}, LX/0Dtq;->A02(LX/000X;LX/0FMp;LX/0EOh;LX/0Dtq;)V

    goto/16 :goto_13

    :cond_29
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Dtq;

    iget-object v2, v2, LX/0Dtq;->A0G:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput v4, v0, LX/0NOD;->A00:I

    const/4 v3, 0x0

    const/16 v2, 0x42

    new-instance v4, LX/0499;

    invoke-direct {v4, v5, v3, v2}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-wide/16 v2, 0x7d0

    invoke-static {v0, v4, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_28

    return-object v1

    :pswitch_f
    iget-object v7, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v7, LX/017L;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0NOD;->A00:I

    const/4 v10, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_2b

    if-ne v4, v10, :cond_3a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Ljava/lang/Long;

    :goto_d
    iget-object v2, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IC4;

    iget-object v4, v2, LX/0IC4;->A0T:Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0NOD;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0NOD;->A00:I

    invoke-virtual {v4, v3, v7, v0}, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;->A00(Ljava/lang/Long;LX/017L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_2b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Cvy;

    iget-object v2, v9, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    const/4 v8, 0x0

    if-eqz v2, :cond_2c

    iget v2, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    int-to-long v4, v2

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v4, 0x0

    cmp-long v2, v11, v4

    if-lez v2, :cond_2c

    goto :goto_d

    :cond_2c
    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/16 v2, 0x1c4

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v5

    iget-object v4, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IC4;

    const/16 v3, 0x41

    new-instance v2, LX/0NOW;

    invoke-direct {v2, v9, v4, v8, v3}, LX/0NOW;-><init>(LX/0Cvy;LX/0IC4;LX/0NAF;I)V

    iput-object v7, v0, LX/0NOD;->A02:Ljava/lang/Object;

    iput v10, v0, LX/0NOD;->A00:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2a

    return-object v1

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOD;->A00:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2d

    goto :goto_e

    :cond_2d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0EDW;

    move-object v2, v7

    check-cast v2, LX/0DQw;

    iget-object v2, v2, LX/0DQw;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_39

    :try_start_1b
    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x4d15b76d    # 1.5698914E8f

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    iget-object v8, v0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0NOD;->A01:Ljava/lang/Object;

    const/16 v10, 0x1c

    new-instance v5, LX/0589;

    invoke-direct/range {v5 .. v10}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0NOD;->A00:I

    invoke-static {v0, v2, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2e

    return-object v1

    :goto_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, LX/0EPU;

    move-object v9, v3
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_6

    :catch_6
    if-eqz v9, :cond_39

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v1, v9, LX/0EPU;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x42

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/0EPU;->A01:Ljava/io/File;

    if-eqz v3, :cond_2f

    const/16 v1, 0x3c5

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v2, v9, LX/0EPU;->A02:[I

    if-eqz v2, :cond_30

    const/16 v1, 0x3a0

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_30
    sget-object v2, LX/07dm;->A6B:LX/07dm;

    const/16 v1, 0x40

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v1, LX/06bU;->A0y:LX/06bU;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x72d

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v6, LX/0YRv;

    iget-object v1, v6, LX/0YRv;->A01:LX/01uh;

    const/4 v8, 0x0

    if-eqz v1, :cond_31

    invoke-interface {v1, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_31
    const/4 v12, 0x0

    iput-boolean v12, v6, LX/0YRv;->A03:Z

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/05oo;

    invoke-static {v2, v1}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v4

    const/16 v1, 0x10

    new-instance v3, LX/0N8s;

    invoke-direct {v3, v6, v8, v1}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v4, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    invoke-static {v1, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v6, LX/0YRv;->A01:LX/01uh;

    const/16 v1, 0x4f4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SQr;

    iget-object v4, v0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-class v9, Lcom/instagram/modal/ModalActivity;

    const v11, 0xec9b

    move-object v10, v8

    invoke-virtual/range {v3 .. v12}, LX/0SQr;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqv;Ljava/lang/Class;[IIZ)V

    goto/16 :goto_13

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOD;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, v0, LX/0NOD;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0NOD;->A01:Ljava/lang/Object;

    const/16 v3, 0x10

    :goto_f
    new-instance v2, LX/0683;

    invoke-direct {v2, v4, v5, v3}, LX/0683;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0NOD;->A00:I

    invoke-interface {v6, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_32
    :goto_10
    if-ne v0, v1, :cond_39

    return-object v1

    :cond_33
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_12
    iget-object v6, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOD;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0NaO;

    iget-object v4, v0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v3, 0x0

    const/16 v2, 0x46

    new-instance v8, LX/0NOW;

    invoke-direct {v8, v4, v6, v3, v2}, LX/0NOW;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0NAF;I)V

    iput-object v3, v0, LX/0NOD;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0NOD;->A00:I

    goto :goto_11

    :pswitch_13
    iget-object v5, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOD;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_3a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0NOD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0NaO;

    iget-object v3, v0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v8, LX/0N7v;

    invoke-direct {v8, v3, v5, v2}, LX/0N7v;-><init>(Landroid/content/Context;Ljava/io/File;LX/0NAF;)V

    iput-object v2, v0, LX/0NOD;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0NOD;->A00:I

    :goto_11
    invoke-static {v0, v7, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-eq v0, v1, :cond_36

    return-object v0

    :cond_34
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NOD;->A03:Ljava/lang/Object;

    check-cast v2, LX/10Jf;

    iget-object v2, v2, LX/10Jf;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_35

    const v3, 0x7f1363ba

    const-string v2, "muse_add_yours_no_assets"

    invoke-static {v4, v2, v3}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_35
    iget-object v2, v0, LX/0NOD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v5, v0, LX/0NOD;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_37

    :cond_36
    return-object v1

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0NOD;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_34

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    iget-object v0, v0, LX/0NOD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_13

    :cond_38
    iget-object v0, v8, LX/0GMa;->A04:LX/0wiC;

    invoke-virtual {v0, v3, v4}, LX/0wiC;->A02(ILjava/lang/Throwable;)V

    :cond_39
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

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
        :pswitch_14
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
