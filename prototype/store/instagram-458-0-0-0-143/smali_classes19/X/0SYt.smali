.class public final LX/0SYt;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0SYt;->$t:I

    iput-object p1, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0SYt;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0SYt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0SYt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0x1d

    :goto_0
    new-instance v3, LX/0SYt;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0SYt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0SYt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0SYt;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0SYt;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v3, LX/0SYt;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0SYt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    nop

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
        :pswitch_12
        :pswitch_1c
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0SYt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SYt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0SYt;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYt;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0dm7;

    if-eqz v2, :cond_5

    iget-object v11, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v11, LX/0gZk;

    iget-object v3, v2, LX/0dm7;->A01:LX/0gCe;

    iget-object v1, v3, LX/0gCe;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v3, LX/0gCe;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, v10

    :cond_2
    iput-object v1, v11, LX/0gZk;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0gCe;->A01:Ljava/util/List;

    invoke-static {v11, v0}, LX/0gZk;->A01(LX/0gZk;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dgG;

    invoke-static {v0, v11}, LX/0gZk;->A00(LX/0dgG;LX/0gZk;)LX/0e2l;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gZk;

    iget-object v3, v2, LX/0gZk;->A01:Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    iget-object v2, v0, LX/0SYt;->A02:Ljava/lang/String;

    iput v4, v0, LX/0SYt;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_4
    invoke-static {v3}, LX/0gZk;->A02(Ljava/util/List;)LX/02bQ;

    move-result-object v9

    invoke-static {v11, v9}, LX/0gZk;->A03(LX/0gZk;Ljava/util/List;)V

    iget-object v8, v2, LX/0dm7;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/0dm7;->A02:Ljava/lang/String;

    iget v6, v2, LX/0dm7;->A00:I

    iget-object v5, v2, LX/0dm7;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0dm7;->A06:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v0, v2, LX/0dm7;->A07:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v0, v11, LX/0gZk;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0lsC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0lsC;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0lsC;->A01:Ljava/lang/String;

    iput v6, v1, LX/0lsC;->A00:I

    iput-object v5, v1, LX/0lsC;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0lsC;->A05:LX/02bQ;

    iput-object v3, v1, LX/0lsC;->A07:LX/02bQ;

    iput-object v9, v1, LX/0lsC;->A06:LX/02bQ;

    iput-boolean v2, v1, LX/0lsC;->A08:Z

    iput-object v10, v1, LX/0lsC;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0lsC;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SYt;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gvW;

    iget-object v1, v0, LX/0SYt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0gvW;->A07(LX/0gvW;Ljava/lang/String;Z)V

    goto/16 :goto_14

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v3, v0, LX/0SYt;->A00:I

    const-wide/16 v2, 0x4e20

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYt;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_3e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0USx;

    iget-object v3, v2, LX/0USx;->A00:Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;

    iget-object v2, v0, LX/0SYt;->A02:Ljava/lang/String;

    iput v4, v0, LX/0SYt;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SYt;->A00:I

    const-string v5, "GoogleCastControl"

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/data/GoogleCastControlRepository;

    iget-object v2, v1, Lcom/instagram/casting/data/GoogleCastControlRepository;->A02:LX/0xLx;

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v1, v2, LX/0xLx;->A04:LX/0wB8;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0wB8;->A00()LX/0mFn;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0wBg;->A08()Z

    move-result v1

    if-eqz v1, :cond_b

    :try_start_0
    iget-object v2, v0, LX/0SYt;->A02:Ljava/lang/String;

    new-instance v1, LX/0omq;

    invoke-direct {v1, v3, v2, v4}, LX/0omq;-><init>(LX/0mFn;Ljava/lang/String;LX/0NAF;)V

    iput v6, v0, LX/0SYt;->A00:I

    invoke-static {v0, v1}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    return-object v7

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v2

    check-cast v7, LX/0bjE;

    if-nez v7, :cond_a

    const-string v0, "Custom channel response timed out"

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bjE;->A03:LX/0bjE;

    return-object v0

    :cond_a
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send via custom channel: %s"

    invoke-static {v5, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LX/0bjE;->A03:LX/0bjE;

    return-object v4

    :cond_b
    const-string v0, "No active Cast session"

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0bjE;->A03:LX/0bjE;

    return-object v4

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYt;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_3e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v2, LX/06p1;

    iget-object v6, v2, LX/06p1;->A05:LX/0UAB;

    iget-object v5, v0, LX/0SYt;->A02:Ljava/lang/String;

    iget-boolean v4, v2, LX/06p1;->A02:Z

    iget-boolean v2, v2, LX/06p1;->A03:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0hFx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0hFx;->A00:Ljava/lang/String;

    iput-boolean v4, v3, LX/0hFx;->A01:Z

    iput-boolean v2, v3, LX/0hFx;->A02:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0SYt;->A00:I

    invoke-interface {v6, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYt;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_3e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v2, v0, LX/0SYt;->A02:Ljava/lang/String;

    iput v4, v0, LX/0SYt;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A00(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYt;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_3e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v12, v6, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0J:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    const-string v2, "collaborative_stacks"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    if-eqz v12, :cond_47

    iget-object v4, v6, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05Hu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v3, v6, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4, v3}, LX/0fgC;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v2

    if-nez v2, :cond_47

    iget-object v10, v6, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v11, v0, LX/0SYt;->A02:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iput v5, v0, LX/0SYt;->A00:I

    iget-object v3, v10, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/021X;

    sget-object v2, LX/0brU;->A02:LX/0brU;

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v7

    iget-object v6, v10, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v8, LX/0qpx;

    invoke-direct {v8, v10, v7, v11, v0}, LX/0qpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v5, 0x5

    new-instance v4, LX/0VTr;

    invoke-direct {v4, v7, v10, v5}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6, v9}, Lcom/instagram/direct/request/DirectThreadApi;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0qpx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v7}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_c
    invoke-static {v6}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    const-string v0, "client_mutation_id"

    invoke-virtual {v10, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stack_id"

    invoke-virtual {v10, v0, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-virtual {v10, v0, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v2

    const-string v0, "offline_threading_id"

    invoke-static {v10, v0, v2}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v11

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0owg;->A00:LX/0owg;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "IGDirectCollaborativeStackHideItemMutation"

    const-string v13, "ig_direct_collaborative_stack_hide_item"

    invoke-static/range {v11 .. v17}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/16 v0, 0xc

    new-instance v2, LX/0334;

    invoke-direct {v2, v8, v0}, LX/0334;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0hBb;

    invoke-direct {v0, v4, v5}, LX/0hBb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v9, v6}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    goto :goto_2

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYt;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_3e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v7, LX/0b91;

    iget-object v6, v7, LX/0b91;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0SYt;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/0Yz9;->A00:LX/0Yz9;

    invoke-static {v3, v2, v6}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v2, "direct_v2/get_pinned_subscriber_social_channel_preview_info/"

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v2, "thread_id"

    invoke-static {v3, v2, v4}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    const/4 v6, 0x0

    const v3, 0x6511bd0a

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v2, LX/0SRH;

    invoke-direct {v2, v7, v3}, LX/0SRH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/064T;->A02(Lkotlin/jvm/functions/Function0;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/16 v3, 0x24

    new-instance v2, LX/0omp;

    invoke-direct {v2, v7, v6, v3}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v4}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/0Zfe;

    invoke-direct {v2, v3, v6}, LX/0Zfe;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iput v5, v0, LX/0SYt;->A00:I

    invoke-static {v0, v2}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYt;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_3e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dHV;

    iget-object v5, v2, LX/0dHV;->A00:Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

    iget-object v6, v2, LX/0dHV;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0SYt;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0dHV;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0dHV;->A01:Ljava/lang/String;

    iput v4, v0, LX/0SYt;->A00:I

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/nme/contextualpromo/ContextualPromoApi;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYt;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_3e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0fGL;->A01:Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistNavigator$Companion;

    iget-object v2, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    move-result-object v3

    iget-object v2, v0, LX/0SYt;->A02:Ljava/lang/String;

    iput v5, v0, LX/0SYt;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistNavigator$Companion;->A00(Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0SYt;->A00:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_d

    if-eq v5, v6, :cond_13

    if-ne v5, v7, :cond_3e

    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YWe;

    iget-object v12, v5, LX/0YWe;->A08:LX/021X;

    :cond_e
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, LX/0fZq;

    const/16 v31, 0xdff

    const/16 v27, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    move-object/from16 v28, v8

    move-object/from16 v30, v8

    move/from16 v32, v6

    invoke-static/range {v27 .. v32}, LX/0fZq;->A00(LX/0eRh;LX/0qnf;LX/0fZq;Ljava/lang/String;IZ)LX/0fZq;

    move-result-object v2

    invoke-interface {v12, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :try_start_2
    iget-object v13, v5, LX/0YWe;->A01:LX/0cdR;

    iget-object v10, v5, LX/0YWe;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/0SYt;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/0YWe;->A03:Ljava/lang/String;

    if-nez v9, :cond_f

    iget-object v9, v5, LX/0YWe;->A04:Ljava/lang/String;

    :cond_f
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fZq;

    iget-object v4, v2, LX/0fZq;->A06:Ljava/lang/String;

    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fZq;

    iget-object v2, v2, LX/0fZq;->A04:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v11, v5, LX/0YWe;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v11, :cond_11

    iget-object v2, v11, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_10

    iget-object v2, v11, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_11

    :cond_10
    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v11

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v2

    new-instance v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v8, v14, v11, v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_11
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fZq;

    iget v14, v2, LX/0fZq;->A01:I

    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fZq;

    iget v11, v2, LX/0fZq;->A00:I

    move/from16 v2, v16

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0cdR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10}, LX/03kY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03kY;

    move-result-object v12

    if-eqz v12, :cond_12

    new-instance v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v2, v12}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    iget-object v12, v13, LX/0cdR;->A01:LX/0DkC;

    invoke-static {v12}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v17

    const/16 v12, 0x372

    invoke-static {v12}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v29

    new-instance v26, LX/0EKZ;

    move-object/from16 v31, v27

    move/from16 v32, v16

    invoke-direct/range {v26 .. v32}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v16, LX/0Skp;

    move-object/from16 v23, v18

    move/from16 v24, v14

    move/from16 v25, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v25}, LX/0Skp;-><init>(LX/05HK;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v13, "unknown"

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v26

    move-object v11, v2

    move-object/from16 v12, v27

    invoke-static/range {v8 .. v13}, LX/05HK;->A04(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v4, v5, LX/0YWe;->A06:LX/01BV;

    sget-object v2, LX/0jIz;->A00:LX/0jIz;

    iput v6, v0, LX/0SYt;->A00:I

    invoke-interface {v4, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YWe;

    iget-object v4, v2, LX/0YWe;->A06:LX/01BV;

    sget-object v2, LX/0jIm;->A00:LX/0jIm;

    iput v7, v0, LX/0SYt;->A00:I

    invoke-interface {v4, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v7

    iget-object v6, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YWe;

    iget-object v5, v6, LX/0YWe;->A08:LX/021X;

    :cond_15
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LX/0fZq;

    const/16 v12, 0xdff

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v8 .. v13}, LX/0fZq;->A00(LX/0eRh;LX/0qnf;LX/0fZq;Ljava/lang/String;IZ)LX/0fZq;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v5, v6, LX/0YWe;->A06:LX/01BV;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    const-string v2, "Failed to send reply"

    :cond_16
    new-instance v4, LX/0jBg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0jBg;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v0, LX/0SYt;->A00:I

    invoke-interface {v5, v4, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v1, :cond_47

    return-object v1

    :catch_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYt;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_19

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, LX/0SYt;->A02:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v1, 0x33

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v4, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {v3, v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_18
    if-nez v4, :cond_47

    sget-object v0, LX/0jXm;->A00:LX/0jXm;

    invoke-static {v0, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0qng;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_14

    :cond_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v4, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v0, LX/0SYt;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput v5, v0, LX/0SYt;->A00:I

    iget-object v2, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v2, v3, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    return-object v1

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYt;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_1a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v3, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v0, LX/0SYt;->A02:Ljava/lang/String;

    iput v7, v0, LX/0SYt;->A00:I

    iget-object v2, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03fL;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v5, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K:LX/03iF;

    iget-object v3, v5, LX/03iF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v2, v5, LX/03iF;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/07v8;

    invoke-virtual {v2, v4}, LX/07v8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v3, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1b
    iget-object v3, v5, LX/03iF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0RY5;

    invoke-direct {v2, v5, v7}, LX/0RY5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aYl;

    invoke-static {v2, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :cond_1c
    :goto_4
    if-ne v4, v1, :cond_48

    return-object v1

    :cond_1d
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYt;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v3, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v0, LX/0sac;

    invoke-direct {v0, v2, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :cond_1f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0SYt;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1e

    return-object v4

    :pswitch_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SYt;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_3e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    iget-object v1, v0, LX/0SYt;->A02:Ljava/lang/String;

    iput v3, v0, LX/0SYt;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SYt;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_3e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVI;

    iget-object v3, v1, LX/0UVI;->A0L:LX/01BV;

    iget-object v1, v0, LX/0SYt;->A02:Ljava/lang/String;

    new-instance v2, LX/0bGt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bGt;->A00:Ljava/lang/String;

    goto :goto_5

    :pswitch_f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SYt;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_3e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVI;

    iget-object v3, v1, LX/0UVI;->A0L:LX/01BV;

    iget-object v1, v0, LX/0SYt;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0bGu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bGu;->A00:Ljava/lang/String;

    :goto_5
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0SYt;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SYt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_20

    goto :goto_6

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YSB;

    iget-object v5, v1, LX/0YSB;->A00:LX/0XJD;

    if-eqz v5, :cond_24

    iget-object v3, v0, LX/0SYt;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0YSB;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0YSB;->A06:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iput v7, v0, LX/0SYt;->A00:I

    invoke-virtual {v5, v3, v2, v0, v1}, LX/0XJD;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_21

    return-object v4

    :goto_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, LX/017L;

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v6, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YSB;

    if-eqz v1, :cond_23

    :try_start_4
    iget-object v1, v6, LX/0YSB;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URu;

    iget-object v2, v6, LX/0YSB;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0URu;->A00:LX/00kA;

    invoke-virtual {v1, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    iput-boolean v7, v6, LX/0YSB;->A02:Z

    const/16 v1, 0x187

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gBV;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v6, LX/0YSB;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    iget-object v1, v6, LX/0YSB;->A0A:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0gBV;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto :goto_8

    :cond_22
    const/4 v2, 0x0

    goto :goto_7

    :cond_23
    invoke-virtual {v6}, LX/0YSB;->A00()V

    goto :goto_8

    :cond_24
    const-string v1, "renameOriginalAudioApiHandler"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_3
    :try_start_5
    iget-object v6, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YSB;

    invoke-virtual {v6}, LX/0YSB;->A00()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_8
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    throw v2

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYt;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_25

    goto :goto_9

    :cond_25
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YSB;

    iget-object v4, v2, LX/0YSB;->A00:LX/0XJD;

    if-eqz v4, :cond_28

    iget-object v2, v2, LX/0YSB;->A07:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0SYt;->A02:Ljava/lang/String;

    iput v5, v0, LX/0SYt;->A00:I

    invoke-virtual {v4, v3, v2, v0}, LX/0XJD;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    return-object v1

    :goto_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v3, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YSB;

    check-cast v2, LX/017L;

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0YSB;->A01(Z)V

    if-eqz v1, :cond_27

    goto :goto_a

    :cond_27
    iget-object v3, v3, LX/0YSB;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v2, LX/0c0J;

    invoke-direct {v2, v4, v1}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_b

    :goto_a
    iget-object v3, v3, LX/0YSB;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/14yh;->A00:LX/14yh;

    :goto_b
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_28
    const-string v1, "renameOriginalAudioApiHandler"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    iget-object v0, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "verify_title_io_exception"

    const v0, 0x7f13676e

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_14

    :pswitch_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SYt;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_29

    :try_start_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :cond_29
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v1, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v1, LX/08wx;

    iget-object v1, v1, LX/08wx;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/flashcache/persistence/MediaDao;

    iget-object v1, v0, LX/0SYt;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "downloaded_clips"

    iput v5, v0, LX/0SYt;->A00:I

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/flashcache/persistence/MediaDao;->A01(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v3

    iget-object v2, v0, LX/0SYt;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error cleaning up evicted video "

    invoke-static {v0, v2, v1}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineCache"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :pswitch_13
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYt;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_2b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    sget-boolean v1, LX/02pv;->A07:Z

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/0SYt;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/062m;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_14

    :cond_2b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0SYt;->A00:I

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2a

    return-object v4

    :cond_2c
    iget-object v0, v0, LX/0SYt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_14
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SYt;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_2f

    iget-object v0, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b92;

    iget-object v3, v0, LX/0b92;->A08:LX/021X;

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    goto/16 :goto_10

    :cond_2e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b92;

    iget-object v1, v1, LX/0b92;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v1, v0, LX/0SYt;->A02:Ljava/lang/String;

    iput v3, v0, LX/0SYt;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2d

    return-object v4

    :cond_2f
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_30

    iget-object v1, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b92;

    iget v0, v1, LX/0b92;->A00:I

    if-lez v0, :cond_47

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0b92;->A00:I

    invoke-virtual {v1}, LX/0b92;->A0Q()V

    goto/16 :goto_14

    :cond_30
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_15
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SYt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_32

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iget-object v5, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UUI;

    iget-object v2, v5, LX/0UUI;->A02:Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    iget-object v1, v0, LX/0SYt;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A08(Ljava/lang/String;)LX/03xf;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v1, LX/0T5K;

    invoke-direct {v1, v6, v5, v2}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0SYt;->A00:I

    invoke-virtual {v3, v1, v0}, LX/03xf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    return-object v4

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYt;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_33

    goto :goto_c

    :cond_33
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UUI;

    iget-object v3, v2, LX/0UUI;->A03:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    iget-object v2, v0, LX/0SYt;->A02:Ljava/lang/String;

    iput v4, v0, LX/0SYt;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_34

    return-object v1

    :goto_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Ljava/util/Map;

    goto :goto_d
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    const/4 v2, 0x0

    :goto_d
    iget-object v0, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UUI;

    iget-object v3, v0, LX/0UUI;->A0D:LX/021X;

    :cond_35
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0e3S;

    if-eqz v2, :cond_36

    invoke-static {v2}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/1Dvl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/1Dvl;->A00:LX/0Ngq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    check-cast v4, LX/1Ta3;

    const/16 v9, 0x3ef

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/0e3S;->A02(LX/1Ta3;LX/0rky;LX/0e3S;LX/02bQ;LX/0EDZ;I)LX/0e3S;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_14

    :cond_36
    sget-object v4, LX/0ksd;->A00:LX/0ksd;

    goto :goto_e

    :pswitch_17
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SYt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_39

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    check-cast v2, LX/0F11;

    if-eqz v2, :cond_47

    iget-object v3, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UUD;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0HVj;->A00:LX/0HVj;

    iget-boolean v0, v3, LX/0UUD;->A0I:Z

    invoke-virtual {v1, v2, v0}, LX/0HVj;->A09(LX/0F11;Z)LX/02bQ;

    move-result-object v12

    iget-wide v0, v2, LX/0F11;->A04:J

    new-instance v5, LX/04eQ;

    invoke-direct {v5, v0, v1}, LX/04eQ;-><init>(J)V

    iget-object v0, v2, LX/0F11;->A06:LX/02bQ;

    const/4 v6, 0x0

    new-instance v4, LX/0fYN;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v0

    invoke-direct/range {v4 .. v14}, LX/0fYN;-><init>(LX/04eQ;LX/04eQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;)V

    invoke-virtual {v3, v4}, LX/0UUD;->A1F(LX/0fYN;)V

    iget-object v10, v3, LX/0UUD;->A0A:LX/021X;

    :cond_38
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0ggg;

    iget-object v7, v8, LX/0ggg;->A00:LX/0gEn;

    iget v0, v2, LX/0F11;->A02:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    iget v0, v2, LX/0F11;->A00:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    iget v0, v2, LX/0F11;->A03:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    iget v0, v2, LX/0F11;->A01:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, v7, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v34, v0

    iget-object v0, v7, LX/0gEn;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v33, v0

    iget-object v0, v7, LX/0gEn;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0gEn;->A03:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget-object v0, v7, LX/0gEn;->A0C:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0gEn;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0gEn;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0gEn;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0gEn;->A0J:LX/02bQ;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0gEn;->A0I:LX/02bQ;

    move-object/from16 v16, v0

    iget-object v14, v7, LX/0gEn;->A01:LX/0fYN;

    iget-object v13, v7, LX/0gEn;->A0G:Ljava/lang/String;

    iget-object v12, v7, LX/0gEn;->A0A:Ljava/lang/String;

    iget-object v11, v7, LX/0gEn;->A0F:Ljava/lang/String;

    iget-object v0, v7, LX/0gEn;->A09:Ljava/lang/String;

    iget-object v15, v7, LX/0gEn;->A0D:Ljava/lang/String;

    new-instance v7, LX/0gEn;

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object v11, v7

    move-object/from16 v12, v34

    move-object v13, v14

    move-object/from16 v14, v33

    move-object/from16 v15, v32

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    invoke-direct/range {v11 .. v31}, LX/0gEn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fYN;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    iget-object v4, v8, LX/0ggg;->A02:Ljava/lang/Integer;

    iget-object v1, v8, LX/0ggg;->A01:LX/0gf7;

    iget-boolean v0, v8, LX/0ggg;->A03:Z

    invoke-static {v7, v1, v4, v0}, LX/0ggg;->A02(LX/0gEn;LX/0gf7;Ljava/lang/Integer;Z)LX/0ggg;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v3}, LX/0UUD;->A1B()V

    goto/16 :goto_14

    :cond_39
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    invoke-virtual {v1}, LX/07Bc;->A03()LX/01tr;

    move-result-object v5

    iget-object v3, v0, LX/0SYt;->A02:Ljava/lang/String;

    const/16 v2, 0x12

    new-instance v1, LX/0NL6;

    invoke-direct {v1, v3, v6, v2}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput v7, v0, LX/0SYt;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_37

    return-object v4

    :pswitch_18
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SYt;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, LX/0cyx;

    if-eqz v2, :cond_47

    iget-object v1, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UUt;

    sget-object v0, LX/0UUt;->A0J:LX/02bR;

    iput-object v2, v1, LX/0UUt;->A05:LX/0cyx;

    iget-object v0, v2, LX/0cyx;->A00:LX/0fYN;

    iput-object v0, v1, LX/0UUt;->A03:LX/0fYN;

    iget-object v3, v1, LX/0UUt;->A0F:LX/021X;

    :cond_3b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SZf;

    invoke-static {v0, v2}, LX/0ePo;->A00(LX/0SZf;LX/0cyx;)LX/0SZf;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_14

    :cond_3c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UUt;

    iget-object v1, v0, LX/0SYt;->A02:Ljava/lang/String;

    iput v3, v0, LX/0SYt;->A00:I

    invoke-static {v2, v1, v0}, LX/0UUt;->A01(LX/0UUt;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3a

    return-object v4

    :pswitch_19
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SYt;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_3e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v5, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v7, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0I:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0J:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v10, :cond_3d

    const/16 v1, 0x14

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v11, v0, LX/0SYt;->A02:Ljava/lang/String;

    iput v3, v0, LX/0SYt;->A00:I

    const/4 v13, 0x0

    move-object v12, v0

    move v14, v13

    invoke-virtual/range {v5 .. v14}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :cond_3d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0SYt;->A00:I

    const/4 v3, 0x1

    instance-of v1, v2, LX/01to;

    if-eqz v5, :cond_3f

    if-nez v1, :cond_3e

    goto/16 :goto_14

    :cond_3e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_3f
    if-eqz v1, :cond_40

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    iget-object v1, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v1, LX/09o6;

    iget-object v2, v1, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0SYt;->A02:Ljava/lang/String;

    iput v3, v0, LX/0SYt;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v4, :cond_47

    return-object v4

    :pswitch_1b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SYt;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_42

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v0, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0URh;

    iget-object v3, v0, LX/0URh;->A0A:LX/021X;

    const v0, 0x7f13852e

    new-instance v1, LX/0lpQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0lpQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_42
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0URh;

    iget-object v5, v1, LX/0URh;->A06:LX/0hgT;

    iget-object v3, v1, LX/0URh;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0URh;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0SYt;->A02:Ljava/lang/String;

    iput v6, v0, LX/0SYt;->A00:I

    invoke-virtual {v5, v2, v3, v1, v0}, LX/0hgT;->A00(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_41

    return-object v4

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYt;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_43

    goto :goto_11

    :cond_43
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v2, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fJq;

    iget-object v7, v2, LX/0fJq;->A01:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    iget-object v2, v0, LX/0SYt;->A02:Ljava/lang/String;

    iput v5, v0, LX/0SYt;->A00:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v3, 0xb4

    new-instance v2, LX/06uq;

    invoke-direct {v2, v5, v4, v6, v3}, LX/06uq;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v7, v0}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A00(LX/06uq;Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_44

    return-object v1

    :goto_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    check-cast v2, LX/0qnA;

    goto :goto_12
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_7

    :catch_7
    move-exception v3

    const-string v2, "Could not read the Feature\'s suggested clips"

    const-string v1, "LongformVideoOverflowUseCase"

    invoke-static {v1, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0ik1;->A00:LX/0ik1;

    :goto_12
    instance-of v1, v2, LX/0ik0;

    const/4 v3, 0x0

    if-eqz v1, :cond_49

    check-cast v2, LX/0ik0;

    if-eqz v2, :cond_49

    iget-object v1, v2, LX/0ik0;->A00:LX/0r1S;

    :goto_13
    iget-object v0, v0, LX/0SYt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fJq;

    iget-object v2, v0, LX/0fJq;->A0B:LX/021X;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, LX/0r1S;->A00()Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v1, v1, LX/0r1S;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_46

    const/4 v5, 0x0

    :cond_45
    new-instance v3, LX/0osD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0osD;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_46
    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_47
    :goto_14
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_48
    return-object v4

    :cond_49
    move-object v1, v3

    goto :goto_13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
