.class public final LX/0omy;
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

    iput p3, p0, LX/0omy;->$t:I

    iput-object p1, p0, LX/0omy;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0omy;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0omy;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x2

    .line 1073741829
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0omy;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0omy;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0omy;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0omy;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0omy;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0omy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0omy;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0omy;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0omy;->A02:Ljava/lang/Object;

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

.method public static A00(LX/01GG;LX/007O;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/1aA8;)V
    .locals 12

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v7, LX/0hId;->A00:LX/0g0y;

    sget-object v4, LX/00CB;->A05:LX/00CB;

    const/16 v0, 0x9

    new-instance v10, LX/0RE0;

    invoke-direct {v10, v0}, LX/0RE0;-><init>(I)V

    move-object v11, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object v6, p1

    move-object v3, p2

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v3 .. v11}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0Q(LX/00CB;LX/0Nbo;LX/007O;LX/0g0y;Ljava/lang/String;Ljava/util/Comparator;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    invoke-static {p2}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)LX/07wA;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0KtJ;

    invoke-direct {v0, v2, v5, v4, p2}, LX/0KtJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v0, p0, LX/0omy;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0omy;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0omy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0omy;->A03:Ljava/lang/Object;

    const/16 v8, 0xd

    :goto_0
    new-instance v3, LX/0omy;

    invoke-direct/range {v3 .. v8}, LX/0omy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0omy;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0omy;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0omy;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0omy;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0omy;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0omy;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0omy;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0omy;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0omy;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0omy;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0omy;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0omy;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0omy;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2a

    new-instance v3, LX/0omy;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0omy;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0omy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omy;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0omy;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0omy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0omy;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0omy;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0omy;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0omy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    iput-object p1, v3, LX/0omy;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/0omy;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    const/16 v0, 0x2a

    new-instance v3, LX/0omy;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0omy;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_8
    iget-object v1, p0, LX/0omy;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_9
    iget-object v6, p0, LX/0omy;->A03:Ljava/lang/Object;

    const/16 v8, 0x9

    const/16 v9, 0x2a

    new-instance v3, LX/0omy;

    move-object v5, v3

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0omy;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    :goto_2
    iput-object p1, v3, LX/0omy;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    iget-object v6, p0, LX/0omy;->A03:Ljava/lang/Object;

    const/16 v8, 0xa

    const/16 v9, 0x2a

    new-instance v3, LX/0omy;

    move-object v5, v3

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0omy;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    return-object v3

    :pswitch_b
    iget-object v1, p0, LX/0omy;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_3
    new-instance v3, LX/0omy;

    invoke-direct {v3, v1, p2, v0}, LX/0omy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/0omy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0omy;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/0omy;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0omy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p2

    iget v0, p0, LX/0omy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0omy;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0omy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v5, LX/0NAF;

    iget-object v2, p0, LX/0omy;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    const/16 v0, 0x2a

    new-instance v3, LX/0omy;

    invoke-direct {v3, v2, v5, v1, v0}, LX/0omy;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :pswitch_2
    check-cast v5, LX/0NAF;

    iget-object v1, p0, LX/0omy;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_3
    check-cast v5, LX/0NAF;

    iget-object v4, p0, LX/0omy;->A03:Ljava/lang/Object;

    const/16 v6, 0xa

    const/16 v7, 0x2a

    new-instance v3, LX/0omy;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0omy;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :pswitch_4
    check-cast v5, LX/0NAF;

    iget-object v1, p0, LX/0omy;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_1
    new-instance v3, LX/0omy;

    invoke-direct {v3, v1, v5, v0}, LX/0omy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0omy;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omy;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_57

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LrC;

    iget-object v2, v2, LX/0LrC;->A0E:LX/0LnY;

    iget-object v2, v2, LX/0LnY;->A03:LX/1aYm;

    invoke-static {v2}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v6

    iget-object v5, v0, LX/0omy;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0omy;->A03:Ljava/lang/Object;

    const/16 v3, 0x1c

    new-instance v2, LX/0T5K;

    invoke-direct {v2, v5, v4, v3}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0omy;->A00:I

    invoke-virtual {v6, v2, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_58

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v7, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/0omy;->A00:I

    const/4 v6, 0x4

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v4, :cond_1

    if-eq v8, v5, :cond_3

    if-ne v8, v3, :cond_57

    iget-object v11, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v11, LX/0ei7;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v10, v0, LX/0omy;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/core/DataStoreImpl;

    iget-object v2, v10, Landroidx/datastore/core/DataStoreImpl;->A02:LX/0fDp;

    iget-object v5, v2, LX/0fDp;->A00:LX/021X;

    const/4 v9, 0x0

    new-instance v4, LX/0omz;

    invoke-direct {v4, v10, v9, v3}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0x9

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v4, v5, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/4 v8, 0x0

    new-instance v2, LX/0TVs;

    invoke-direct {v2, v8, v9}, LX/0TVs;-><init>(ILX/0NAF;)V

    new-instance v5, LX/03zH;

    invoke-direct {v5, v2, v3}, LX/03zH;-><init>(LX/1aXn;LX/0q8D;)V

    new-instance v4, LX/0omp;

    invoke-direct {v4, v11, v9}, LX/0omp;-><init>(LX/0ei7;LX/0NAF;)V

    const/16 v3, 0xc

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v4, v5, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v2, v8}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v5

    new-instance v4, LX/0onl;

    invoke-direct {v4, v10, v9}, LX/0onl;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;)V

    const/16 v3, 0x8

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v5, v4, v3}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, v0, LX/0omy;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0omy;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0omy;->A00:I

    invoke-static {v0, v2, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0omy;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/core/DataStoreImpl;

    iget-object v2, v2, Landroidx/datastore/core/DataStoreImpl;->A07:LX/1aA8;

    invoke-static {v2}, LX/0C37;->A1Y(LX/1aA8;)V

    iput-object v7, v0, LX/0omy;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0omy;->A00:I

    :goto_2
    iget-object v2, v0, LX/0omy;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/datastore/core/DataStoreImpl;

    iput-object v7, v0, LX/0omy;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0omy;->A00:I

    invoke-static {v2, v0}, Landroidx/datastore/core/DataStoreImpl;->A04(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/0ei7;

    instance-of v2, v12, LX/03yn;

    if-eqz v2, :cond_52

    move-object v2, v12

    check-cast v2, LX/03yn;

    iget-object v2, v2, LX/03yn;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0omy;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/0omy;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0omy;->A00:I

    invoke-interface {v7, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_0

    move-object v11, v12

    goto/16 :goto_1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0omy;->A00:I

    const/4 v9, 0x0

    const/16 v18, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/16 v17, 0x1

    if-eqz v3, :cond_6

    if-ne v3, v7, :cond_57

    iget-object v11, v0, LX/0omy;->A02:Ljava/lang/Object;

    check-cast v11, LX/00VW;

    iget-object v10, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v10, LX/07pf;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    if-nez v12, :cond_8

    sget-object v14, LX/00JS;->A07:LX/00JS;

    iget-object v11, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/08ww;

    iget-object v12, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A01:LX/07pl;

    sget-object v10, LX/0bx8;->A07:LX/0bx8;

    iput-object v9, v0, LX/0omy;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0omy;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0omy;->A00:I

    move-object v13, v6

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/0gfa;->A00(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    iget-object v12, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/08ww;

    iget-object v3, v12, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v10

    invoke-static {v10}, LX/00VW;->A00(LX/07pf;)LX/00VW;

    move-result-object v11

    sget-object v2, LX/00VW;->A02:LX/00VW;

    if-ne v11, v2, :cond_7

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81089f00623132L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v15, LX/00JS;->A06:LX/00JS;

    iget-object v13, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A01:LX/07pl;

    sget-object v11, LX/0bx8;->A07:LX/0bx8;

    iput-object v9, v0, LX/0omy;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0omy;->A02:Ljava/lang/Object;

    move/from16 v2, v17

    iput v2, v0, LX/0omy;->A00:I

    move-object v14, v6

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0gfa;->A00(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const/16 v3, 0x2b

    new-instance v2, LX/0S85;

    invoke-direct {v2, v6, v9, v3}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v0, LX/0omy;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/0omy;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0omy;->A00:I

    invoke-static {v0, v2}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_5

    return-object v1

    :cond_8
    iget-object v2, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/08ww;

    move-object/from16 v28, v2

    iget-object v3, v2, LX/08ww;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08ah;

    if-nez v3, :cond_9

    sget-object v7, LX/00JS;->A08:LX/00JS;

    iget-object v2, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A01:LX/07pl;

    sget-object v3, LX/0bx8;->A07:LX/0bx8;

    iput-object v9, v0, LX/0omy;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0omy;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0omy;->A00:I

    move-object v8, v0

    move-object/from16 v4, v28

    move-object v5, v2

    invoke-static/range {v3 .. v8}, LX/0gfa;->A00(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iget-object v2, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A01:LX/07pl;

    move-object/from16 v27, v2

    invoke-virtual {v3, v2}, LX/08ah;->DFB(LX/07pl;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sget-object v2, LX/07jp;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_b

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v7, v2

    :goto_3
    cmpg-double v2, v7, v4

    if-ltz v2, :cond_a

    move-wide v4, v7

    :cond_a
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_c

    const/4 v2, 0x1

    if-eq v14, v2, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v3, "QueueingBlockingView"

    const-string v2, "No aggregated screen time provider; showing the limit"

    invoke-static {v3, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_c
    iget-object v13, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A03:LX/1aXn;

    invoke-virtual/range {v27 .. v27}, LX/07pl;->A05()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v15, Ljava/lang/Double;

    invoke-direct {v15, v4, v5}, Ljava/lang/Double;-><init>(D)V

    goto :goto_4

    :cond_d
    iget-object v13, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A02:LX/1aXn;

    invoke-virtual/range {v27 .. v27}, LX/07pl;->A05()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v10}, LX/00VW;->A01(LX/07pf;)J

    move-result-wide v15

    long-to-double v2, v15

    cmpg-double v15, v7, v2

    if-ltz v15, :cond_e

    move-wide v2, v7

    :cond_e
    new-instance v15, Ljava/lang/Double;

    invoke-direct {v15, v2, v3}, Ljava/lang/Double;-><init>(D)V

    :goto_4
    invoke-interface {v13, v12, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/02CW;->A00:LX/08sx;

    new-instance v12, LX/0kRl;

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-wide/from16 v23, v4

    move-wide/from16 v25, v7

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v26}, LX/0kRl;-><init>(LX/07pf;LX/00VW;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;DD)V

    sget-object v3, LX/0fl6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v2, LX/08sx;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v17

    if-eq v14, v2, :cond_f

    sget-object v7, LX/00JS;->A05:LX/00JS;

    :goto_5
    sget-object v3, LX/0bx8;->A03:LX/0bx8;

    iput-object v9, v0, LX/0omy;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0omy;->A02:Ljava/lang/Object;

    move/from16 v2, v18

    iput v2, v0, LX/0omy;->A00:I

    move-object/from16 v4, v28

    move-object/from16 v5, v27

    move-object v8, v0

    invoke-static/range {v3 .. v8}, LX/0gfa;->A00(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    sget-object v7, LX/00JS;->A04:LX/00JS;

    goto :goto_5

    :pswitch_2
    iget-object v6, v0, LX/0omy;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omy;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_10

    goto/16 :goto_17

    :cond_10
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Gmz;

    iget-object v3, v0, LX/0omy;->A01:Ljava/lang/Object;

    :try_start_0
    iget-object v2, v4, LX/0Gmz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    move-result-object v7

    iget-object v8, v4, LX/0Gmz;->A00:Landroid/content/Context;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v2, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const/4 v2, 0x0

    new-instance v9, LX/05yC;

    invoke-direct {v9, v2, v2}, LX/05yC;-><init>(LX/0FiO;Ljava/util/Map;)V

    iput-object v2, v0, LX/0omy;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0omy;->A00:I

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    move-object v12, v0

    move-object v13, v6

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A07(Landroid/content/Context;LX/05yC;Ljava/lang/Integer;Ljava/util/Map;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0omy;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_13

    if-ne v3, v6, :cond_57

    iget-object v2, v0, LX/0omy;->A02:Ljava/lang/Object;

    invoke-static {v2, v12}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_11
    iget-object v2, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v2, LX/04Xr;

    iget-object v7, v2, LX/04Xr;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/03oF;

    invoke-direct {v8, v7}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, LX/03oF;->A0A(J)Z

    move-result v2

    if-nez v2, :cond_56

    new-instance v2, LX/06BR;

    invoke-direct {v2, v7}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "text_screen_follow_up_welcome_message_fetch_scheduled"

    invoke-static {v3, v2, v5}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_12
    const v2, 0xc02b

    invoke-static {v7, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06BQ;

    new-instance v2, LX/0os1;

    invoke-direct {v2, v3, v4}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/06BQ;->A01(LX/06BQ;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0DNW;->A00:LX/0DNW;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0omy;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0omy;->A00:I

    invoke-virtual {v3, v7, v5, v0}, LX/0DNW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v2, LX/04WL;

    iget-object v2, v2, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v5, v2, LX/02fj;->A6P:Ljava/lang/String;

    if-nez v5, :cond_15

    :cond_14
    const-string v5, ""

    :cond_15
    iget-object v2, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v2, LX/04Xr;

    iget-object v7, v2, LX/04Xr;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06BR;

    invoke-direct {v2, v7}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "text_screen_follow_up_welcome_message_timer_start"

    invoke-static {v3, v2, v5}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_16
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x820384007008efL    # 3.206550900044874E-306

    invoke-static {v7, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    iput-object v5, v0, LX/0omy;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0omy;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omy;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_18

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    sget-object v1, LX/07I5;->A00:LX/07I5;

    invoke-virtual {v1}, LX/07I5;->A01()V

    iget-object v2, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v2, LX/021X;

    sget-object v1, LX/06P9;->A00:LX/06P9;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v1, LX/052t;

    iget-object v1, v1, LX/052t;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0omy;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_58

    invoke-interface {v0}, LX/01uh;->Hlh()V

    goto/16 :goto_18

    :cond_18
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0MWQ;->A00:Ljava/util/ArrayList;

    const-wide/16 v2, 0xdac

    iput v4, v0, LX/0omy;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    return-object v1

    :pswitch_5
    iget-object v9, v0, LX/0omy;->A02:Ljava/lang/Object;

    check-cast v9, LX/0cuy;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omy;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_19

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_19
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v7, LX/01yc;

    iget-object v6, v9, LX/0cuy;->A02:Ljava/lang/String;

    iget-object v4, v9, LX/0cuy;->A01:Ljava/lang/Integer;

    const/16 v3, 0x98

    new-instance v2, LX/0UP2;

    invoke-direct {v2, v9, v3}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/09xh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/09xh;->A00:Ljava/lang/Integer;

    iput-object v2, v5, LX/09xh;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0omy;->A03:Ljava/lang/Object;

    const/16 v2, 0x22

    new-instance v3, LX/0SXR;

    invoke-direct {v3, v9, v4, v2}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0omy;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0omy;->A00:I

    invoke-interface {v7, v6, v5, v3, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_59

    return-object v1

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omy;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1d

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, LX/0LP1;

    iget-object v1, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Or5;

    instance-of v0, v12, LX/03si;

    if-eqz v0, :cond_1c

    check-cast v12, LX/03si;

    iget-object v0, v12, LX/03si;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/0Or5;->A03()V

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v12

    :cond_1b
    instance-of v0, v12, LX/03si;

    if-eqz v0, :cond_1e

    return-object v12

    :cond_1c
    instance-of v0, v12, LX/04mB;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iget-object v3, v0, LX/0omy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cOh;

    iget-object v2, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Or5;

    iput v5, v0, LX/0omy;->A00:I

    invoke-static {v4, v2, v3, v0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A01(Lcom/instagram/genai/imageservice/service/GenAIImageService;LX/0Or5;LX/0cOh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_1a

    return-object v1

    :cond_1e
    instance-of v0, v12, LX/04mB;

    if-eqz v0, :cond_1f

    check-cast v12, LX/04mB;

    iget-object v0, v12, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vIJ;

    invoke-virtual {v1, v0}, LX/0Or5;->A07(LX/0vIJ;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    return-object v1

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omy;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_29

    iget-object v6, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v5, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v12, LX/00oV;

    iget-object v3, v12, LX/00oV;->A00:Ljava/lang/Object;

    :cond_20
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2b

    check-cast v3, LX/0WWt;

    if-nez v3, :cond_21

    const-string v0, "Missing saved elements response"

    invoke-static {v0}, LX/0355;->A0l(Ljava/lang/String;)LX/01to;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, LX/0WWt;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WYv;

    invoke-virtual {v9}, LX/0WYv;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_23
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WZE;

    invoke-virtual {v4}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v3

    sget-object v2, LX/0c0b;->A05:LX/0c0b;

    if-ne v3, v2, :cond_23

    invoke-virtual {v4}, LX/0WZE;->A05()LX/0WWJ;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/0E6d;->A0q(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_24
    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x861f1da

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v2

    if-ne v2, v7, :cond_22

    invoke-virtual {v9}, LX/0WYv;->A00()LX/0c00;

    move-result-object v4

    if-nez v4, :cond_25

    const-string v0, "Missing saved section type"

    invoke-static {v0}, LX/0355;->A0l(Ljava/lang/String;)LX/01to;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_25
    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3e60de22

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_26

    const-string v0, "Missing saved section cursor"

    invoke-static {v0}, LX/0355;->A0l(Ljava/lang/String;)LX/01to;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {v4}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-static {v2, v9, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    const-string v0, "Invalid saved section pagination"

    invoke-static {v0}, LX/0355;->A0l(Ljava/lang/String;)LX/01to;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_27
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x91

    new-instance v2, LX/06uq;

    invoke-direct {v2, v4, v9, v3}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_28
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v5}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v1

    return-object v1

    :cond_29
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    :cond_2a
    iget-object v3, v0, LX/0omy;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    iput-object v5, v0, LX/0omy;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v6, v0, LX/0omy;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0omy;->A00:I

    invoke-virtual {v3, v2, v2, v8, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_20

    return-object v1

    :cond_2b
    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v1

    return-object v1

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omy;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    goto :goto_8

    :cond_2c
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v2

    iput v3, v0, LX/0omy;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    return-object v1

    :goto_8
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v5, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v3, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81126d007167d0L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v4, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/0omy;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v1, LX/01GG;

    monitor-enter v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v0, "PENDING"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    sget-object v0, LX/007O;->A07:LX/007O;

    invoke-static {v1, v0, v5, v2}, LX/0omy;->A00(LX/01GG;LX/007O;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/1aA8;)V

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2e
    iget-object v2, v0, LX/0omy;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v1, LX/007O;->A07:LX/007O;

    iget-object v0, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v0, LX/01GG;

    invoke-static {v0, v1, v5, v2}, LX/0omy;->A00(LX/01GG;LX/007O;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/1aA8;)V

    goto :goto_a

    :cond_2f
    :goto_9
    monitor-exit v4

    :goto_a
    sget-boolean v0, LX/00XB;->A03:Z

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/00XB;->A01(JLjava/lang/String;)V

    invoke-static {v3}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d005267c2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v0, LX/007O;->A07:LX/007O;

    invoke-virtual {v1, v0}, LX/006O;->A0W(LX/007O;)V

    goto/16 :goto_18
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x23

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to pre-warm pending subscription"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_18

    :catch_1
    move-exception v0

    throw v0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omy;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_31

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v4, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v3, v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A05:Ljava/util/HashMap;

    iget-object v2, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dCg;

    iget-object v1, v0, LX/0omy;->A02:Ljava/lang/Object;

    check-cast v1, LX/017L;

    monitor-enter v3

    goto :goto_b

    :cond_31
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v5, v0, LX/0omy;->A00:I

    const-wide/16 v2, 0x5dc

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_30

    return-object v1

    :goto_b
    :try_start_4
    iget-boolean v0, v2, LX/0dCg;->A09:Z

    if-nez v0, :cond_32

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_c

    :cond_32
    const/4 v5, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_c
    monitor-exit v3

    if-eqz v5, :cond_58

    invoke-static {v4, v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A08(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/017L;)V

    goto/16 :goto_18

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_a
    const-string v2, "presentation_result="

    iget-object v9, v0, LX/0omy;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/0omy;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    const/4 v5, 0x0

    if-eqz v8, :cond_35

    if-eq v8, v6, :cond_36

    if-eq v8, v7, :cond_47

    if-eq v8, v4, :cond_34

    const/4 v3, 0x4

    if-eq v8, v3, :cond_33

    const/4 v1, 0x5

    if-eq v8, v1, :cond_3b

    goto/16 :goto_12

    :cond_33
    iget-object v13, v0, LX/0omy;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    goto :goto_e

    :cond_34
    iget-object v13, v0, LX/0omy;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    goto :goto_d

    :cond_35
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v3, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v3, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/08ww;

    iget-object v8, v3, LX/08ww;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aYl;

    iput-object v9, v0, LX/0omy;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0omy;->A00:I

    invoke-static {v3, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_37

    return-object v1

    :cond_36
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    instance-of v3, v12, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v3, :cond_46

    move-object v13, v12

    check-cast v13, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v13, :cond_46

    sget-object v8, LX/04yU;->A03:LX/04yU;

    iput-object v11, v0, LX/0omy;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/0omy;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0omy;->A00:I

    const/16 v7, 0x10

    new-instance v3, LX/0J84;

    invoke-direct {v3, v8, v7}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v3}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_38

    return-object v1

    :goto_d
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v3, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v3, v3, LX/02CW;->A00:LX/08sx;

    iget-object v7, v3, LX/08sx;->A00:Ljava/lang/String;

    iput-object v11, v0, LX/0omy;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/0omy;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/0omy;->A00:I

    invoke-virtual {v13, v7, v0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_39

    return-object v1

    :goto_e
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v1, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iput-boolean v6, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A0A:Z

    iget-object v1, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/08ww;

    iget-object v2, v1, LX/08ww;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3a
    iget-object v7, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v9, v7, LX/02CW;->A00:LX/08sx;

    sget-object v3, LX/0fl6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v9, LX/08sx;->A00:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    iget-object v2, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    sget-object v8, LX/00RC;->A04:LX/00RC;

    iget-object v5, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/08ww;

    iget-object v6, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/07pl;

    sget-object v4, LX/0bx8;->A03:LX/0bx8;

    iput-object v11, v0, LX/0omy;->A01:Ljava/lang/Object;

    iput-object v11, v0, LX/0omy;->A02:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, LX/0omy;->A00:I

    move-object v9, v0

    invoke-static/range {v4 .. v9}, LX/0gfa;->A00(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3c

    return-object v1

    :cond_3b
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3d
    iget-object v3, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v3, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Bundle;

    :goto_f
    new-instance v14, LX/0Y4O;

    invoke-direct {v14}, LX/0Y4O;-><init>()V

    goto :goto_10

    :cond_3e
    move-object v8, v11

    goto :goto_f

    :goto_10
    if-eqz v8, :cond_3f

    const-string v5, "fragment_name"

    const-string v3, "time_tools_blocking_screen"

    invoke-virtual {v8, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v8

    goto :goto_11

    :cond_3f
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v3, "reminder_id"

    invoke-virtual {v5, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    invoke-virtual {v14, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-boolean v3, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A0B:Z

    if-eqz v3, :cond_40

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    if-eqz v8, :cond_41

    invoke-static {v9}, LX/0fl6;->A00(LX/08sx;)V

    :cond_41
    sget-object v15, LX/04yU;->A03:LX/04yU;

    const/16 v3, 0xa

    new-instance v5, LX/0SUE;

    invoke-direct {v5, v7, v11, v3}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v11, v0, LX/0omy;->A01:Ljava/lang/Object;

    iput-object v11, v0, LX/0omy;->A02:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, LX/0omy;->A00:I

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A(Landroidx/fragment/app/Fragment;LX/04yU;LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_42

    return-object v1

    :goto_12
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    check-cast v12, LX/0bt7;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_45

    if-eq v3, v6, :cond_44
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    iget-object v9, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    if-eq v3, v4, :cond_43

    :try_start_6
    iget-object v7, v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/08ww;

    iget-object v3, v7, LX/08ww;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v9, LX/02CW;->A03:LX/1aA8;

    sget-object v10, LX/00RC;->A0A:LX/00RC;

    iget-object v8, v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/07pl;

    sget-object v6, LX/0bx8;->A07:LX/0bx8;

    invoke-static {v2, v12}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object v12, v11

    invoke-static/range {v6 .. v14}, LX/0gfa;->A01(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V

    goto/16 :goto_18

    :cond_43
    iget-object v4, v9, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00RC;->A04:LX/00RC;

    iget-object v2, v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/08ww;

    iget-object v1, v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/07pl;

    invoke-static {v2, v1, v9, v3, v4}, LX/0gfa;->A04(LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    goto/16 :goto_18

    :cond_44
    iget-object v5, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v4, v5, LX/02CW;->A03:LX/1aA8;

    sget-object v3, LX/00RC;->A0D:LX/00RC;

    iget-object v2, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/08ww;

    iget-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/07pl;

    invoke-static {v2, v1, v5, v3, v4}, LX/0gfa;->A04(LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    goto/16 :goto_18

    :cond_45
    iget-object v1, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v1, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/08ww;

    iget-object v2, v1, LX/08ww;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_46
    iget-object v4, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v13, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/08ww;

    iget-object v3, v13, LX/08ww;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, v13, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v16, LX/00RC;->A0C:LX/00RC;

    iget-object v14, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/07pl;

    sget-object v12, LX/0bx8;->A07:LX/0bx8;

    iput-object v11, v0, LX/0omy;->A01:Ljava/lang/Object;

    iput-object v11, v0, LX/0omy;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0omy;->A00:I

    move-object v15, v4

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/0gfa;->A00(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_48

    return-object v1

    :cond_47
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v9, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v7, v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/08ww;

    iget-object v1, v7, LX/08ww;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v9, LX/02CW;->A03:LX/1aA8;

    sget-object v10, LX/00RC;->A0A:LX/00RC;

    iget-object v8, v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/07pl;

    sget-object v6, LX/0bx8;->A07:LX/0bx8;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v12, v11

    invoke-static/range {v6 .. v14}, LX/0gfa;->A01(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V

    goto/16 :goto_18

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0omy;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_49

    iget-object v13, v0, LX/0omy;->A02:Ljava/lang/Object;

    check-cast v13, LX/1aA8;

    iget-object v11, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v11, LX/02CW;

    goto :goto_13

    :cond_49
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v11, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;

    iget-object v13, v11, LX/02CW;->A03:LX/1aA8;

    iput-object v11, v0, LX/0omy;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/0omy;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0omy;->A00:I

    invoke-static {v11, v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_4a

    return-object v1

    :goto_13
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    check-cast v12, LX/0Gnm;

    iget-object v1, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;

    iget-object v9, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/08ww;

    iget-object v10, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A02:LX/07pl;

    sget-object v8, LX/0bx8;->A07:LX/0bx8;

    invoke-static/range {v8 .. v13}, LX/0gfa;->A02(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    goto/16 :goto_18
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_4b

    iget-object v6, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;

    iget-object v11, v6, LX/02CW;->A03:LX/1aA8;

    sget-object v7, LX/00SG;->A05:LX/00SG;

    iget-object v4, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/08ww;

    iget-object v5, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A02:LX/07pl;

    sget-object v3, LX/0bx8;->A07:LX/0bx8;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v3 .. v11}, LX/0gfa;->A01(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V

    goto/16 :goto_18

    :cond_4b
    throw v2

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0omy;->A00:I

    const-string v3, "ClipsOfflineCache"

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_4d

    if-eq v5, v4, :cond_4c

    iget-object v5, v0, LX/0omy;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v7, v0, LX/0omy;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    goto :goto_15

    :cond_4c
    iget-object v7, v0, LX/0omy;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    goto :goto_14

    :cond_4d
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    sget-object v2, LX/06wh;->A0L:Ljava/util/HashSet;

    iget-object v2, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v2, LX/08wx;

    iget-object v2, v2, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v2

    invoke-virtual {v2}, LX/06wh;->A0H()Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object v7

    if-eqz v7, :cond_4e

    iput-object v7, v0, LX/0omy;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0omy;->A00:I

    invoke-virtual {v7, v0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4e

    return-object v1

    :goto_14
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    iget-object v4, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v4, LX/08wx;

    iget-object v2, v4, LX/08wx;->A0B:Ljava/util/Set;

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v2, v4, LX/08wx;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/flashcache/persistence/MediaDao;

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-string v2, "downloaded_clips"

    iput-object v7, v0, LX/0omy;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0omy;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0omy;->A00:I

    invoke-virtual {v6, v2, v4, v0}, Lcom/instagram/flashcache/persistence/MediaDao;->A01(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4f

    return-object v1

    :goto_15
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_50
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v1, LX/08wx;

    iget-object v1, v1, LX/08wx;->A0D:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_50

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v1}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_16

    :cond_51
    iget-object v1, v0, LX/0omy;->A01:Ljava/lang/Object;

    check-cast v1, LX/08wx;

    iget-object v0, v1, LX/08wx;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/08wx;->A0Q:Ljava/util/List;

    invoke-static {v1, v5}, LX/08wx;->A0B(LX/08wx;Ljava/util/Collection;)V

    iget-object v0, v1, LX/08wx;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_18
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :cond_52
    instance-of v0, v12, LX/03vn;

    const-string v1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    if-nez v0, :cond_55

    instance-of v0, v12, LX/03zw;

    if-nez v0, :cond_54

    instance-of v0, v12, LX/04A9;

    if-nez v0, :cond_58

    instance-of v0, v12, LX/0UJ9;

    if-eqz v0, :cond_53

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_54
    check-cast v12, LX/03zw;

    iget-object v0, v12, LX/03zw;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_55
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_17
    :try_start_9
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_18

    :cond_56
    const v0, 0xc02b

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06BQ;

    new-instance v0, LX/0os1;

    invoke-direct {v0, v1, v6}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06BQ;->A01(LX/06BQ;Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_57
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_18

    :catch_4
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error cleaning up offline entries: "

    invoke-static {v0, v1, v3, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_58
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_59
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3
    .end packed-switch
.end method
