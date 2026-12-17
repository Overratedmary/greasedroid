.class public final LX/0RcG;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KCX;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/0RcG;->$t:I

    iput-object p1, p0, LX/0RcG;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0RcG;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 809430177
    iput p6, p0, LX/0RcG;->$t:I

    .line 809430178
    iput-object p3, p0, LX/0RcG;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0RcG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RcG;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0RcG;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0RcG;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0RcG;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0RcG;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0RcG;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p4, p0, LX/0RcG;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0RcG;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0RcG;->A04:Ljava/lang/String;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0RcG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RcG;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0RcG;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0RcG;->A01:Ljava/lang/Object;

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
    .locals 11

    iget v1, p0, LX/0RcG;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v7, p0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcG;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0RcG;->A01:Ljava/lang/Object;

    const/16 v10, 0x12

    :goto_0
    new-instance v4, LX/0RcG;

    invoke-direct/range {v4 .. v10}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0RcG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcG;->A01:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0RcG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcG;->A01:Ljava/lang/Object;

    const/16 v10, 0xa

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcG;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcG;->A04:Ljava/lang/String;

    const/16 v10, 0xb

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0RcG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0RcG;->A02:Ljava/lang/Object;

    const/16 v10, 0xe

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0RcG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcG;->A02:Ljava/lang/Object;

    const/16 v10, 0x11

    goto :goto_0

    :pswitch_5
    iget-object v7, p0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcG;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0RcG;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v7, p0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcG;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0RcG;->A01:Ljava/lang/Object;

    const/4 v10, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v7, p0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcG;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0RcG;->A01:Ljava/lang/Object;

    const/16 v10, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0RcG;->A01:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_1

    :pswitch_9
    iget-object v6, p0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0RcG;->A01:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0RcG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcG;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v4, LX/0RcG;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v4

    :pswitch_b
    iget-object v6, p0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcG;->A04:Ljava/lang/String;

    const/4 v10, 0x4

    goto :goto_1

    :pswitch_c
    iget-object v7, p0, LX/0RcG;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0RcG;->A01:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_3

    :pswitch_d
    iget-object v1, p0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KCX;

    iget-object v0, p0, LX/0RcG;->A04:Ljava/lang/String;

    new-instance v4, LX/0RcG;

    invoke-direct {v4, v1, v0, p2}, LX/0RcG;-><init>(LX/0KCX;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v4, LX/0RcG;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_e
    iget-object v6, p0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcG;->A04:Ljava/lang/String;

    const/16 v10, 0xc

    new-instance v4, LX/0RcG;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_f
    iget-object v3, p0, LX/0RcG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcG;->A04:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v4, LX/0RcG;

    invoke-direct {v4, v3, v1, p2, v0}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_2

    :pswitch_10
    iget-object v6, p0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RcG;->A04:Ljava/lang/String;

    const/16 v10, 0xf

    :goto_1
    new-instance v4, LX/0RcG;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    iput-object p1, v4, LX/0RcG;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_11
    iget-object v7, p0, LX/0RcG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcG;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0RcG;->A04:Ljava/lang/String;

    const/16 v10, 0x10

    :goto_3
    new-instance v4, LX/0RcG;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RcG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RcG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0RcG;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/0RcG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Enq;

    iget-object v1, v1, LX/0Enq;->A01:LX/0EnY;

    iget-object v5, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v4, v0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0RcG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aAp;

    iput v2, v0, LX/0RcG;->A00:I

    iget-object v2, v1, LX/0EnY;->A00:LX/0UAB;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Ebh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ebh;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v4, v1, LX/0Ebh;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Ebh;->A01:LX/0aAp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RcG;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    iget-object v9, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0RcG;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SiB;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0RcG;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/0RcG;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0RcG;->A00:I

    invoke-interface {v3, v2, v0, v5}, LX/0SiB;->EgG(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_5

    :pswitch_1
    iget-object v3, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcG;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_4f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0RcG;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v4, LX/0RQz;

    invoke-direct/range {v4 .. v9}, LX/0RQz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v3}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    iput-object v8, v0, LX/0RcG;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0RcG;->A00:I

    goto :goto_1

    :pswitch_2
    iget-object v5, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcG;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0RcG;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v6, LX/0RQz;

    invoke-direct/range {v6 .. v11}, LX/0RQz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v5}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    iput-object v10, v0, LX/0RcG;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0RcG;->A00:I

    :goto_1
    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    iget-object v6, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcG;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    iget-object v6, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RcG;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, v0, LX/0RcG;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0RcG;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0RcG;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0RcG;->A00:I

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RcG;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_6

    if-ne v3, v7, :cond_4f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v6, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v1, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0I8P;

    iget-object v1, v1, LX/0I8P;->A0N:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v4, v0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0RcG;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v5, v0, LX/0RcG;->A00:I

    move-object v8, v4

    move-object v9, v3

    move-object v10, v1

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0I8P;

    iget-object v6, v1, LX/0I8P;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v4, v0, LX/0RcG;->A04:Ljava/lang/String;

    sget-object v3, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v1, v1, LX/0I8P;->A0N:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iput v7, v0, LX/0RcG;->A00:I

    invoke-virtual {v3, v1, v4, v6, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :goto_3
    monitor-exit v8

    invoke-static {v2, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    if-ne v4, v1, :cond_8

    :cond_7
    return-object v1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RcG;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    iget-object v9, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/1UAJ;

    invoke-static {v4}, LX/0ctI;->A01(LX/1UAJ;)LX/1UAK;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v9, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/1Erl;->A00:LX/1Erl;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v11, v0, LX/0RcG;->A01:Ljava/lang/Object;

    check-cast v11, LX/0van;

    iget-object v2, v0, LX/0RcG;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/0RcG;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0RcG;->A00:I

    invoke-static {v2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v11, LX/0van;->A03:Ljava/util/HashMap;

    monitor-enter v8

    :try_start_0
    iget-object v2, v11, LX/0van;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1UAJ;

    if-eqz v4, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_4

    :cond_b
    :try_start_1
    invoke-virtual {v8, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    iget-object v7, v11, LX/0van;->A06:LX/1aA8;

    iget-object v6, v11, LX/0van;->A05:LX/0NaO;

    sget-object v5, LX/02bw;->A04:LX/02bw;

    const/4 v4, 0x0

    const/16 v3, 0x31

    new-instance v2, LX/0Rbd;

    invoke-direct {v2, v11, v10, v4, v3}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v2, v7, v5}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v2

    invoke-virtual {v8, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v2, LX/1aYl;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RcG;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    iget-object v4, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0RcG;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v6, v0, LX/0RcG;->A00:I

    invoke-static {v5, v4, v3, v2, v0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A06(Lcom/instagram/basel/share/BaselShareHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RcG;->A00:I

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_11

    iget-object v14, v0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    instance-of v1, v4, LX/0QqE;

    if-eqz v1, :cond_0

    iget-object v6, v2, LX/02gl;->A08:LX/02fj;

    iget-object v1, v6, LX/02fj;->A0g:LX/0SlC;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0SlC;->BlI()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0SlF;

    invoke-interface {v1}, LX/0SlF;->CgK()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CvU()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v1, v14, v3, v5}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_10
    move-object v1, v9

    goto :goto_7

    :cond_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0RcG;->A01:Ljava/lang/Object;

    check-cast v8, LX/0JeH;

    iget-object v7, v8, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A0g:LX/0SlC;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0SlC;->BlI()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v15, v0, LX/0RcG;->A04:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0SlF;

    invoke-interface {v3}, LX/0SlF;->CgK()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Dl7()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-static {v3, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_9
    check-cast v4, LX/0SlF;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0SlF;->CgK()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CvU()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    const/16 v4, 0xe

    const/4 v11, 0x0

    new-instance v3, LX/07OA;

    invoke-direct {v3, v7, v11, v11, v4}, LX/07OA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v3, LX/07OA;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;

    invoke-interface {v5}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->BXG()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v22

    iget-object v3, v8, LX/0JeH;->A04:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iput-object v2, v0, LX/0RcG;->A02:Ljava/lang/Object;

    iput-object v14, v0, LX/0RcG;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0RcG;->A00:I

    const-wide/16 v3, 0x3e8

    mul-long v22, v22, v3

    sget-object v13, LX/0BQg;->A02:LX/0BQg;

    const/16 v24, 0x0

    new-instance v10, LX/0BRW;

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v25, v6

    move/from16 v26, v24

    move/from16 v27, v24

    invoke-direct/range {v10 .. v27}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v7, v10, v5, v0}, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01(LX/0BRW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    return-object v1

    :cond_13
    move-object v3, v9

    goto :goto_8

    :cond_14
    move-object v4, v9

    goto :goto_9

    :cond_15
    iget-object v3, v6, LX/02fj;->A0g:LX/0SlC;

    if-nez v3, :cond_16

    const/4 v1, 0x0

    new-instance v3, LX/09Bo;

    invoke-direct {v3, v1}, LX/09Bo;-><init>(Ljava/util/List;)V

    :cond_16
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0SlC;->BlI()Ljava/util/List;

    new-instance v1, LX/09Bo;

    invoke-direct {v1, v5}, LX/09Bo;-><init>(Ljava/util/List;)V

    iget-object v0, v0, LX/0RcG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v0, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0L8S;->A00(LX/0SlC;Lcom/instagram/common/session/UserSession;LX/02gl;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RcG;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_4b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v7, v0, LX/0RcG;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0RcG;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v2, 0x12

    invoke-static {v7, v9, v3, v6, v2}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v2

    invoke-static {v2, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v2, v9, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A07:LX/0K9e;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0K9e;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    invoke-static {v7, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-object v4, v2, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A01:LX/021X;

    const/16 v3, 0x9

    new-instance v2, LX/0U68;

    invoke-direct {v2, v4, v5, v3}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v3, 0xd

    new-instance v2, LX/0RMd;

    invoke-direct {v2, v7, v9, v3}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0RcG;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0RcG;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RcG;->A00:I

    const/4 v5, 0x3

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v11, 0x2

    if-eqz v3, :cond_18

    if-eq v3, v9, :cond_19

    if-eq v3, v11, :cond_17

    :try_start_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_17
    :try_start_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_18
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    sget-object v8, LX/0IDm;->A00:LX/0IDm;

    iget-object v7, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v4, v0, LX/0RcG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qt9;

    const/16 v3, 0x2f

    new-instance v1, LX/0Rcb;

    invoke-direct {v1, v4, v7, v6, v3}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v0, LX/0RcG;->A00:I

    invoke-static {v0, v8, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1a

    goto/16 :goto_17

    :cond_19
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Ljava/util/List;

    iget-object v10, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-boolean v1, v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A08:Z

    if-eqz v1, :cond_1b

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_1b
    iget-object v14, v0, LX/0RcG;->A01:Ljava/lang/Object;

    check-cast v14, LX/0Qt9;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ses;

    instance-of v1, v3, LX/0QtX;

    if-eqz v1, :cond_1c

    check-cast v3, LX/0QtX;

    iget-object v8, v3, LX/0QtX;->A01:Ljava/util/List;

    const/16 v1, 0xf

    new-instance v7, LX/0W2f;

    invoke-direct {v7, v14, v1}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v7, v13}, LX/0W2f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-nez v13, :cond_1f

    :cond_1e
    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    :cond_1f
    check-cast v13, LX/0BRW;

    if-eqz v13, :cond_1c

    iget-object v8, v10, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01:LX/0NV1;

    iget-object v3, v14, LX/06Si;->A01:LX/08lS;

    const v1, 0x2728ff04

    invoke-static {v3, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const v1, 0x759f8250

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v1, -0x7432bede

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0mPb;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v8, LX/0NV1;->A00:LX/021X;

    :cond_20
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, LX/0N6Q;

    iget-object v8, v3, LX/0N6Q;->A00:LX/0EVa;

    if-eqz v8, :cond_22

    invoke-static {v8}, LX/0mPb;->A02(LX/0EVa;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    :goto_c
    iget-object v7, v3, LX/0N6Q;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0N6Q;->A02:Ljava/util/Map;

    if-eqz v12, :cond_21

    invoke-static {v12, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v3, v1}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v3

    :cond_21
    new-instance v1, LX/0N6Q;

    invoke-direct {v1, v8, v7, v3}, LX/0N6Q;-><init>(LX/0EVa;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v9, v15, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto/16 :goto_b

    :cond_22
    move-object v8, v6

    goto :goto_c

    :cond_23
    iget-object v3, v0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JVR;

    invoke-static {v1, v10, v3}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0JVR;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    iput v11, v0, LX/0RcG;->A00:I

    invoke-static {v10, v4, v0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_d
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v4

    :try_start_5
    const-string v3, "PP15YourAlgoCoordinator"

    const-string v1, "Unable to add Your Algo Productive Pause interest"

    invoke-static {v3, v4, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v4, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v3, v0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JVR;

    invoke-static {v1, v4, v3}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0JVR;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    iget-boolean v1, v4, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A08:Z

    if-nez v1, :cond_24

    const/4 v3, 0x0

    new-instance v1, LX/0QtW;

    invoke-direct {v1, v6, v3}, LX/0QtW;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v5, v0, LX/0RcG;->A00:I

    invoke-static {v4, v1, v0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_d
    if-ne v1, v2, :cond_24

    return-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_24
    :goto_e
    iget-object v2, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v1, v0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JVR;

    invoke-static {v0, v2, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0JVR;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RcG;->A00:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_25

    goto :goto_f

    :cond_25
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v4, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v4, LX/07KR;

    sget-object v2, LX/07KR;->A0F:LX/1aYm;

    iget-object v2, v4, LX/07KR;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07OA;

    iget-object v2, v2, LX/07OA;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v2, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BRW;

    iget-object v11, v2, LX/0BR6;->A06:Ljava/lang/String;

    sget-object v9, LX/0BQg;->A02:LX/0BQg;

    iget-object v12, v4, LX/07KR;->A02:Ljava/lang/String;

    const-string v14, "INTERSTITIAL"

    const-string v15, "TYA_INTERSTITIAL"

    iput v3, v0, LX/0RcG;->A00:I

    const/16 v24, 0x0

    move-object v10, v8

    move-object v13, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move/from16 v25, v24

    invoke-virtual/range {v7 .. v25}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A02(LX/0Amo;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_26

    goto/16 :goto_19

    :goto_f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, LX/0Ser;

    instance-of v1, v4, LX/0Qrx;

    if-eqz v1, :cond_27

    check-cast v4, LX/0Qrx;

    iget-object v5, v4, LX/0Qrx;->A00:LX/0BRW;

    goto :goto_10

    :cond_27
    instance-of v1, v4, LX/0QsD;

    if-eqz v1, :cond_28

    check-cast v4, LX/0QsD;

    iget-object v5, v4, LX/0QsD;->A01:LX/0BRW;

    goto :goto_10

    :cond_28
    instance-of v1, v4, LX/0Qry;

    if-eqz v1, :cond_29

    check-cast v4, LX/0Qry;

    iget-object v1, v4, LX/0Qry;->A01:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BRW;

    goto :goto_10

    :cond_29
    instance-of v1, v4, LX/0QsB;

    if-eqz v1, :cond_2b

    check-cast v4, LX/0QsB;

    iget-object v1, v4, LX/0QsB;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BRW;

    :goto_10
    if-eqz v5, :cond_2b

    iget-object v4, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BRW;

    iget-object v1, v5, LX/0BR6;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0BR6;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v7, v5, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0RcG;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_2b

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2b

    :cond_2a
    move-object v8, v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_2b
    iget-object v4, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v4, LX/07KR;

    iget-object v3, v0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BRW;

    iget-object v2, v0, LX/0BRW;->A02:Ljava/lang/String;

    sget-object v0, LX/07KR;->A0F:LX/1aYm;

    monitor-enter v4

    :try_start_7
    const/16 v1, 0x20

    new-instance v0, LX/0T6u;

    invoke-direct {v0, v8, v2, v1}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v3, v0}, LX/07KR;->A04(LX/07KR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v4

    goto/16 :goto_0

    :pswitch_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcG;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    iget-object v7, v0, LX/0RcG;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0RcG;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0RcG;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x7

    new-instance v4, LX/0RcG;

    invoke-direct/range {v4 .. v10}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v0, LX/0RcG;->A00:I

    invoke-static {v0, v1, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_c
    iget-object v10, v0, LX/0RcG;->A01:Ljava/lang/Object;

    check-cast v10, LX/0HJW;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RcG;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2d

    if-ne v3, v7, :cond_4b

    iget-object v10, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v10, LX/0HJW;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    iput-object v9, v0, LX/0RcG;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0RcG;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0RcG;->A00:I

    invoke-interface {v10, v4, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_2d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v6, LX/00gq;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v5, v1, LX/00qk;->A00:LX/0NaO;

    iget-object v4, v0, LX/0RcG;->A04:Ljava/lang/String;

    const/16 v3, 0x23

    new-instance v1, LX/0Rbd;

    invoke-direct {v1, v6, v4, v9, v3}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v9, v0, LX/0RcG;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/0RcG;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0RcG;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2c

    return-object v2

    :pswitch_d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcG;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, LX/0L0s;

    iget-object v1, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Bse;

    iget-object v3, v4, LX/0L0s;->A00:Ljava/util/List;

    iput-object v3, v1, LX/0Bse;->A01:Ljava/util/List;

    iget-object v2, v1, LX/0Bse;->A03:LX/021X;

    iget-object v5, v0, LX/0RcG;->A04:Ljava/lang/String;

    :cond_2f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    new-instance v0, LX/0ZuX;

    invoke-direct {v0, v5}, LX/0ZuX;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    filled-new-array {v0}, [LX/0ZuX;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v7

    iget-object v8, v4, LX/0L0s;->A01:LX/02bR;

    const/4 v9, -0x1

    invoke-static/range {v5 .. v10}, LX/0P6K;->A00(Ljava/lang/String;LX/02bQ;LX/02bR;LX/02bR;IZ)LX/0P6K;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_0

    :cond_30
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Bse;

    iget-object v1, v6, LX/0Bse;->A02:LX/0NaO;

    iget-object v5, v0, LX/0RcG;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0RcG;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x14

    new-instance v4, LX/0BVX;

    invoke-direct/range {v4 .. v9}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v0, LX/0RcG;->A00:I

    invoke-static {v0, v1, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2e

    return-object v2

    :pswitch_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RcG;->A00:I

    const/4 v6, 0x0

    if-eqz v3, :cond_33

    const/4 v1, 0x1

    if-eq v3, v1, :cond_34

    const/4 v1, 0x3

    if-eq v3, v1, :cond_38

    const/4 v1, 0x6

    if-ne v3, v1, :cond_4b

    iget-object v8, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v8, LX/03G6;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ITW;

    if-nez v1, :cond_32

    iget-object v7, v5, LX/0ITW;->A0R:LX/01BV;

    sget-object v5, LX/0Qwk;->A00:LX/0Qwk;

    iput-object v6, v0, LX/0RcG;->A02:Ljava/lang/Object;

    const/4 v3, 0x7

    :goto_11
    iput v3, v0, LX/0RcG;->A00:I

    :goto_12
    invoke-interface {v7, v5, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_32
    iget-object v4, v8, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v3, v5, LX/0ITW;->A01:LX/00mq;

    const-string v1, "pending_post_capture_draft_id"

    invoke-virtual {v3, v1, v4}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v5, LX/0ITW;->A0R:LX/01BV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Qwe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Qwe;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0RcG;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v0, LX/0RcG;->A00:I

    goto :goto_12

    :cond_33
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ITW;

    iget-object v3, v1, LX/0ITW;->A0O:LX/01uh;

    if-eqz v3, :cond_35

    const/4 v1, 0x1

    iput v1, v0, LX/0RcG;->A00:I

    invoke-interface {v3, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_35

    return-object v2

    :cond_34
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v3, v0, LX/0RcG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HYJ;

    iget-object v1, v0, LX/0RcG;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0HYJ;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v3, v1}, LX/0HYJ;->A0X(Ljava/lang/String;)LX/03G6;

    move-result-object v8

    :goto_13
    iget-object v1, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ITW;

    if-nez v8, :cond_37

    iget-object v7, v1, LX/0ITW;->A0R:LX/01BV;

    sget-object v5, LX/0Qwk;->A00:LX/0Qwk;

    iput-object v6, v0, LX/0RcG;->A02:Ljava/lang/Object;

    const/4 v3, 0x2

    goto :goto_11

    :cond_36
    move-object v8, v6

    goto :goto_13

    :cond_37
    iget-object v3, v1, LX/0ITW;->A05:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iput-object v8, v0, LX/0RcG;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, LX/0RcG;->A00:I

    invoke-virtual {v3, v8, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0E(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_39

    return-object v2

    :cond_38
    iget-object v8, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v8, LX/03G6;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, LX/03G6;

    const/4 v3, 0x4

    if-nez v4, :cond_3a

    iget-object v1, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ITW;

    iget-object v7, v1, LX/0ITW;->A0R:LX/01BV;

    sget-object v5, LX/0Qwk;->A00:LX/0Qwk;

    iput-object v6, v0, LX/0RcG;->A02:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_3a
    if-eq v4, v8, :cond_40

    iget-object v10, v0, LX/0RcG;->A01:Ljava/lang/Object;

    check-cast v10, LX/0HYJ;

    invoke-static {v10}, LX/0HYJ;->A00(LX/0HYJ;)Ljava/util/List;

    move-result-object v5

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_3c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_3b
    const-string v3, "longform_linked_reel_write_failed"

    const-string v1, "Could not save the video size of a reel opened in post-capture"

    invoke-static {v3, v1, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ITW;

    iget-object v7, v1, LX/0ITW;->A0R:LX/01BV;

    sget-object v5, LX/0Qwk;->A00:LX/0Qwk;

    iput-object v6, v0, LX/0RcG;->A02:Ljava/lang/Object;

    const/4 v3, 0x5

    goto/16 :goto_11

    :cond_3c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v3}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v1

    iget-object v1, v1, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v9, v4, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v5}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v3

    iget-object v1, v3, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    move-object v3, v4

    :cond_3e
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3f
    invoke-static {v10, v7}, LX/0HYJ;->A01(LX/0HYJ;Ljava/util/List;)V

    :cond_40
    iget-object v1, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ITW;

    iget-object v3, v1, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iput-object v8, v0, LX/0RcG;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, LX/0RcG;->A00:I

    invoke-virtual {v3, v4, v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0C(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_31

    return-object v2

    :pswitch_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RcG;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_44

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    iget-object v7, v0, LX/0RcG;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0RcG;->A02:Ljava/lang/Object;

    sget-object v0, LX/0QZB;->A07:LX/0M8r;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0M8r;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JUZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_42

    iget-object v1, v0, LX/0JUZ;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_42

    invoke-virtual {v3, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    :cond_42
    move-object v1, v2

    :cond_43
    check-cast v1, LX/0QZB;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v7, v6}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    goto/16 :goto_0

    :cond_44
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0RcG;->A00:I

    const-wide/32 v3, 0x5265c00

    invoke-static {v0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_41

    return-object v2

    :pswitch_10
    iget-object v3, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0RcG;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_46

    if-ne v5, v6, :cond_4b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    const/4 v1, 0x0

    iput-object v1, v0, LX/0RcG;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0RcG;->A00:I

    invoke-interface {v3, v4, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_46
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JSo;

    iget-object v4, v0, LX/0RcG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0O1U;

    iget-object v9, v0, LX/0RcG;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0RcG;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0RcG;->A00:I

    if-eqz v4, :cond_4a

    const/16 v20, 0x3f

    const/4 v14, 0x0

    const/16 v22, 0xa1

    new-instance v13, LX/06uq;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    invoke-direct/range {v13 .. v22}, LX/06uq;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v5, v4, LX/0O1U;->A00:Ljava/lang/String;

    if-eqz v5, :cond_47

    const-string v4, "collection_id"

    invoke-virtual {v13, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    :goto_16
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    const/16 v11, 0x1e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v8, "first"

    invoke-virtual {v10, v8, v4}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v5, "IGD"

    const-string v4, "entrypoint"

    invoke-virtual {v10, v4, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v8, v4}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v9, :cond_48

    const-string v4, "after"

    invoke-virtual {v10, v4, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    if-eqz v13, :cond_49

    const-string v4, "filters"

    invoke-virtual {v10, v13, v4}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_49
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v9

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0Rnx;->A00:LX/0Rnx;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGCrossAppSavesQuery"

    const-string v11, "xfb_cross_app_saves_infinite_scroll"

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const-wide/16 v4, 0x0

    invoke-virtual {v9, v4, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-static {v0, v6}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v8

    iget-object v6, v1, LX/0JSo;->A00:LX/0aHi;

    const/4 v4, 0x7

    new-instance v5, LX/0Q3F;

    invoke-direct {v5, v1, v8, v4}, LX/0Q3F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v4, LX/0Q2B;

    invoke-direct {v4, v8, v1}, LX/0Q2B;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/03gA;->A01:LX/03gA;

    invoke-interface {v6, v4, v5, v9, v1}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    invoke-virtual {v8}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_45

    return-object v2

    :cond_4a
    const/4 v13, 0x0

    goto :goto_16

    :cond_4b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RcG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4e

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    if-nez v4, :cond_4d

    const/4 v6, 0x0

    :cond_4d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_4e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0P3G;

    iget-object v3, v1, LX/0P3G;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Avg;

    iget-boolean v5, v1, LX/0Avg;->A09:Z

    iget-object v1, v0, LX/0RcG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KXh;

    iget-boolean v4, v1, LX/0KXh;->A07:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const/16 v1, 0xba1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v1, 0x603

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const/16 v1, 0x69b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v1, "media_id"

    invoke-static {v3, v1, v7}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput v6, v0, LX/0RcG;->A00:I

    invoke-static {v1, v0}, LX/0M13;->A00(LX/02IZ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4c

    return-object v2

    :catchall_0
    move-exception v5

    monitor-exit v8

    throw v5

    :cond_4f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :goto_17
    return-object v2

    :goto_18
    iget-object v1, v0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JVR;

    invoke-static {v0, v10, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0JVR;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    return-object v2

    :catch_1
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v5

    iget-object v2, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v1, v0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JVR;

    invoke-static {v0, v2, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02(LX/0JVR;Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;)V

    throw v5

    :goto_19
    return-object v1

    :catchall_2
    move-exception v5

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v5

    :catchall_3
    move-exception v5

    iget-object v4, v0, LX/0RcG;->A03:Ljava/lang/Object;

    check-cast v4, LX/07KR;

    iget-object v3, v0, LX/0RcG;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0RcG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BRW;

    iget-object v2, v0, LX/0BRW;->A02:Ljava/lang/String;

    sget-object v0, LX/07KR;->A0F:LX/1aYm;

    monitor-enter v4

    :try_start_a
    const/16 v1, 0x20

    new-instance v0, LX/0T6u;

    invoke-direct {v0, v8, v2, v1}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v3, v0}, LX/07KR;->A04(LX/07KR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit v4

    throw v5

    :catchall_4
    move-exception v5

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_11
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
