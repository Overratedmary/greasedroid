.class public final LX/0T0v;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0T0v;->$t:I

    iput-object p1, p0, LX/0T0v;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0T0v;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0T0v;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0T0v;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0T0v;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0T0v;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0T0v;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0T0v;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0T0v;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0T0v;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0T0v;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0T0v;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0T0v;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0T0v;->A04:Ljava/lang/Object;

    const/16 v9, 0x14

    :goto_0
    new-instance v3, LX/0T0v;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0T0v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0T0v;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0T0v;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0T0v;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0T0v;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0T0v;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0T0v;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0T0v;->A01:Ljava/lang/Object;

    const/16 v9, 0xa

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0T0v;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0T0v;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0T0v;->A01:Ljava/lang/Object;

    const/16 v9, 0xf

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/0T0v;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0T0v;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0T0v;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0T0v;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0T0v;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0T0v;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0T0v;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0T0v;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_8
    iget-object v7, p0, LX/0T0v;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0T0v;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0T0v;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0T0v;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_3

    :pswitch_9
    iget-object v7, p0, LX/0T0v;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0T0v;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0T0v;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0T0v;->A01:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_3

    :pswitch_a
    iget-object v5, p0, LX/0T0v;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0T0v;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0T0v;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0T0v;->A03:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0T0v;->A04:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/0T0v;

    invoke-direct {v3, v1, p2, v0}, LX/0T0v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0T0v;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_c
    iget-object v6, p0, LX/0T0v;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0T0v;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0T0v;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0T0v;->A01:Ljava/lang/Object;

    const/16 v9, 0xb

    goto :goto_3

    :pswitch_d
    iget-object v5, p0, LX/0T0v;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0T0v;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0T0v;->A02:Ljava/lang/Object;

    const/16 v9, 0xc

    new-instance v3, LX/0T0v;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0T0v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_e
    iget-object v1, p0, LX/0T0v;->A04:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0T0v;->A04:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_2
    new-instance v3, LX/0T0v;

    invoke-direct {v3, v1, p2, v0}, LX/0T0v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_10
    iget-object v6, p0, LX/0T0v;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0T0v;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0T0v;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0T0v;->A02:Ljava/lang/Object;

    const/16 v9, 0x10

    goto :goto_3

    :pswitch_11
    iget-object v7, p0, LX/0T0v;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0T0v;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0T0v;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0T0v;->A02:Ljava/lang/Object;

    const/16 v9, 0x11

    goto :goto_3

    :pswitch_12
    iget-object v5, p0, LX/0T0v;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0T0v;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0T0v;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0T0v;->A02:Ljava/lang/Object;

    const/16 v9, 0x12

    goto :goto_3

    :pswitch_13
    iget-object v6, p0, LX/0T0v;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0T0v;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0T0v;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0T0v;->A02:Ljava/lang/Object;

    const/16 v9, 0x13

    :goto_3
    new-instance v3, LX/0T0v;

    invoke-direct/range {v3 .. v9}, LX/0T0v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0T0v;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    check-cast p2, LX/0NAF;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0T0v;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0T0v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    :cond_1
    iget-object v1, p0, LX/0T0v;->A04:Ljava/lang/Object;

    new-instance v2, LX/0T0v;

    invoke-direct {v2, v1, p2, v0}, LX/0T0v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v12, p0

    move-object/from16 v1, p1

    iget v0, v12, LX/0T0v;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v12, LX/0T0v;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_35

    if-eq v3, v2, :cond_37

    iget-object v2, v12, LX/0T0v;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v3, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v0, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gIM;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0T0v;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_5

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0T0v;->A02:Ljava/lang/Object;

    iget-object v2, v12, LX/0T0v;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0odd;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0odd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v12, LX/0T0v;->A00:I

    invoke-static {v0, v12}, Landroidx/datastore/core/DataStoreTracer_androidKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_39

    return-object v5

    :pswitch_2
    iget-object v10, v12, LX/0T0v;->A03:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0T0v;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v3, LX/02qy;

    invoke-direct {v3, v6}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v9, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/datastore/core/DataStoreImpl;

    iget-object v8, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v7, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v7, LX/00tl;

    iget-object v0, v9, Landroidx/datastore/core/DataStoreImpl;->A02:LX/0fDp;

    iget-object v0, v0, LX/0fDp;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ei7;

    instance-of v0, v2, LX/03yn;

    if-eqz v0, :cond_0

    iget v0, v2, LX/0ei7;->A00:I

    new-instance v2, LX/0UJ9;

    invoke-direct {v2, v0}, LX/0ei7;-><init>(I)V

    :cond_0
    invoke-interface {v10}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0fCD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0fCD;->A03:LX/1aXn;

    iput-object v3, v1, LX/0fCD;->A04:LX/02qy;

    iput-object v2, v1, LX/0fCD;->A00:LX/0ei7;

    iput-object v0, v1, LX/0fCD;->A02:LX/0NaO;

    iput-object v7, v1, LX/0fCD;->A01:LX/00tl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v9, Landroidx/datastore/core/DataStoreImpl;->A03:LX/03vp;

    iget-object v0, v7, LX/03vp;->A03:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03yv;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01AP;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "Channel was closed normally"

    new-instance v1, LX/08Pr;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_1
    throw v1

    :cond_2
    instance-of v0, v1, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/03vp;->A00:LX/0ei6;

    iget-object v0, v0, LX/0ei6;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v7, LX/03vp;->A02:LX/1aA8;

    const/4 v0, 0x2

    new-instance v1, LX/08hF;

    invoke-direct {v1, v7, v6, v0}, LX/08hF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3
    iput-object v6, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v5, v12, LX/0T0v;->A00:I

    invoke-virtual {v3, v12}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_39

    return-object v4

    :cond_4
    const/16 v0, 0x62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0T0v;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_7

    iget-object v5, v12, LX/0T0v;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v4, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v2, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v9, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/PageFetcherSnapshot;

    iget-object v0, v9, Landroidx/paging/PageFetcherSnapshot;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x5

    new-instance v0, LX/0ond;

    invoke-direct {v0, v2, v9, v3, v1}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v4}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v4

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v4, v9, v3, v8}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x4

    new-instance v0, LX/0onA;

    invoke-direct {v0, v9, v3, v4, v1}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iput-object v2, v12, LX/0T0v;->A01:Ljava/lang/Object;

    iput-object v3, v12, LX/0T0v;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v8, v12, LX/0T0v;->A00:I

    invoke-static {v9, v12}, Landroidx/paging/PageFetcherSnapshot;->A06(Landroidx/paging/PageFetcherSnapshot;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v2, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshot;

    iget-object v4, v0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v5, v4, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    iput-object v2, v12, LX/0T0v;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/0T0v;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v7, v12, LX/0T0v;->A00:I

    invoke-interface {v5, v3, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_9
    :goto_0
    :try_start_0
    iget-object v0, v4, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget-object v1, v0, LX/0e5N;->A05:LX/0ff4;

    sget-object v0, LX/0boD;->A04:LX/0boD;

    invoke-virtual {v1, v0}, LX/0ff4;->A00(LX/0boD;)LX/0ei8;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0UVe;

    if-nez v0, :cond_3f

    iget-object v0, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshot;

    invoke-static {v0, v2}, Landroidx/paging/PageFetcherSnapshot;->A09(Landroidx/paging/PageFetcherSnapshot;LX/1aA8;)V

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_a
    const-string v1, "Attempt to collect twice from pageEventFlow, which is an illegal operation. Did you forget to call Flow<PagingData<*>>.cachedIn(coroutineScope)?"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0T0v;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    if-ne v2, v8, :cond_3e

    iget-object v2, v12, LX/0T0v;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v4, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v3, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshotState$Holder;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v0, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshot;

    iget-object v3, v0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v4, v3, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    iput-object v3, v12, LX/0T0v;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/0T0v;->A02:Ljava/lang/Object;

    iput-object v2, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v8, v12, LX/0T0v;->A00:I

    invoke-interface {v4, v5, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :cond_c
    :goto_1
    :try_start_1
    iget-object v0, v3, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget-object v0, v0, LX/0e5N;->A05:LX/0ff4;

    invoke-virtual {v0}, LX/0ff4;->A01()LX/0ycx;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    new-instance v0, LX/0UVx;

    invoke-direct {v0, v1, v5}, LX/0UVx;-><init>(LX/0ycx;LX/0ycx;)V

    iput-object v5, v12, LX/0T0v;->A01:Ljava/lang/Object;

    iput-object v5, v12, LX/0T0v;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v6, v12, LX/0T0v;->A00:I

    invoke-interface {v2, v0, v12}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3f

    return-object v7

    :catchall_1
    move-exception v0

    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0T0v;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_d

    if-ne v2, v0, :cond_3e

    iget-object v8, v12, LX/0T0v;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/PageFetcherSnapshot;

    iget-object v4, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v2, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/PageFetcherSnapshotState$Holder;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/PageFetcherSnapshot;

    iget-object v2, v8, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v4, v2, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    iput-object v2, v12, LX/0T0v;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/0T0v;->A02:Ljava/lang/Object;

    iput-object v8, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v0, v12, LX/0T0v;->A00:I

    invoke-interface {v4, v5, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :cond_e
    :goto_2
    :try_start_2
    iget-object v1, v2, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget-object v0, v1, LX/0e5N;->A0C:LX/01BV;

    invoke-static {v0}, LX/03rr;->A02(LX/0Nbe;)LX/03rx;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0TVs;

    invoke-direct {v2, v1, v5, v0}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    sget-object v0, LX/0boD;->A03:LX/0boD;

    iput-object v5, v12, LX/0T0v;->A01:Ljava/lang/Object;

    iput-object v5, v12, LX/0T0v;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v7, v12, LX/0T0v;->A00:I

    invoke-static {v0, v8, v12, v1}, Landroidx/paging/PageFetcherSnapshot;->A04(LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3f

    return-object v6

    :catchall_2
    move-exception v0

    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0T0v;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_f

    if-ne v2, v0, :cond_3e

    iget-object v8, v12, LX/0T0v;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/PageFetcherSnapshot;

    iget-object v4, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v2, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/PageFetcherSnapshotState$Holder;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/PageFetcherSnapshot;

    iget-object v2, v8, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v4, v2, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/0qph;

    iput-object v2, v12, LX/0T0v;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/0T0v;->A02:Ljava/lang/Object;

    iput-object v8, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v0, v12, LX/0T0v;->A00:I

    invoke-interface {v4, v5, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :cond_10
    :goto_3
    :try_start_3
    iget-object v1, v2, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/0e5N;

    iget-object v0, v1, LX/0e5N;->A0B:LX/01BV;

    invoke-static {v0}, LX/03rr;->A02(LX/0Nbe;)LX/03rx;

    move-result-object v3

    new-instance v2, LX/0TVs;

    invoke-direct {v2, v1, v5, v7}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    sget-object v0, LX/0boD;->A02:LX/0boD;

    iput-object v5, v12, LX/0T0v;->A01:Ljava/lang/Object;

    iput-object v5, v12, LX/0T0v;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v7, v12, LX/0T0v;->A00:I

    invoke-static {v0, v8, v12, v1}, Landroidx/paging/PageFetcherSnapshot;->A04(LX/0boD;Landroidx/paging/PageFetcherSnapshot;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3f

    return-object v6

    :catchall_3
    move-exception v0

    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0T0v;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v6, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    iget-object v5, v6, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A09:LX/021X;

    if-nez v1, :cond_13

    sget-object v0, LX/0b5G;->A00:LX/0b5G;

    new-instance v1, LX/0YZ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YZ2;->A00:LX/0cLU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00:LX/0Hor;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0YYw;

    invoke-direct {v0, v1}, LX/0YYw;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/0Hor;->A1D(LX/0hK6;)V

    new-instance v0, LX/0YZ1;

    invoke-direct {v0, v1}, LX/0YZ1;-><init>(Ljava/lang/Integer;)V

    :goto_4
    invoke-virtual {v2, v0}, LX/0Hor;->A1D(LX/0hK6;)V

    goto/16 :goto_e

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0T0v;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v6, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    if-eqz v1, :cond_16

    iget-object v5, v6, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A09:LX/021X;

    :cond_13
    iget-object v0, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vpf;

    iget-object v4, v0, LX/0vpf;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0vpf;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0vpf;->A02:Ljava/lang/String;

    new-instance v0, LX/0YZC;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0YZC;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jF7;

    invoke-static {v1, v0, v6, v4, v3}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A05(Landroid/graphics/Bitmap;LX/0jF7;Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00:LX/0Hor;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0YYw;

    invoke-direct {v0, v1}, LX/0YYw;-><init>(Ljava/lang/Integer;)V

    goto :goto_4

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    iget-object v4, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v2, v12, LX/0T0v;->A00:I

    iget-object v1, v0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A01:LX/07Bc;

    const/4 v3, 0x0

    const v0, 0x29fd4fc6

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/046O;

    invoke-direct {v0, v4, v2, v3, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_12

    return-object v5

    :cond_15
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    iget-object v4, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v2, v12, LX/0T0v;->A00:I

    iget-object v1, v0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A01:LX/07Bc;

    const/4 v3, 0x0

    const v0, 0x29fd4fc6

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/046O;

    invoke-direct {v0, v4, v2, v3, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_11

    return-object v5

    :cond_16
    invoke-static {v6}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A07(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;)V

    goto/16 :goto_e

    :pswitch_9
    iget v0, v12, LX/0T0v;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    :try_start_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_17
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/data/FireTVInstallRepository;

    invoke-virtual {v2}, Lcom/instagram/casting/data/FireTVInstallRepository;->A0O()Ljava/net/MulticastSocket;

    move-result-object v1

    iget-object v0, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0T0v;->A04:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_6
    iput v3, v12, LX/0T0v;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/casting/data/FireTVInstallRepository;->A0P(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v4

    :cond_18
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DialDeviceDiscovery"

    const-string v0, "Fire TV Info fetch failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0zlt;->A00:LX/02ao;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    move-object v2, v4

    :cond_19
    const-string v1, "Fire TV discovery failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "exception"

    invoke-static {v1, v3, v2, v0}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_a
    iget-object v6, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0T0v;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    iget-object v8, v12, LX/0T0v;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v7, LX/0hDo;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dIp;

    iget-object v0, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v0, LX/0YXd;

    invoke-virtual {v0, v7}, LX/0YXd;->A0N(LX/0hDo;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v3, LX/0hGj;

    invoke-direct {v3, v1}, LX/0hGj;-><init>(LX/0dIp;)V

    iget-wide v0, v7, LX/0hDo;->A04:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/4 v1, 0x0

    new-instance v0, LX/0eyZ;

    invoke-direct {v0, v1, v3, v2}, LX/0eyZ;-><init>(LX/0rok;LX/0qlm;Ljava/lang/Long;)V

    iput-object v6, v12, LX/0T0v;->A01:Ljava/lang/Object;

    iput-object v7, v12, LX/0T0v;->A02:Ljava/lang/Object;

    iput-object v8, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v4, v12, LX/0T0v;->A00:I

    invoke-interface {v6, v0, v12}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    return-object v5

    :cond_1b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v0, LX/0YXd;

    invoke-virtual {v0}, LX/0YXd;->A0L()LX/0hDo;

    move-result-object v7

    if-eqz v7, :cond_3f

    iget-object v0, v7, LX/0hDo;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_5

    :pswitch_b
    iget-object v6, v12, LX/0T0v;->A03:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0T0v;->A00:I

    const/4 v4, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_1d

    if-eq v2, v7, :cond_1f

    if-ne v2, v8, :cond_3e

    :try_start_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_1c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v0, LX/0YWb;

    iget-object v2, v0, LX/0YWb;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v1, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YuW;

    iget-object v0, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fOo;

    iput-object v6, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v3, v12, LX/0T0v;->A00:I

    invoke-interface {v2, v1, v0, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1e

    return-object v5

    :cond_1d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, LX/0cJq;

    sget-object v0, LX/0Ytb;->A00:LX/0Ytb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0Yv4;->A00:LX/0Yv4;

    iput-object v6, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v7, v12, LX/0T0v;->A00:I

    invoke-interface {v6, v0, v12}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20

    return-object v5

    :cond_1f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    iget-object v7, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v7, LX/0YWb;

    iget-object v3, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YuW;

    iget-object v2, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fOo;

    const/4 v0, 0x0

    new-instance v1, LX/0omt;

    invoke-direct {v1, v7, v2, v3, v0}, LX/0omt;-><init>(LX/0YWb;LX/0fOo;LX/0YuW;LX/0NAF;)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v6, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v8, v12, LX/0T0v;->A00:I

    invoke-static {v12, v0, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v1, LX/0Yv3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v4, v12, LX/0T0v;->A00:I

    invoke-interface {v6, v1, v12}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0T0v;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_23

    if-eq v5, v2, :cond_27

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, LX/0cV1;

    iget-object v13, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v13, LX/0gvW;

    if-nez v1, :cond_26

    iget-object v0, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dIp;

    invoke-static {v13, v0}, LX/0gvW;->A05(LX/0gvW;LX/0dIp;)V

    goto/16 :goto_e

    :cond_23
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v12, LX/0T0v;->A03:Ljava/lang/Object;

    check-cast v8, LX/0dIn;

    instance-of v0, v8, LX/0Yt6;

    if-eqz v0, :cond_24

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gvW;

    iget-object v7, v0, LX/0gvW;->A08:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    iget-object v9, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v9, LX/0dIp;

    iget-object v11, v0, LX/0gvW;->A0E:Ljava/lang/String;

    iput v2, v12, LX/0T0v;->A00:I

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A0L(LX/0dIn;LX/0dIp;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_28

    return-object v3

    :cond_24
    instance-of v0, v8, LX/0YtD;

    if-nez v0, :cond_25

    instance-of v0, v8, LX/0Yt9;

    if-nez v0, :cond_25

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    iget-object v0, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gvW;

    iget-object v0, v0, LX/0gvW;->A08:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    iput v4, v12, LX/0T0v;->A00:I

    invoke-virtual {v0, v12}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A0N(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_22

    return-object v3

    :cond_26
    iget-object v4, v13, LX/0gvW;->A05:LX/06p1;

    if-eqz v4, :cond_3f

    iget-object v3, v1, LX/0cV1;->A01:LX/0q8D;

    iget-object v15, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v15, LX/0dIp;

    invoke-virtual {v15}, LX/0dIp;->A01()Ljava/lang/String;

    move-result-object v20

    iget-object v14, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iget-object v8, v12, LX/0T0v;->A01:Ljava/lang/Object;

    const/16 v7, 0xc

    new-instance v6, LX/1Lcm;

    move-object v9, v1

    move-object v10, v14

    move-object v11, v13

    move-object v12, v15

    invoke-direct/range {v6 .. v12}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    new-instance v2, LX/0VTQ;

    invoke-direct {v2, v15, v13, v5}, LX/0VTQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gKN;->A01(Lcom/instagram/common/session/UserSession;)LX/0fOp;

    move-result-object v19

    const/16 v17, 0x0

    new-instance v12, LX/0V7e;

    move-object/from16 v16, v1

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0V7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v18, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    invoke-virtual/range {v18 .. v24}, LX/06p1;->A1C(LX/0fOp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0q8D;)V

    goto/16 :goto_e

    :cond_27
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, LX/0qlk;

    iget-object v4, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v4, LX/0gvW;

    iget-object v3, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dIp;

    iget-object v2, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fOo;

    iget-object v0, v12, LX/0T0v;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0Yt6;

    invoke-static {v4, v1, v2, v3, v0}, LX/0gvW;->A03(LX/0gvW;LX/0qlk;LX/0fOo;LX/0dIp;Z)V

    goto/16 :goto_e

    :pswitch_d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0T0v;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_29

    iget-object v5, v12, LX/0T0v;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/net/DatagramSocket;

    :try_start_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_29
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v4, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v4, LX/0o5S;

    iget-object v0, v4, LX/0o5S;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/DatagramSocket;

    const/16 v0, 0xfa
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    invoke-virtual {v5, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v6, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    new-instance v3, LX/0olm;

    invoke-direct/range {v3 .. v9}, LX/0olm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v9, v12, LX/0T0v;->A00:I

    invoke-static {v12, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2a

    return-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_2a
    :goto_6
    invoke-virtual {v5}, Ljava/net/DatagramSocket;->close()V

    goto/16 :goto_e

    :catch_2
    :try_start_d
    iget-object v0, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-virtual {v5}, Ljava/net/DatagramSocket;->close()V

    return-object v0

    :catchall_4
    move-exception v0

    invoke-virtual {v5}, Ljava/net/DatagramSocket;->close()V

    throw v0

    :catch_3
    iget-object v0, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v7, v12, LX/0T0v;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0T0v;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v4, LX/0f0L;

    iget-object v1, v4, LX/0f0L;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0SVs;

    invoke-direct {v0, v4, v2, v1}, LX/0SVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v5, v12, LX/0T0v;->A00:I

    invoke-static {v12, v0, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3f

    return-object v6

    :cond_2b
    const-string v1, "A preset-browser search session can only be collected once"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0T0v;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0T0v;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UUK;

    iget-object v4, v0, LX/0UUK;->A0G:LX/0q8D;

    iget-object v3, v12, LX/0T0v;->A04:Ljava/lang/Object;

    iget-object v2, v12, LX/0T0v;->A01:Ljava/lang/Object;

    iget-object v1, v12, LX/0T0v;->A02:Ljava/lang/Object;

    new-instance v0, LX/0T2H;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0T2H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v12, LX/0T0v;->A00:I

    invoke-interface {v4, v0, v12}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3f

    return-object v6

    :pswitch_10
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v12, LX/0T0v;->A00:I

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_2d

    if-eq v6, v5, :cond_2c

    goto :goto_8

    :cond_2c
    :try_start_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :cond_2d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v1, LX/0fUk;

    iget-object v0, v1, LX/0fUk;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v1, LX/0fUk;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3f

    :try_start_f
    iget-object v0, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v5, v12, LX/0T0v;->A00:I

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2e

    return-object v3

    :cond_2e
    :goto_7
    if-eqz v1, :cond_3f
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    iget-object v0, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fUk;

    iget-object v0, v0, LX/0fUk;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    :try_start_10
    iget-object v0, v12, LX/0T0v;->A02:Ljava/lang/Object;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    check-cast v0, LX/1aXn;

    :try_start_11
    iput v4, v12, LX/0T0v;->A00:I

    invoke-interface {v0, v1, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2f

    return-object v3

    :goto_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    iget-object v0, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fUk;

    invoke-virtual {v0}, LX/0fUk;->A00()V

    goto/16 :goto_e
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :catch_4
    move-exception v4

    goto/16 :goto_d

    :pswitch_11
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v12, LX/0T0v;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_30

    if-eq v4, v2, :cond_31

    goto :goto_9

    :cond_30
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_12
    iget-object v4, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v4, LX/0uOe;->A00:LX/08am;

    sget-object v1, LX/0zCa;->A00:LX/0zCa;

    iget-object v0, v12, LX/0T0v;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;

    invoke-virtual {v4, v0, v1}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v0, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    iget-object v7, v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v8, LX/0mkJ;->A0B:LX/0mkJ;

    const-string v9, "POST"

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xd9

    new-instance v13, LX/0UQt;

    invoke-direct {v13, v1, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    iput v2, v12, LX/0T0v;->A00:I

    const-wide/32 v14, 0xea60

    sget-object v11, LX/02jc;->A00:LX/02jc;

    const/16 v16, 0x0

    invoke-virtual/range {v7 .. v16}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_32

    return-object v3

    :cond_31
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, LX/0iF1;

    goto :goto_a

    :cond_33
    iget-object v2, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    iget-object v1, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v12, LX/0T0v;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;

    iput v5, v12, LX/0T0v;->A00:I

    invoke-static {v1, v2, v0, v4, v12}, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_34

    return-object v3

    :goto_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    check-cast v1, LX/0iF1;

    :goto_a
    iget v2, v1, LX/0iF1;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v2, :cond_3a

    const/16 v0, 0x12c

    if-ge v2, v0, :cond_3a

    sget-object v4, LX/0uOe;->A00:LX/08am;

    sget-object v3, LX/1Kmy;->A00:LX/1Kmy;

    iget-object v2, v1, LX/0iF1;->A02:[B

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4, v0, v3}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/support/HelpTicketResponseJson;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/support/HelpTicketResponseJson;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    return-object v3
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    :cond_35
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    sget-object v0, LX/0Jh5;->A0H:LX/0Jh5;

    iput v2, v12, LX/0T0v;->A00:I

    invoke-static {v0, v1, v12}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03(LX/0Jh5;Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_38

    :cond_36
    return-object v6

    :cond_37
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, LX/0gIM;

    iget-object v2, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v3, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/0qph;

    iput-object v1, v12, LX/0T0v;->A01:Ljava/lang/Object;

    iput-object v3, v12, LX/0T0v;->A02:Ljava/lang/Object;

    iput-object v2, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v4, v12, LX/0T0v;->A00:I

    invoke-interface {v3, v5, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_36

    move-object v0, v1

    :goto_b
    :try_start_13
    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07:LX/0gIM;

    invoke-static {v2}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_39
    return-object v0

    :catchall_5
    move-exception v0

    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_3a
    :try_start_14
    const/16 v0, 0x62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    :catch_5
    return-object v6

    :catch_6
    move-exception v0

    throw v0

    :pswitch_12
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0T0v;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3c
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_3d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v5, v12, LX/0T0v;->A03:Ljava/lang/Object;

    check-cast v5, LX/0rla;

    iget-object v4, v12, LX/0T0v;->A04:Ljava/lang/Object;

    iget-object v3, v12, LX/0T0v;->A01:Ljava/lang/Object;

    iget-object v2, v12, LX/0T0v;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0T2H;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0T2H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v12, LX/0T0v;->A00:I

    invoke-interface {v5, v0, v12}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3b

    return-object v7

    :pswitch_13
    iget-object v6, v12, LX/0T0v;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0T0v;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0T0v;->A04:Ljava/lang/Object;

    iget-object v1, v12, LX/0T0v;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    new-instance v3, LX/0HYB;

    invoke-direct {v3, v0, v1, v6, v2}, LX/0HYB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v12, LX/0T0v;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Og;

    invoke-virtual {v2, v3}, LX/06Og;->A0T(LX/06Oh;)V

    iput-boolean v4, v1, LX/02iz;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x6b

    new-instance v1, LX/0SXR;

    invoke-direct {v1, v2, v3, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0T0v;->A03:Ljava/lang/Object;

    iput v4, v12, LX/0T0v;->A00:I

    invoke-static {v12, v1, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v5, :cond_3f

    return-object v5

    :cond_3e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_e

    :catch_7
    move-exception v4

    iget-object v0, v12, LX/0T0v;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fUk;

    iget-object v0, v0, LX/0fUk;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_d
    iget-object v0, v12, LX/0T0v;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
