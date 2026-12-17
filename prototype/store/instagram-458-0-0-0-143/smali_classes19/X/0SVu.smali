.class public final LX/0SVu;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0SVu;->$t:I

    iput-object p1, p0, LX/0SVu;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0SVu;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0SVu;->A01:Ljava/lang/Object;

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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0SVu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0SVu;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0SVu;->A01:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0SVu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0SVu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_0
    new-instance v3, LX/0SVu;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0SVu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0SVu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0SVu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0SVu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0SVu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0SVu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0SVu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0SVu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0SVu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0SVu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0SVu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0SVu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0SVu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0SVu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0SVu;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0SVu;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0SVu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0SVu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_12
    iget-object v2, p0, LX/0SVu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_3

    :pswitch_13
    iget-object v2, p0, LX/0SVu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_14
    iget-object v2, p0, LX/0SVu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_3

    :pswitch_15
    iget-object v1, p0, LX/0SVu;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_1
    new-instance v3, LX/0SVu;

    invoke-direct {v3, v1, p2, v0}, LX/0SVu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0SVu;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    const/16 v0, 0x2a

    new-instance v3, LX/0SVu;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0SVu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0SVu;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_17
    iget-object v1, p0, LX/0SVu;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0SVu;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_19
    iget-object v1, p0, LX/0SVu;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_2
    new-instance v3, LX/0SVu;

    invoke-direct {v3, v1, p2, v0}, LX/0SVu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_1a
    iget-object v2, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    const/16 v0, 0x2a

    new-instance v3, LX/0SVu;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0SVu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_1b
    iget-object v2, p0, LX/0SVu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/0SVu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/0SVu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SVu;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_3
    new-instance v3, LX/0SVu;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_1
        :pswitch_2
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_16
        :pswitch_4
        :pswitch_17
        :pswitch_18
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_19
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0SVu;->$t:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0SVu;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0SVu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    const/16 v0, 0x2a

    new-instance v3, LX/0SVu;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0SVu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0SVu;->A02:Ljava/lang/Object;

    new-instance v3, LX/0SVu;

    invoke-direct {v3, v1, p2, v0}, LX/0SVu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    const/16 v0, 0x2a

    new-instance v3, LX/0SVu;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0SVu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0SVu;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 91

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0SVu;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v9, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v9, LX/0fVp;

    iget-object v3, v9, LX/0fVp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v3}, LX/0HIO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0HIP;

    invoke-static {v3}, LX/0HIP;->A00(Lcom/instagram/common/session/UserSession;)LX/04cj;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v3, 0x30

    new-instance v2, LX/0S24;

    invoke-direct {v2, v3, v6}, LX/0S24;-><init>(ILX/0NAF;)V

    const-wide/16 v4, 0x3

    new-instance v3, LX/0oXc;

    invoke-direct {v3, v6, v2, v4, v5}, LX/0oXc;-><init>(LX/0NAF;LX/1aXn;J)V

    const/16 v2, 0xb

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v7, v3, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xa

    new-instance v2, LX/0nqg;

    invoke-direct {v2, v9, v3}, LX/0nqg;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, LX/0SVu;->A00:I

    invoke-virtual {v4, v2, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_0
    iget-object v5, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v5}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fvW;

    iget-object v0, v1, LX/0fvW;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, v1, LX/0fvW;->A01:LX/0ivW;

    iget-object v1, v1, LX/0fvW;->A00:LX/0g1R;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0ivW;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, v0, LX/0SVu;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0SVu;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :pswitch_1
    iget-object v5, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fCD;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/core/DataStoreImpl;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0SVu;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0SVu;->A00:I

    invoke-static {v3, v5, v0}, Landroidx/datastore/core/DataStoreImpl;->A01(Landroidx/datastore/core/DataStoreImpl;LX/0fCD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SVu;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_5

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    iput v3, v0, LX/0SVu;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A08:LX/1aYm;

    iget-object v3, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gk5;

    new-instance v2, LX/0T4W;

    invoke-direct {v2, v3}, LX/0T4W;-><init>(LX/0Gk5;)V

    iput v5, v0, LX/0SVu;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SVu;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_8

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IYP;

    iput-object v2, v3, LX/0IYP;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_61

    iget-boolean v0, v3, LX/0IYP;->A06:Z

    if-eqz v0, :cond_61

    iget-object v4, v3, LX/0IYP;->A02:LX/0Edu;

    if-eqz v4, :cond_61

    iget-object v1, v3, LX/0IYP;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_61

    iget-object v0, v4, LX/0Edu;->A02:Ljava/lang/Integer;

    move-object/from16 v90, v0

    iget-boolean v0, v4, LX/0Edu;->A19:Z

    move/from16 v89, v0

    iget-boolean v0, v4, LX/0Edu;->A1B:Z

    move/from16 v88, v0

    iget-boolean v0, v4, LX/0Edu;->A0X:Z

    move/from16 v87, v0

    iget-boolean v0, v4, LX/0Edu;->A0D:Z

    move/from16 v86, v0

    iget-boolean v0, v4, LX/0Edu;->A05:Z

    move/from16 v85, v0

    iget-boolean v0, v4, LX/0Edu;->A0L:Z

    move/from16 v16, v0

    iget-boolean v0, v4, LX/0Edu;->A0O:Z

    move/from16 v17, v0

    iget-boolean v0, v4, LX/0Edu;->A13:Z

    move/from16 v18, v0

    iget-boolean v0, v4, LX/0Edu;->A0s:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/0Edu;->A0q:Z

    move/from16 v20, v0

    iget-boolean v0, v4, LX/0Edu;->A0m:Z

    move/from16 v21, v0

    iget-boolean v0, v4, LX/0Edu;->A0k:Z

    move/from16 v22, v0

    iget-boolean v0, v4, LX/0Edu;->A0M:Z

    move/from16 v23, v0

    iget-boolean v0, v4, LX/0Edu;->A0N:Z

    move/from16 v24, v0

    iget-boolean v0, v4, LX/0Edu;->A0p:Z

    move/from16 v25, v0

    iget-boolean v0, v4, LX/0Edu;->A11:Z

    move/from16 v26, v0

    iget-boolean v0, v4, LX/0Edu;->A0V:Z

    move/from16 v27, v0

    iget-boolean v0, v4, LX/0Edu;->A1C:Z

    move/from16 v28, v0

    iget-boolean v0, v4, LX/0Edu;->A0Y:Z

    move/from16 v29, v0

    iget-boolean v0, v4, LX/0Edu;->A0Q:Z

    move/from16 v30, v0

    iget-object v0, v4, LX/0Edu;->A01:Ljava/lang/Boolean;

    move-object/from16 v84, v0

    iget-boolean v0, v4, LX/0Edu;->A0c:Z

    move/from16 v31, v0

    iget-boolean v0, v4, LX/0Edu;->A0B:Z

    move/from16 v32, v0

    iget-boolean v0, v4, LX/0Edu;->A10:Z

    move/from16 v33, v0

    iget-boolean v0, v4, LX/0Edu;->A0g:Z

    move/from16 v34, v0

    iget-boolean v0, v4, LX/0Edu;->A0P:Z

    move/from16 v35, v0

    iget-boolean v0, v4, LX/0Edu;->A0C:Z

    move/from16 v36, v0

    iget-boolean v0, v4, LX/0Edu;->A0b:Z

    move/from16 v37, v0

    iget-boolean v0, v4, LX/0Edu;->A0z:Z

    move/from16 v38, v0

    iget-boolean v0, v4, LX/0Edu;->A17:Z

    move/from16 v39, v0

    iget-boolean v0, v4, LX/0Edu;->A0A:Z

    move/from16 v40, v0

    iget-boolean v0, v4, LX/0Edu;->A0I:Z

    move/from16 v41, v0

    iget-boolean v0, v4, LX/0Edu;->A0H:Z

    move/from16 v42, v0

    iget-boolean v0, v4, LX/0Edu;->A0G:Z

    move/from16 v43, v0

    iget-boolean v0, v4, LX/0Edu;->A0o:Z

    move/from16 v44, v0

    iget-boolean v0, v4, LX/0Edu;->A16:Z

    move/from16 v45, v0

    iget-boolean v0, v4, LX/0Edu;->A07:Z

    move/from16 v46, v0

    iget-boolean v0, v4, LX/0Edu;->A0E:Z

    move/from16 v47, v0

    iget-boolean v0, v4, LX/0Edu;->A0x:Z

    move/from16 v48, v0

    iget-boolean v0, v4, LX/0Edu;->A04:Z

    move/from16 v49, v0

    iget-boolean v0, v4, LX/0Edu;->A0v:Z

    move/from16 v50, v0

    iget-boolean v0, v4, LX/0Edu;->A06:Z

    move/from16 v51, v0

    iget-boolean v0, v4, LX/0Edu;->A0a:Z

    move/from16 v52, v0

    iget-boolean v0, v4, LX/0Edu;->A0F:Z

    move/from16 v53, v0

    iget-boolean v0, v4, LX/0Edu;->A18:Z

    move/from16 v54, v0

    iget-boolean v0, v4, LX/0Edu;->A0e:Z

    move/from16 v55, v0

    iget-boolean v0, v4, LX/0Edu;->A0f:Z

    move/from16 v56, v0

    iget-boolean v0, v4, LX/0Edu;->A0T:Z

    move/from16 v57, v0

    iget-boolean v0, v4, LX/0Edu;->A08:Z

    move/from16 v58, v0

    iget-boolean v0, v4, LX/0Edu;->A1A:Z

    move/from16 v59, v0

    iget-boolean v0, v4, LX/0Edu;->A0K:Z

    move/from16 v60, v0

    iget-boolean v0, v4, LX/0Edu;->A0Z:Z

    move/from16 v61, v0

    iget-boolean v0, v4, LX/0Edu;->A0u:Z

    move/from16 v62, v0

    iget-boolean v0, v4, LX/0Edu;->A15:Z

    move/from16 v63, v0

    iget-boolean v0, v4, LX/0Edu;->A0y:Z

    move/from16 v64, v0

    iget-boolean v0, v4, LX/0Edu;->A0h:Z

    move/from16 v65, v0

    iget-boolean v0, v4, LX/0Edu;->A0j:Z

    move/from16 v66, v0

    iget-object v0, v4, LX/0Edu;->A03:Ljava/lang/Integer;

    move-object/from16 v83, v0

    iget-boolean v0, v4, LX/0Edu;->A0i:Z

    move/from16 v67, v0

    iget-boolean v0, v4, LX/0Edu;->A0U:Z

    move/from16 v68, v0

    iget-boolean v0, v4, LX/0Edu;->A0l:Z

    move/from16 v69, v0

    iget-boolean v0, v4, LX/0Edu;->A12:Z

    move/from16 v70, v0

    iget-boolean v14, v4, LX/0Edu;->A14:Z

    iget-boolean v13, v4, LX/0Edu;->A0r:Z

    iget-boolean v12, v4, LX/0Edu;->A0t:Z

    iget-boolean v11, v4, LX/0Edu;->A0J:Z

    iget-boolean v10, v4, LX/0Edu;->A09:Z

    iget-boolean v9, v4, LX/0Edu;->A0W:Z

    iget-boolean v8, v4, LX/0Edu;->A0n:Z

    iget-boolean v7, v4, LX/0Edu;->A0d:Z

    iget-boolean v6, v4, LX/0Edu;->A0S:Z

    iget-boolean v5, v4, LX/0Edu;->A0R:Z

    iget-boolean v0, v4, LX/0Edu;->A0w:Z

    iget-boolean v15, v4, LX/0Edu;->A1D:Z

    new-instance v4, LX/0Edu;

    move/from16 v71, v14

    move/from16 v72, v13

    move/from16 v73, v12

    move/from16 v74, v11

    move/from16 v75, v10

    move/from16 v76, v9

    move/from16 v77, v8

    move/from16 v78, v7

    move/from16 v79, v6

    move/from16 v80, v5

    move/from16 v81, v0

    move/from16 v82, v15

    move-object v6, v4

    move-object/from16 v7, v84

    move-object v8, v2

    move-object/from16 v9, v90

    move-object/from16 v10, v83

    move/from16 v11, v89

    move/from16 v12, v88

    move/from16 v13, v87

    move/from16 v14, v86

    move/from16 v15, v85

    invoke-direct/range {v6 .. v82}, LX/0Edu;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v4, v3, LX/0IYP;->A02:LX/0Edu;

    iget-object v0, v3, LX/0IYP;->A0D:LX/0IUO;

    invoke-virtual {v0, v4}, LX/0IUO;->A00(LX/0Edu;)LX/0Ee3;

    move-result-object v8

    iget-object v2, v3, LX/0IYP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v3, LX/0IYP;->A07:Z

    move-object v5, v1

    move-object v6, v2

    move-object v7, v3

    move-object v9, v4

    move v10, v0

    invoke-static/range {v5 .. v10}, LX/0IYP;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0IYP;LX/0Ee3;LX/0Edu;Z)V

    goto/16 :goto_f

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0SVu;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0EF1;->A05:LX/0EFL;

    iget-object v2, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0EFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0EF1;

    move-result-object v2

    iget-object v5, v2, LX/0EF1;->A04:LX/1aYm;

    iget-object v4, v0, LX/0SVu;->A02:Ljava/lang/Object;

    const/16 v3, 0x1b

    new-instance v2, LX/0STv;

    invoke-direct {v2, v4, v3}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SVu;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v3, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0D:LX/021X;

    sget-object v2, LX/0gFN;->A00:LX/0gFN;

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;

    sget-object v2, LX/0asE;->A00:LX/0asE;

    iput v5, v0, LX/0SVu;->A00:I

    invoke-static {v4, v3, v2, v0}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;LX/0cKr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SVu;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_b

    :try_start_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_b
    instance-of v4, v2, LX/01to;

    if-eqz v4, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :try_start_3
    iget-object v9, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v9, LX/0SUt;

    iget-object v4, v0, LX/0SVu;->A02:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v4, Lcom/instagram/common/session/UserSession;

    :try_start_4
    const/16 v2, 0xe8

    new-instance v8, LX/0ctg;

    invoke-direct {v8, v4, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x6a

    new-instance v7, LX/0S89;

    invoke-direct {v7, v4, v2}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2e

    new-instance v6, LX/0Ry9;

    invoke-direct {v6, v4, v2}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x6b

    new-instance v5, LX/0S89;

    invoke-direct {v5, v4, v2}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/01Ys;->A00:LX/01Ys;

    if-ne v9, v2, :cond_e

    invoke-virtual {v8}, LX/0ctg;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v7}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v6}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v5}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v4}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v7

    const/16 v2, 0x2f

    new-instance v6, LX/0Ry9;

    invoke-direct {v6, v4, v2}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    iput v3, v0, LX/0SVu;->A00:I

    iget-object v5, v7, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/01tr;

    const/4 v4, 0x0

    const/16 v3, 0x29

    new-instance v2, LX/041X;

    invoke-direct {v2, v6, v7, v4, v3}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    :goto_0
    if-ne v0, v1, :cond_e

    return-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v2

    const-string v1, "Mimicry AR-effect save-state collection failed"

    const-string v0, "MimicrySaveableRows"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :cond_e
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0SVu;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_10

    if-ne v6, v4, :cond_5f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v7, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const/4 v2, 0x0

    iput-boolean v2, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0k:Z

    iget-object v2, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0M:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bvz;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0bvz;->A00:Ljava/lang/String;

    iput-object v2, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0d:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810a3900043aa2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    invoke-static {v7, v4, v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0h(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;ZZ)V

    iput v5, v0, LX/0SVu;->A00:I

    invoke-static {v7, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0E(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :cond_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v6, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v3, "Required value was null."

    if-eqz v6, :cond_14

    iget-object v2, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    move-result-object v7

    iget-object v2, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v2, LX/09v1;

    iget-object v9, v2, LX/09v1;->A0U:Ljava/lang/String;

    if-eqz v9, :cond_13

    iget-object v10, v2, LX/09v1;->A0b:Ljava/lang/String;

    iget-object v11, v2, LX/09v1;->A0e:Ljava/lang/String;

    if-nez v11, :cond_11

    const-string v11, "stacks"

    :cond_11
    iget-object v12, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v12, :cond_12

    const/4 v8, 0x0

    iput v4, v0, LX/0SVu;->A00:I

    const/16 v16, 0x0

    move-object v13, v8

    move-object v14, v0

    move v15, v4

    invoke-virtual/range {v7 .. v16}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SVu;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_15

    if-eq v4, v7, :cond_16

    :try_start_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_15
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v7, v0, LX/0SVu;->A00:I

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    return-object v1

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v10, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v10, LX/0MXU;

    iget-object v2, v10, LX/0MXU;->A0A:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0b6a;

    if-eqz v2, :cond_18

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_19
    iget-object v9, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v9, LX/0b6a;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0b6a;

    iget-object v3, v2, LX/0b6a;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/0b6a;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1b
    invoke-virtual {v10, v6}, LX/0MXU;->A1I(Ljava/util/List;)V

    :try_start_6
    iget-object v2, v10, LX/0MXU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0b97;->A00(Lcom/instagram/common/session/UserSession;)LX/0b97;

    move-result-object v6

    iget-object v5, v9, LX/0b6a;->A04:Ljava/lang/String;

    iput v8, v0, LX/0SVu;->A00:I

    iget-object v2, v6, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0oma;

    invoke-direct {v2, v6, v5, v3, v7}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to delete imported audio"

    const-string v0, "ImportAudioTabViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SVu;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_1d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dk8;

    iget-object v7, v1, LX/0dk8;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0dk8;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0dk8;->A05:Ljava/lang/String;

    iget-wide v11, v1, LX/0dk8;->A00:J

    iget-object v5, v1, LX/0dk8;->A01:LX/0W0n;

    iget-object v6, v1, LX/0dk8;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v10, v1, LX/0dk8;->A06:Ljava/lang/String;

    new-instance v4, LX/0b6a;

    invoke-direct/range {v4 .. v12}, LX/0b6a;-><init>(LX/0W0n;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v6, LX/07p6;

    iput v3, v0, LX/0SVu;->A00:I

    iget-object v2, v6, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x2f

    new-instance v2, LX/0omz;

    invoke-direct {v2, v6, v4, v3}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    return-object v1

    :cond_1e
    iget-object v0, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MXU;

    invoke-virtual {v0, v3}, LX/0MXU;->A1I(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_a
    iget-object v5, v0, LX/0SVu;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Fef;

    iget-object v3, v2, LX/0Fef;->A0E:LX/01BV;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0SVu;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0SVu;->A00:I

    invoke-interface {v3, v5, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0SVu;->A00:I

    const/4 v11, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_20

    if-ne v5, v4, :cond_5f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, LX/03iK;

    if-eqz v2, :cond_61

    iget-object v13, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v12, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v10, v13, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/021X;

    const/16 v3, 0x26

    new-instance v9, LX/09Rr;

    invoke-direct {v9, v13, v3}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0I3A;

    invoke-direct {v8, v13, v11}, LX/0I3A;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x27

    new-instance v7, LX/09Rr;

    invoke-direct {v7, v13, v3}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x28

    new-instance v6, LX/09Rr;

    invoke-direct {v6, v13, v3}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x29

    new-instance v5, LX/09Rr;

    invoke-direct {v5, v13, v3}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v4, 0x629

    new-instance v3, LX/0X8X;

    invoke-direct {v3, v4}, LX/0X8X;-><init>(I)V

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    invoke-static/range {v14 .. v22}, LX/04O7;->A00(LX/057y;LX/03iK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/021X;)V

    iget-object v2, v13, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0w:Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;

    if-eqz v2, :cond_61

    iput v11, v0, LX/0SVu;->A00:I

    invoke-virtual {v2, v12, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A01(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v2, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v4, v0, LX/0SVu;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A06(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    return-object v1

    :pswitch_c
    iget-object v8, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_5f

    instance-of v3, v2, LX/01to;

    if-eqz v3, :cond_21

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    new-instance v6, LX/0SVw;

    invoke-direct {v6, v8, v7}, LX/0SVw;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GNQ;

    :try_start_7
    iget-object v2, v5, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0JMO;

    invoke-direct {v2, v3, v4}, LX/0JMO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    invoke-virtual {v5, v6}, LX/0GNQ;->A02(LX/0Pv0;)V

    const/16 v2, 0x9

    new-instance v3, LX/0Tu6;

    invoke-direct {v3, v6, v5, v2}, LX/0Tu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0SVu;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0SVu;->A00:I

    invoke-static {v0, v3, v8}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_61

    return-object v1

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_23

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v6, LX/007Z;

    iget-object v0, v6, LX/02CW;->A02:LX/1aA8;

    sget-object v7, LX/00FL;->A04:LX/00FL;

    iget-object v4, v6, LX/007Z;->A01:LX/08ww;

    iget-object v5, v6, LX/007Z;->A02:LX/07pl;

    sget-object v3, LX/0bx8;->A03:LX/0bx8;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v2

    move-object v11, v0

    invoke-static/range {v3 .. v11}, LX/0gfa;->A01(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v6, LX/007Z;

    iget-object v5, v6, LX/007Z;->A01:LX/08ww;

    iget-object v4, v0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v3, LX/0ppA;

    invoke-direct {v3, v6, v4, v2}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0SVu;->A00:I

    const-string v2, "show the near limit notification"

    invoke-static {v5, v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/SendingNearLimitNotificationKt;->A00(LX/08ww;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    return-object v1

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0SVu;->A00:I

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_26

    if-eq v6, v5, :cond_27

    if-eq v6, v4, :cond_2b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_25
    iget-object v5, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v4, v5, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00lK;->A07:LX/00lK;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x8

    :goto_5
    new-instance v0, LX/0888;

    invoke-direct {v0, v5, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto/16 :goto_f

    :cond_26
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v3, LX/00ZU;

    iget-object v2, v3, LX/00ZU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_61

    iget-object v2, v3, LX/0bEg;->A01:LX/08ww;

    iget-object v3, v2, LX/08ww;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aYl;

    iput v5, v0, LX/0SVu;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_28

    return-object v1

    :cond_27
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    instance-of v3, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v3, :cond_29

    check-cast v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    :goto_6
    move-object v6, v2

    iget-object v5, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v5, LX/00ZU;

    iget-object v3, v5, LX/00ZU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_61

    if-nez v2, :cond_2a

    iget-object v4, v5, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00lK;->A0A:LX/00lK;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/4 v1, 0x7

    goto/16 :goto_9

    :cond_29
    const/4 v2, 0x0

    goto :goto_6

    :cond_2a
    sget-object v5, LX/04yU;->A04:LX/04yU;

    iput-object v2, v0, LX/0SVu;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0SVu;->A00:I

    const/16 v4, 0x10

    new-instance v3, LX/0J84;

    invoke-direct {v3, v5, v4}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    return-object v1

    :cond_2b
    iget-object v6, v0, LX/0SVu;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v2, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bEg;

    iget-object v2, v2, LX/0bEg;->A00:LX/0Fhl;

    invoke-interface {v2}, LX/0Fhl;->BC6()Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v5, 0x0

    iput-object v5, v0, LX/0SVu;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0SVu;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v4, v2, LX/07Bc;->A01:LX/01BK;

    const/16 v3, 0x9

    new-instance v2, LX/0S1U;

    invoke-direct {v2, v6, v5, v3}, LX/0S1U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    return-object v1

    :cond_2d
    iget-object v5, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v4, v5, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00lK;->A06:LX/00lK;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x9

    goto/16 :goto_5

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0SVu;->A00:I

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_2f

    if-eq v5, v4, :cond_30

    if-eq v5, v6, :cond_2e

    goto/16 :goto_8

    :cond_2e
    iget-object v7, v0, LX/0SVu;->A01:Ljava/lang/Object;

    goto :goto_7

    :cond_2f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v2, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v2, LX/00kB;

    iget-object v2, v2, LX/0bEg;->A01:LX/08ww;

    iget-object v3, v2, LX/08ww;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aYl;

    iput v4, v0, LX/0SVu;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_31

    return-object v1

    :cond_30
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    instance-of v3, v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v3, :cond_36

    check-cast v2, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    move-object v7, v2

    if-eqz v2, :cond_36

    sget-object v5, LX/04yU;->A08:LX/04yU;

    iput-object v2, v0, LX/0SVu;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0SVu;->A00:I

    const/16 v4, 0x11

    new-instance v3, LX/0J84;

    invoke-direct {v3, v5, v4}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_32

    return-object v1

    :goto_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_33

    iget-object v6, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v6, LX/00kB;

    iget-object v5, v6, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00kL;->A07:LX/00kL;

    iget-object v1, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v1}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v3

    const/16 v2, 0x21

    new-instance v1, LX/0888;

    invoke-direct {v1, v6, v2}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v1, v5}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    sget-object v6, LX/04yU;->A08:LX/04yU;

    const/4 v5, 0x0

    iput-object v5, v0, LX/0SVu;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0SVu;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v4, v2, LX/07Bc;->A01:LX/01BK;

    const/16 v3, 0x20

    new-instance v2, LX/0469;

    invoke-direct {v2, v7, v5, v6, v3}, LX/0469;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_34

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_34
    if-ne v2, v1, :cond_35

    return-object v1

    :goto_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v6, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v6, LX/00kB;

    iget-object v5, v6, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00kL;->A05:LX/00kL;

    iget-object v1, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v1}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v3

    const/16 v2, 0x22

    new-instance v1, LX/0888;

    invoke-direct {v1, v6, v2}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v1, v5}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto/16 :goto_f

    :cond_36
    iget-object v6, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v6, LX/00kB;

    iget-object v5, v6, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00kL;->A08:LX/00kL;

    iget-object v1, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v1}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v3

    const/16 v2, 0x20

    new-instance v1, LX/0888;

    invoke-direct {v1, v6, v2}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v1, v5}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_4e

    const-string v2, "Failed while awaiting focus window dialog dismissal"

    const-string v1, "ShowingFocusWindowDialogState"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v4, v5, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00kL;->A05:LX/00kL;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x23

    :goto_9
    new-instance v0, LX/0888;

    invoke-direct {v0, v5, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto/16 :goto_f

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Iue;

    iget-object v3, v2, LX/0Iue;->A09:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v2, v0, LX/0SVu;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0SVu;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_37

    goto :goto_a

    :cond_37
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0I6l;

    iget-object v3, v2, LX/0I6l;->A00:LX/0tbd;

    iget-object v2, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dhc;

    iget-object v2, v2, LX/0dhc;->A04:Ljava/lang/String;

    iput v4, v0, LX/0SVu;->A00:I

    invoke-interface {v3, v2, v0}, LX/0tbd;->Ajw(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_38

    return-object v1

    :goto_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    check-cast v2, LX/0X0g;

    if-eqz v2, :cond_39

    return-object v2
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    const/4 v2, 0x0

    :cond_39
    iget-object v0, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I6l;

    iget-object v1, v0, LX/0I6l;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bxV;->A04:LX/0bxV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catch_5
    move-exception v0

    throw v0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SVu;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_3b

    if-eq v4, v3, :cond_3c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    iget-object v3, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Cjb;

    iget-object v0, v3, LX/0Cjb;->A0j:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v2, v3, LX/0Cjb;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0Cjb;->A04:LX/0KLd;

    if-eq v1, v0, :cond_3e

    invoke-static {v3}, LX/0Cjb;->A0C(LX/0Cjb;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLd;

    iput-object v0, v3, LX/0Cjb;->A02:LX/0KLd;

    iget-object v0, v3, LX/0Cjb;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_61

    invoke-static {v3}, LX/0Cjb;->A03(LX/0Cjb;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3}, LX/0Cjb;->A07(LX/0Cjb;)V

    goto/16 :goto_f

    :cond_3b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v3, v0, LX/0SVu;->A00:I

    invoke-static {v0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3d

    return-object v1

    :cond_3c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v6, v0, LX/0SVu;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0SVu;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x1d

    new-instance v2, LX/0S42;

    invoke-direct {v2, v5, v6, v4, v3}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0SVu;->A00:I

    invoke-static {v0, v2}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3a

    return-object v1

    :cond_3e
    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AI effect slot result did not replace the photo; dropping the commit"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Cjb;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0Cjb;->A09(LX/0Cjb;)V

    iget-object v0, v3, LX/0Cjb;->A0P:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_61

    sget-object v1, LX/0Eg9;->A01:LX/0EgA;

    const v0, 0x7f130747

    invoke-virtual {v1, v2, v0}, LX/0EgA;->A00(Landroid/content/Context;I)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_f

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SVu;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x3

    if-eqz v4, :cond_40

    if-eq v4, v5, :cond_41

    if-eq v4, v8, :cond_44

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    iget-object v3, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Cjb;

    if-eqz v2, :cond_46

    iget-object v0, v3, LX/0Cjb;->A0h:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Cjb;->A04(LX/0Cjb;)V

    goto/16 :goto_f

    :cond_40
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Cjb;

    iget-object v3, v4, LX/0Cjb;->A0V:LX/0PkD;

    sget-object v2, LX/0CjJ;->A00:LX/0CjJ;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    iput v5, v0, LX/0SVu;->A00:I

    invoke-static {v4, v0}, LX/0Cjb;->A02(LX/0Cjb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_42

    return-object v1

    :cond_41
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, LX/06uq;

    move-object v4, v2

    goto :goto_b

    :cond_43
    move-object v4, v6

    :goto_b
    iget-object v3, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Cjb;

    iget-object v2, v3, LX/0Cjb;->A0V:LX/0PkD;

    iput-object v4, v0, LX/0SVu;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0SVu;->A00:I

    invoke-static {v4, v3, v2, v0}, LX/0Cjb;->A01(LX/06uq;LX/0Cjb;LX/0PkD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    return-object v1

    :cond_44
    iget-object v4, v0, LX/0SVu;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    if-nez v2, :cond_3f

    if-eqz v4, :cond_3f

    iget-object v4, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Cjb;

    iget v3, v4, LX/0Cjb;->A01:I

    if-lt v3, v7, :cond_3f

    iget-object v2, v4, LX/0Cjb;->A0V:LX/0PkD;

    iput-object v6, v0, LX/0SVu;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0SVu;->A00:I

    invoke-static {v6, v4, v2, v0}, LX/0Cjb;->A01(LX/06uq;LX/0Cjb;LX/0PkD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3f

    return-object v1

    :cond_46
    iget v0, v3, LX/0Cjb;->A01:I

    if-ge v0, v7, :cond_47

    iget-object v2, v3, LX/0Cjb;->A0g:LX/1aA8;

    const/16 v0, 0xb

    new-instance v1, LX/0Rr6;

    invoke-direct {v1, v3, v6, v0}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Cjb;->A0D:LX/01uh;

    goto/16 :goto_f

    :cond_47
    iget-object v1, v3, LX/0Cjb;->A0V:LX/0PkD;

    sget-object v0, LX/0CjJ;->A00:LX/0CjJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iput-boolean v5, v3, LX/0Cjb;->A0J:Z

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0Cjb;->A0H:Z

    iget-object v0, v3, LX/0Cjb;->A0T:LX/0Ck6;

    iput-boolean v1, v0, LX/0Ck6;->A02:Z

    invoke-static {v0}, LX/0Ck6;->A00(LX/0Ck6;)V

    invoke-static {v3}, LX/0Cjb;->A0A(LX/0Cjb;)V

    iget-object v0, v3, LX/0Cjb;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SVu;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_4a

    if-eq v4, v3, :cond_4b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_50

    iget-object v0, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0coa;

    iget-object v7, v0, LX/0coa;->A02:LX/0cQ1;

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_49
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dMR;

    iget-object v0, v1, LX/0dMR;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v1, LX/0dMR;->A00:LX/0c1Y;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_4d

    iget-object v3, v7, LX/0cQ1;->A00:LX/02po;

    sget-object v2, LX/0egR;->A00:LX/0Gpm;

    sget-object v0, LX/0egR;->A01:[LX/0Ngz;

    aget-object v1, v0, v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto :goto_c

    :cond_4a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0coa;

    iget-object v2, v2, LX/0coa;->A01:LX/0dFO;

    iput v3, v0, LX/0SVu;->A00:I

    invoke-virtual {v2, v0}, LX/0dFO;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4c

    return-object v1

    :cond_4b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_61

    sget-object v4, Lcom/instagram/creation/genai/magicmod/consentflow/api/MagicModConsentGraphQLApi;->A00:Lcom/instagram/creation/genai/magicmod/consentflow/api/MagicModConsentGraphQLApi;

    iget-object v2, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0coa;

    iget-object v3, v2, LX/0coa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v5, v0, LX/0SVu;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/creation/genai/magicmod/consentflow/api/MagicModConsentGraphQLApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_48

    return-object v1

    :cond_4d
    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    :cond_4e
    throw v3

    :cond_4f
    iget-object v5, v7, LX/0cQ1;->A00:LX/02po;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0efW;->A00:LX/0Gpm;

    sget-object v0, LX/0efW;->A01:[LX/0Ngz;

    aget-object v1, v0, v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_f

    :cond_50
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_61

    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    throw v3

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_52

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_52
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v6, LX/0LEW;

    invoke-static {v6}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v2

    iget-object v5, v2, LX/0UVD;->A0m:LX/0rla;

    iget-object v4, v0, LX/0SVu;->A01:Ljava/lang/Object;

    const/16 v3, 0x12

    new-instance v2, LX/0T5K;

    invoke-direct {v2, v4, v6, v3}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0SVu;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_51

    return-object v1

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v7, LX/05Gf;

    iget-object v2, v7, LX/05Gf;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v3

    sget-object v2, LX/007O;->A05:LX/007O;

    invoke-virtual {v3, v2}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02(LX/007O;)LX/07Ck;

    move-result-object v2

    invoke-static {v2}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v4

    const/4 v3, -0x1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4, v3}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v5

    iget-object v4, v0, LX/0SVu;->A01:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0nqd;

    invoke-direct {v2, v3, v5, v7, v4}, LX/0nqd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    const/4 v8, 0x0

    new-instance v3, LX/0ono;

    invoke-direct {v3, v8}, LX/0ono;-><init>(LX/0NAF;)V

    const/16 v2, 0xb

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v3, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0ong;

    invoke-direct {v3, v7, v8, v6}, LX/0ong;-><init>(LX/05Gf;LX/0NAF;I)V

    const/16 v2, 0xa

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v4, v3, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v3, LX/0ong;

    invoke-direct {v3, v7, v8, v2}, LX/0ong;-><init>(LX/05Gf;LX/0NAF;I)V

    const/16 v2, 0x8

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v3, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x3c

    new-instance v2, LX/0RxX;

    invoke-direct {v2, v7, v3}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SVu;->A00:I

    invoke-virtual {v4, v2, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_17
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SVu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_53

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_53
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Go;

    iput-object v3, v0, LX/0SVu;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0SVu;->A00:I

    sget-object v1, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v2, LX/02cq;

    invoke-direct {v2, v4, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v2}, LX/02cq;->A0F()V

    new-instance v1, LX/0LTz;

    invoke-direct {v1, v3, v2}, LX/0LTz;-><init>(LX/05Go;LX/0Ngu;)V

    sget-object v0, LX/05PZ;->A0B:LX/05PZ;

    invoke-static {v0, v1, v3}, LX/05Go;->A0U(LX/05PZ;LX/0Mur;LX/05Go;)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {v2}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_54

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_54
    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5e

    return-object v5

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_56

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_56
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v2, LX/09g7;

    iget-object v5, v2, LX/09g7;->A01:LX/1aYm;

    iget-object v4, v0, LX/0SVu;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0nqg;

    invoke-direct {v2, v4, v3}, LX/0nqg;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SVu;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    return-object v1

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_58

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_57
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_58
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v2, LX/09h4;

    iget-object v4, v2, LX/09h4;->A03:LX/1aYm;

    iget-object v3, v0, LX/0SVu;->A02:Ljava/lang/Object;

    new-instance v2, LX/0nqg;

    invoke-direct {v2, v3, v5}, LX/0nqg;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0SVu;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    return-object v1

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_5a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Fll;

    iget-object v5, v2, LX/1Fll;->A0B:LX/1aYm;

    iget-object v4, v0, LX/0SVu;->A02:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0nqg;

    invoke-direct {v2, v4, v3}, LX/0nqg;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SVu;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_59

    return-object v1

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v6, LX/1Fjn;

    iget-object v2, v6, LX/1Fjn;->A00:LX/1Fkn;

    iget-object v8, v2, LX/1Fkn;->A09:LX/1aYm;

    iget-object v9, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v9, LX/0q8D;

    iget-object v4, v6, LX/1Fjn;->A02:LX/0xor;

    iget-object v2, v4, LX/0xor;->A00:LX/1Ekm;

    const/4 v3, 0x0

    if-eqz v2, :cond_5c

    iget-object v10, v2, LX/1Ekm;->A0F:LX/1aYm;

    if-eqz v10, :cond_5c

    :goto_d
    iget-object v11, v4, LX/0xor;->A06:LX/1aYm;

    if-nez v11, :cond_5b

    const/16 v2, 0xa

    new-instance v11, LX/08An;

    invoke-direct {v11, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :cond_5b
    iget-object v2, v6, LX/1Fjn;->A01:LX/0HyQ;

    iget-object v12, v2, LX/0HyQ;->A04:LX/1aYm;

    new-instance v7, LX/0onw;

    invoke-direct {v7, v3}, LX/0onw;-><init>(LX/0NAF;)V

    invoke-static/range {v7 .. v12}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v2, LX/0nqg;

    invoke-direct {v2, v6, v3}, LX/0nqg;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0SVu;->A00:I

    invoke-virtual {v4, v2, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :cond_5c
    const/16 v2, 0xa

    new-instance v10, LX/08An;

    invoke-direct {v10, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v9, LX/05NI;

    iget-object v8, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v8, LX/00lb;

    invoke-static {v8, v9}, LX/05NI;->A00(LX/00lb;LX/05NI;)Z

    move-result v2

    if-nez v2, :cond_61

    iget-object v2, v9, LX/05NI;->A04:LX/07An;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_61

    const/4 v6, 0x0

    const/16 v5, 0x13

    new-instance v2, LX/0E4T;

    invoke-direct {v2, v3, v6, v5}, LX/0E4T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    const/4 v12, -0x1

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2, v12}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v11

    iget-object v2, v9, LX/05NI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05LZ;

    iget-object v13, v2, LX/05LZ;->A06:LX/05Go;

    iget-object v2, v13, LX/05Go;->A0f:LX/07wA;

    invoke-virtual {v2}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v2

    invoke-static {v2}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v2

    invoke-static {v4, v2, v12}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x26

    new-instance v10, LX/0oHh;

    invoke-direct {v10, v3, v2}, LX/0oHh;-><init>(LX/0q8D;I)V

    iget-object v2, v13, LX/05Go;->A0g:LX/07wA;

    invoke-virtual {v2}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v2

    invoke-static {v2}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v2

    invoke-static {v4, v2, v12}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v4

    const/16 v3, 0x27

    new-instance v2, LX/0oHh;

    invoke-direct {v2, v4, v3}, LX/0oHh;-><init>(LX/0q8D;I)V

    filled-new-array {v10, v2, v11}, [LX/0q8D;

    move-result-object v2

    invoke-static {v2}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v4

    new-instance v3, LX/0TRD;

    invoke-direct {v3, v8, v9, v6, v5}, LX/0TRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/03zH;

    invoke-direct {v2, v3, v4}, LX/03zH;-><init>(LX/1aXn;LX/0q8D;)V

    iput v7, v0, LX/0SVu;->A00:I

    invoke-static {v0, v2}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :cond_5d
    :goto_e
    if-ne v0, v1, :cond_61

    :cond_5e
    return-object v1

    :cond_5f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SVu;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_63

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_60
    check-cast v2, LX/0fLo;

    iget-object v5, v2, LX/0fLo;->A00:LX/0dhh;

    if-nez v5, :cond_62

    iget-object v0, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PYY;

    invoke-interface {v0}, LX/0PYY;->onFailure()V

    :cond_61
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_62
    iget-object v4, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v4, LX/038S;

    iget-object v1, v4, LX/038S;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    const/16 v1, 0x15

    new-instance v2, LX/0Sv8;

    invoke-direct {v2, v5, v4, v1}, LX/0Sv8;-><init>(LX/0dhh;LX/038S;I)V

    const v1, -0x16a9a9b3

    invoke-static {v2, v1, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    iget-object v0, v0, LX/0SVu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PYY;

    invoke-interface {v0, v4}, LX/0PYY;->GOo(LX/0Iav;)V

    goto :goto_f

    :cond_63
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SVu;->A02:Ljava/lang/Object;

    check-cast v2, LX/038S;

    iget-object v7, v2, LX/038S;->A01:Lcom/instagram/common/session/UserSession;

    sget-wide v2, Lcom/instagram/creator/agent/settings/violatingbanner/repository/CreatorAiViolationRepository;->A02:J

    const v2, 0x58019

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0xea08d98

    invoke-static {v2}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v4

    const-string v2, "creator_ai_violation"

    new-instance v3, Lcom/instagram/creator/agent/settings/violatingbanner/repository/CreatorAiViolationRepository;

    invoke-direct {v3, v4, v2}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v7, v3, Lcom/instagram/creator/agent/settings/violatingbanner/repository/CreatorAiViolationRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, Lcom/instagram/creator/agent/settings/violatingbanner/repository/CreatorAiViolationRepository;->A00:LX/0aHi;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0SVu;->A00:I

    invoke-virtual {v3, v0}, Lcom/instagram/creator/agent/settings/violatingbanner/repository/CreatorAiViolationRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_60

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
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
        :pswitch_1d
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
