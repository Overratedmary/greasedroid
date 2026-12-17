.class public final LX/0kba;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0gq0;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0kba;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kba;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0xe

    .line 268435461
    .line 268435462
    if-eq p6, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0kba;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0kba;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    iput-object p4, p0, LX/0kba;->A04:Ljava/lang/String;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p1, p0, LX/0kba;->A03:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p3, p0, LX/0kba;->A02:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0kba;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0kba;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0kba;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0kba;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0kba;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0kba;->$t:I

    iput-object p2, p0, LX/0kba;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kba;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0kba;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0kba;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/0kba;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0kba;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0kba;->A04:Ljava/lang/String;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public static A00(LX/0BRW;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Iterator;)LX/0lqa;
    .locals 5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lqa;

    invoke-interface {v4}, LX/0lqa;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/0gAH;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0BRW;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/0BRW;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v4, LX/0gAH;

    iget-object v1, v4, LX/0gAH;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0gAI;

    invoke-direct {v0, p2, v3, v2, v1}, LX/0gAI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0kba;->$t:I

    move-object v6, p2

    packed-switch v1, :pswitch_data_0

    iget-object v3, p0, LX/0kba;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0kba;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    const/16 v7, 0x12

    :goto_0
    new-instance v1, LX/0kba;

    invoke-direct/range {v1 .. v7}, LX/0kba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kba;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0kba;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0kba;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0kba;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0kba;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0kba;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kba;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0kba;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kba;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0kba;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0kba;->A03:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0kba;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0kba;->A03:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0kba;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0kba;->A03:Ljava/lang/Object;

    const/16 v7, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0kba;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kba;->A01:Ljava/lang/Object;

    const/16 v7, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0kba;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kba;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    const/16 v7, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0kba;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kba;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    const/16 v7, 0x10

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kba;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0kba;->A03:Ljava/lang/Object;

    const/16 v7, 0x11

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kba;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_1

    :pswitch_c
    iget-object v4, p0, LX/0kba;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0kba;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    const/4 v8, 0x4

    goto :goto_2

    :pswitch_d
    iget-object v7, p0, LX/0kba;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0kba;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    const/4 v8, 0x5

    goto :goto_2

    :pswitch_e
    iget-object v4, p0, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0kba;->A03:Ljava/lang/Object;

    const/16 v7, 0x8

    :goto_1
    new-instance v1, LX/0kba;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LX/0kba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v1, LX/0kba;->A01:Ljava/lang/Object;

    return-object v1

    :pswitch_f
    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0kba;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0kba;->A03:Ljava/lang/Object;

    const/16 v8, 0x9

    :goto_2
    new-instance v1, LX/0kba;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LX/0kba;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_10
    iget-object v3, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v2, p0, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    const/16 v7, 0xe

    goto :goto_3

    :pswitch_11
    iget-object v3, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v4, p0, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v2, p0, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LX/0kba;->A04:Ljava/lang/String;

    const/16 v7, 0xf

    :goto_3
    new-instance v1, LX/0kba;

    invoke-direct/range {v1 .. v7}, LX/0kba;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0gq0;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_e
        :pswitch_f
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_10
        :pswitch_11
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kba;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v14, p0

    move-object/from16 v3, p1

    iget v0, v14, LX/0kba;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kba;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F3F;

    iget-object v1, v5, LX/0F3F;->A03:LX/1aYm;

    iget-object v4, v14, LX/0kba;->A03:Ljava/lang/Object;

    iget-object v6, v14, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v7, v14, LX/0kba;->A04:Ljava/lang/String;

    const/4 v8, 0x4

    new-instance v3, LX/0jqm;

    invoke-direct/range {v3 .. v8}, LX/0jqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v2, v14, LX/0kba;->A00:I

    invoke-interface {v1, v3, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kba;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v1, LX/0amE;

    iget-object v1, v1, LX/0amE;->A01:LX/0bB2;

    invoke-virtual {v1}, LX/0bB2;->A06()LX/1aYm;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0D4H;

    invoke-direct {v1, v4, v2}, LX/0D4H;-><init>(ILX/0NAF;)V

    iput v4, v14, LX/0kba;->A00:I

    invoke-static {v14, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :goto_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0bci;

    invoke-static {v3}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v0, LX/0amE;

    iget-object v5, v0, LX/0amE;->A01:LX/0bB2;

    sget-object v3, LX/12xw;->A00:LX/12xw;

    sget-object v2, LX/12yB;->A00:LX/12yB;

    new-instance v1, LX/0ZCH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v5, v1, v3, v2, v0}, LX/0bB2;->A03(LX/0bB2;Ljava/lang/Object;LX/0Gql;LX/0Gql;I)Ljava/util/List;

    move-result-object v1

    iget-object v2, v14, LX/0kba;->A04:Ljava/lang/String;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BTH;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    sget-object v3, LX/0ahX;->A00:Landroid/os/Handler;

    iget-object v2, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    new-instance v0, LX/0iym;

    invoke-direct {v0, v1, v2, v4}, LX/0iym;-><init>(LX/0HDn;LX/055J;Z)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_28

    :cond_6
    :goto_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    sget-object v3, LX/0ahX;->A00:Landroid/os/Handler;

    iget-object v2, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    new-instance v0, LX/0iat;

    invoke-direct {v0, v1, v2}, LX/0iat;-><init>(LX/0HDn;LX/055J;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/0ahX;->A00:Landroid/os/Handler;

    iget-object v2, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    new-instance v0, LX/0iau;

    invoke-direct {v0, v1, v2}, LX/0iau;-><init>(LX/0HDn;LX/055J;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_28

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kba;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v0, :cond_a

    const v0, 0x7f1305fd

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_28

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/platform/Clipboard;

    iget-object v3, v14, LX/0kba;->A04:Ljava/lang/String;

    iget-object v2, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    sget-object v1, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragmentKt;->A00:LX/02bR;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "\n"

    invoke-static {v1, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iput v5, v14, LX/0kba;->A00:I

    invoke-static {v4, v3, v1, v14}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragmentKt;->A00(Landroidx/compose/ui/platform/Clipboard;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_8

    return-object v0

    :cond_a
    const v1, 0x7f130604

    const-string v0, "ads_sandbox_clipboard_copy_failed"

    invoke-static {v2, v0, v1, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_28

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v14, LX/0kba;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_b

    if-ne v5, v4, :cond_57

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v14, LX/0kba;->A03:Ljava/lang/Object;

    iget-object v7, v14, LX/0kba;->A04:Ljava/lang/String;

    const/16 v1, 0x24c

    :try_start_1
    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v14, LX/0kba;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0kba;->A00:I

    const-wide/16 v3, 0xbb8

    const/16 v5, 0x45

    new-instance v1, LX/0kaZ;

    invoke-direct {v1, v8, v7, v6, v5}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v14, v1, v3, v4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_c

    return-object v0

    :goto_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0Yn9;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_4
    instance-of v1, v3, LX/01to;

    const/4 v6, 0x0

    move-object v7, v3

    if-eqz v1, :cond_d

    move-object v7, v6

    :cond_d
    check-cast v7, LX/0Yn9;

    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v7, :cond_e

    instance-of v1, v9, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_e

    sget-object v8, LX/02gx;->A01:LX/02gx;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v14, LX/0kba;->A04:Ljava/lang/String;

    const/16 v1, 0x19

    new-instance v3, LX/0VVq;

    invoke-direct {v3, v4, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v1, "restyle_deeplink_preset_fetch_failed"

    invoke-virtual {v8, v5, v1, v9, v3}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v5, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/urlhandlers/restyle/RestyleDeepLinkHandlerActivity;

    iget-object v4, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v14, LX/0kba;->A04:Ljava/lang/String;

    iget-object v13, v5, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    sget-object v12, LX/00la;->A06:LX/00la;

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    check-cast v1, LX/01tn;

    iget-object v8, v1, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v14}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v17

    if-nez v17, :cond_13

    invoke-virtual {v13}, LX/00lb;->A04()LX/00la;

    move-result-object v9

    sget-object v1, LX/00la;->A03:LX/00la;

    if-eq v9, v1, :cond_12

    invoke-virtual {v13}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_13

    const/16 v0, 0x249

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lpd;

    sget-object v12, LX/07dm;->A4j:LX/07dm;

    if-eqz v7, :cond_10

    iget-object v9, v7, LX/0Yn9;->A04:Ljava/lang/String;

    iget-object v8, v7, LX/0Yn9;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0Yn9;->A01:LX/0aRS;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0aRS;->A01:Ljava/lang/String;

    :goto_5
    iget v1, v7, LX/0Yn9;->A00:I

    iget-boolean v0, v7, LX/0Yn9;->A06:Z

    new-instance v6, LX/0fNj;

    invoke-direct {v6, v3, v1, v0}, LX/0fNj;-><init>(Ljava/lang/String;IZ)V

    :cond_f
    const/16 v19, 0x0

    move-object v11, v5

    move-object v13, v4

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    invoke-interface/range {v10 .. v19}, LX/0lpd;->EfS(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0fNj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto/16 :goto_28

    :cond_10
    move-object v9, v6

    move-object v8, v6

    :cond_11
    move-object v2, v6

    if-eqz v7, :cond_f

    goto :goto_5

    :cond_12
    const/4 v1, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v15, LX/0jnl;

    invoke-direct {v15, v4, v7, v5, v3}, LX/0jnl;-><init>(Lcom/instagram/common/session/UserSession;LX/0Yn9;Lcom/instagram/creation/urlhandlers/restyle/RestyleDeepLinkHandlerActivity;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v14, LX/0kba;->A01:Ljava/lang/Object;

    iput v2, v14, LX/0kba;->A00:I

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v17}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_26

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kba;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_57

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;

    iget-object v3, v14, LX/0kba;->A04:Ljava/lang/String;

    iget-object v2, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wm7;

    iget-object v1, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v1, LX/05rG;

    iput v5, v14, LX/0kba;->A00:I

    invoke-static {v1, v2, v4, v3, v14}, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A00(LX/05rG;LX/0Wm7;Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_26

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kba;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_15

    iget-object v5, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v5, LX/03mG;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    sget-object v4, LX/0bFm;->A00:LX/0bFm;

    iget-object v1, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v3

    sget-object v2, LX/02pq;->A2q:LX/02pq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v4

    iget-object v2, v14, LX/0kba;->A04:Ljava/lang/String;

    if-nez v2, :cond_16

    const-string v3, "zar_flow_verdict_written_at"

    :goto_6
    const-wide/16 v1, 0x0

    invoke-interface {v4, v3, v1, v2}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v1

    iput-object v5, v14, LX/0kba;->A02:Ljava/lang/Object;

    iput v6, v14, LX/0kba;->A00:I

    invoke-static {v14, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_14

    return-object v0

    :cond_16
    const-string v1, "zar_flow_verdict_written_at_"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kba;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_18

    iget-object v5, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/02iz;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    sget-object v4, LX/0bFm;->A00:LX/0bFm;

    iget-object v1, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v3

    sget-object v2, LX/02pq;->A2q:LX/02pq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v3

    iget-object v2, v14, LX/0kba;->A04:Ljava/lang/String;

    if-nez v2, :cond_19

    const-string v2, "is_eligible_for_zar_flow"

    :goto_7
    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    move-result-object v1

    iput-object v5, v14, LX/0kba;->A02:Ljava/lang/Object;

    iput v6, v14, LX/0kba;->A00:I

    invoke-static {v14, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_17

    return-object v0

    :cond_19
    const-string v1, "is_eligible_for_zar_flow_"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kba;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_1a

    goto :goto_8

    :cond_1a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    iget-object v1, v1, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cx6;

    iget-object v1, v1, LX/0Cx6;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v10, v14, LX/0kba;->A04:Ljava/lang/String;

    iget-object v9, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v9, LX/0BQg;

    const-string v11, "reels_tuning"

    const-string v12, "NUX_ONBOARDING_REELS_TUNER"

    const-string v13, "NUX_ONBOARDING"

    iput v15, v14, LX/0kba;->A00:I

    invoke-virtual/range {v8 .. v15}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03(LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1b

    return-object v0

    :goto_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/0Ser;

    instance-of v0, v3, LX/0Qrx;

    if-eqz v0, :cond_1c

    iget-object v0, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aQJ;

    iget-object v6, v0, LX/0aQJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v14, LX/0kba;->A04:Ljava/lang/String;

    check-cast v3, LX/0Qrx;

    iget-object v0, v3, LX/0Qrx;->A00:LX/0BRW;

    iget-object v4, v0, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0BRW;->A02:Ljava/lang/String;

    iget-wide v1, v0, LX/0BRW;->A00:J

    new-instance v0, LX/0aSJ;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0aSJ;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1c
    instance-of v0, v3, LX/0QsB;

    if-eqz v0, :cond_1d

    check-cast v3, LX/0QsB;

    iget-object v0, v3, LX/0QsB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BRW;

    if-eqz v1, :cond_1d

    iget-object v0, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aQJ;

    iget-object v6, v14, LX/0kba;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0aQJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v1, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0BRW;->A02:Ljava/lang/String;

    iget-wide v1, v1, LX/0BRW;->A00:J

    new-instance v0, LX/0aSJ;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0aSJ;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1d
    :goto_9
    iget-object v0, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    invoke-static {v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A03(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;)V

    goto/16 :goto_28

    :catchall_1
    move-exception v1

    iget-object v0, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    invoke-static {v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A03(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;)V

    throw v1

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kba;->A00:I

    const/4 v15, 0x1

    const/16 v17, 0x0

    if-eqz v1, :cond_2a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, LX/0Ser;

    iget-object v0, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v1, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08:Ljava/util/List;

    iget-object v2, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YCl;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    instance-of v4, v3, LX/0Qrx;

    const/4 v10, 0x0

    if-nez v4, :cond_29

    instance-of v1, v3, LX/0QsD;

    if-nez v1, :cond_29

    instance-of v1, v3, LX/0Qry;

    if-nez v1, :cond_29

    instance-of v1, v3, LX/0QsB;

    if-nez v1, :cond_29

    instance-of v1, v3, LX/0Qrw;

    if-eqz v1, :cond_26

    const/16 v1, 0x24

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_a
    iget-object v5, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    const-string v7, "preference_result"

    iget-object v8, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07:Ljava/lang/String;

    const-string v6, "tya"

    invoke-static/range {v5 .. v10}, LX/0bBL;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_21

    move-object v1, v3

    check-cast v1, LX/0Qrx;

    iget-object v1, v1, LX/0Qrx;->A00:LX/0BRW;

    :goto_b
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_c
    iget-boolean v1, v2, LX/0YCl;->A04:Z

    if-eqz v1, :cond_32

    instance-of v1, v3, LX/0Qrw;

    if-nez v1, :cond_1f

    instance-of v1, v3, LX/0Qs0;

    if-eqz v1, :cond_20

    :cond_1f
    iget-object v1, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WYa;

    invoke-static {v0, v1}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0WYa;)V

    :cond_20
    iget-object v1, v2, LX/0YCl;->A03:Ljava/util/List;

    invoke-static {v1, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0BRW;

    iget-object v1, v1, LX/0BRW;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v6, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_21
    instance-of v1, v3, LX/0QsD;

    if-eqz v1, :cond_22

    move-object v1, v3

    check-cast v1, LX/0QsD;

    iget-object v1, v1, LX/0QsD;->A01:LX/0BRW;

    goto :goto_b

    :cond_22
    instance-of v1, v3, LX/0Qry;

    if-eqz v1, :cond_23

    move-object v1, v3

    check-cast v1, LX/0Qry;

    iget-object v6, v1, LX/0Qry;->A01:Ljava/util/List;

    goto :goto_c

    :cond_23
    instance-of v1, v3, LX/0QsB;

    if-eqz v1, :cond_24

    move-object v1, v3

    check-cast v1, LX/0QsB;

    iget-object v6, v1, LX/0QsB;->A02:Ljava/util/List;

    goto :goto_c

    :cond_24
    instance-of v1, v3, LX/0Qrw;

    if-nez v1, :cond_25

    instance-of v1, v3, LX/0Qs0;

    if-nez v1, :cond_25

    sget-object v1, LX/0QsH;->A00:LX/0QsH;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    sget-object v1, LX/0QsE;->A00:LX/0QsE;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_c

    :cond_26
    instance-of v1, v3, LX/0Qs0;

    if-eqz v1, :cond_27

    move-object v1, v3

    check-cast v1, LX/0Qs0;

    iget-object v10, v1, LX/0Qs0;->A00:Ljava/lang/String;

    const-string v9, "failure"

    goto/16 :goto_a

    :cond_27
    sget-object v1, LX/0QsH;->A00:LX/0QsH;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v9, "noop"

    goto/16 :goto_a

    :cond_28
    sget-object v1, LX/0QsE;->A00:LX/0QsE;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    const-string v9, "cancelled"

    goto/16 :goto_a

    :cond_29
    const/16 v1, 0x135

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_a

    :cond_2a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WYa;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2c

    if-eq v2, v15, :cond_2b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2b
    sget-object v9, LX/0BQg;->A03:LX/0BQg;

    goto :goto_e

    :cond_2c
    sget-object v9, LX/0BQg;->A02:LX/0BQg;

    :goto_e
    iget-object v1, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v1, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A06:LX/0Cx6;

    iget-object v1, v1, LX/0Cx6;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v10, v14, LX/0kba;->A04:Ljava/lang/String;

    iget-object v1, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YCl;

    iget-object v1, v1, LX/0YCl;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2f

    if-eq v2, v15, :cond_2e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_30

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v12, "NUX_ONBOARDING_TYA_PANEL"

    goto :goto_f

    :cond_2e
    const-string v12, "NUX_ONBOARDING_TYA_PANEL_PRESELECTED_SUGGESTIONS"

    goto :goto_f

    :cond_2f
    const-string v12, "NUX_ONBOARDING_REELS_TUNER"

    goto :goto_f

    :cond_30
    const-string v12, "NUX_ONBOARDING_TYA_PANEL_INLINE_SUGGESTIONS"

    :goto_f
    iput v15, v14, LX/0kba;->A00:I

    const-string v11, "tune_your_algo"

    const-string v13, "NUX_ONBOARDING"

    invoke-virtual/range {v8 .. v15}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03(LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1e

    return-object v0

    :cond_31
    invoke-static {v2, v0, v5}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04(LX/0YCl;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;Ljava/util/List;)V

    goto/16 :goto_28

    :cond_32
    if-eqz v4, :cond_3a

    iget-object v5, v14, LX/0kba;->A04:Ljava/lang/String;

    iget-object v1, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WYa;

    check-cast v3, LX/0Qrx;

    iget-object v3, v3, LX/0Qrx;->A00:LX/0BRW;

    :goto_10
    iget-object v4, v3, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/021X;

    :cond_33
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, LX/0lju;

    instance-of v9, v12, LX/0gAF;

    if-eqz v9, :cond_44

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_38

    const/4 v9, 0x1

    if-eq v10, v9, :cond_34

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_34
    check-cast v12, LX/0gAF;

    iget-object v9, v12, LX/0gAF;->A07:LX/02bR;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_35

    invoke-static {v3, v5, v4, v10}, LX/0kba;->A00(LX/0BRW;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Iterator;)LX/0lqa;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_35
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v14

    iget-object v9, v12, LX/0gAF;->A0A:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-static {v4, v11, v10}, LX/0BTa;->A1M(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_36
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v15

    iget-object v9, v12, LX/0gAF;->A08:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-static {v4, v11, v10}, LX/0BTa;->A1M(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_37
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v16

    const/16 v19, 0xfe5

    const/4 v13, 0x0

    move/from16 v18, v17

    move/from16 v20, v17

    invoke-static/range {v12 .. v20}, LX/0gAF;->A02(LX/0gAF;LX/02bR;LX/02bR;LX/02bR;LX/02bR;IIIZ)LX/0gAF;

    move-result-object v12

    goto/16 :goto_1a

    :cond_38
    check-cast v12, LX/0gAF;

    iget-object v9, v12, LX/0gAF;->A09:LX/02bR;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_39

    invoke-static {v3, v5, v4, v10}, LX/0kba;->A00(LX/0BRW;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Iterator;)LX/0lqa;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_39
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v13

    iget-object v9, v12, LX/0gAF;->A0A:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_43

    invoke-static {v4, v11, v10}, LX/0BTa;->A1M(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_3a
    instance-of v1, v3, LX/0QsD;

    if-eqz v1, :cond_3b

    iget-object v5, v14, LX/0kba;->A04:Ljava/lang/String;

    iget-object v1, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WYa;

    check-cast v3, LX/0QsD;

    iget-object v3, v3, LX/0QsD;->A01:LX/0BRW;

    goto/16 :goto_10

    :cond_3b
    instance-of v1, v3, LX/0Qry;

    if-eqz v1, :cond_3c

    check-cast v3, LX/0Qry;

    iget-object v1, v3, LX/0Qry;->A01:Ljava/util/List;

    :goto_16
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BRW;

    if-eqz v3, :cond_42

    iget-object v5, v14, LX/0kba;->A04:Ljava/lang/String;

    iget-object v1, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WYa;

    goto/16 :goto_10

    :cond_3c
    instance-of v1, v3, LX/0QsB;

    if-eqz v1, :cond_3d

    check-cast v3, LX/0QsB;

    iget-object v1, v3, LX/0QsB;->A02:Ljava/util/List;

    goto :goto_16

    :cond_3d
    instance-of v1, v3, LX/0Qrw;

    if-eqz v1, :cond_3f

    iget-object v4, v14, LX/0kba;->A04:Ljava/lang/String;

    iget-object v1, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WYa;

    invoke-static {v0, v1, v4}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A09(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0WYa;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0WYa;)V

    check-cast v3, LX/0Qrw;

    iget-object v10, v3, LX/0Qrw;->A00:LX/0haH;

    iget-object v3, v10, LX/0haH;->A07:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-static {v5, v4}, LX/0BTa;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_3e
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v17

    iget-object v3, v10, LX/0haH;->A06:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {v5, v4}, LX/0BTa;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_3f
    instance-of v1, v3, LX/0Qs0;

    if-eqz v1, :cond_41

    iget-object v4, v14, LX/0kba;->A04:Ljava/lang/String;

    iget-object v1, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WYa;

    invoke-static {v0, v1, v4}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A09(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0WYa;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0WYa;)V

    check-cast v3, LX/0Qs0;

    iget-object v3, v3, LX/0Qs0;->A00:Ljava/lang/String;

    new-instance v4, LX/0fzp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0fzp;->A00:Ljava/lang/String;

    goto :goto_19

    :cond_40
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v18

    iget-object v9, v10, LX/0haH;->A05:Ljava/lang/String;

    iget-object v8, v10, LX/0haH;->A02:Ljava/lang/String;

    iget-object v7, v10, LX/0haH;->A03:Ljava/lang/String;

    iget-object v5, v10, LX/0haH;->A00:Ljava/lang/Integer;

    iget-object v4, v10, LX/0haH;->A01:Ljava/lang/String;

    iget-object v3, v10, LX/0haH;->A04:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0haH;

    move-object v11, v5

    move-object v12, v9

    move-object v13, v8

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v18}, LX/0haH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    new-instance v4, LX/0fzm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0fzm;->A00:LX/0haH;

    :goto_19
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0ljs;

    invoke-static {v4, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0ljs;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    goto :goto_1b

    :cond_41
    sget-object v1, LX/0QsH;->A00:LX/0QsH;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    sget-object v1, LX/0QsE;->A00:LX/0QsE;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v3, v14, LX/0kba;->A04:Ljava/lang/String;

    iget-object v1, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WYa;

    invoke-static {v0, v1, v3}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A09(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0WYa;Ljava/lang/String;)V

    goto :goto_1b

    :cond_43
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v15

    const/16 v16, 0xff6

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, LX/0gAF;->A01(LX/0gAF;LX/02bR;LX/02bR;LX/02bR;IZ)LX/0gAF;

    move-result-object v12

    :cond_44
    :goto_1a
    invoke-interface {v8, v7, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    :goto_1b
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BRW;

    iget-object v3, v3, LX/0BRW;->A02:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_45
    iget-object v2, v2, LX/0YCl;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {v5, v4, v3}, LX/0BTa;->A1P(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_46
    invoke-static {v0, v1, v4}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0A(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0WYa;Ljava/util/List;)V

    goto/16 :goto_28

    :cond_47
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v5, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kba;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_49

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast v3, LX/0aYQ;

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_59

    if-eqz v3, :cond_59

    iget-object v0, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0aYQ;->A01(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_59

    iget-object v1, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, 0x2fad9202

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_28

    :cond_49
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GIf;

    iget-object v1, v3, LX/0GIf;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v9, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;

    invoke-direct {v9, v2, v1}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    sget-object v10, LX/0XFF;->A05:LX/0XFF;

    iget-object v12, v14, LX/0kba;->A04:Ljava/lang/String;

    iput-object v5, v14, LX/0kba;->A01:Ljava/lang/Object;

    const/4 v13, 0x0

    iput v4, v14, LX/0kba;->A00:I

    const-string v11, "IG_ADDRESSES_CONSUMPTION_BOTTOM_SHEET"

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A00(LX/0XFF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_48

    return-object v0

    :pswitch_9
    const-string v5, "pill in-sheet create project failed: "

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v14, LX/0kba;->A00:I

    const-string v2, "AICoachViewModel"

    const/4 v8, 0x0

    if-eqz v4, :cond_4e

    const/4 v1, 0x2

    if-eq v4, v1, :cond_50

    const/4 v1, 0x3

    if-eq v4, v1, :cond_4d

    const/4 v1, 0x4

    if-eq v4, v1, :cond_4c

    const/4 v1, 0x5

    if-eq v4, v1, :cond_4b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :catch_1
    :cond_4a
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4b
    :try_start_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1e
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_4c
    :try_start_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1e
    :try_end_4
    .catch LX/08Pr; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_4d
    iget-object v6, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ar0;

    goto/16 :goto_1f

    :cond_4e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v14, LX/0kba;->A04:Ljava/lang/String;

    iget-object v4, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    if-nez v7, :cond_4f

    iget-object v2, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v2, LX/0aNN;

    const/4 v1, 0x1

    iput v1, v14, LX/0kba;->A00:I

    const-string v1, "pill in-sheet creation missing query"

    invoke-static {v2, v4, v1, v8, v14}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    return-object v0

    :cond_4f
    :try_start_5
    iget-object v3, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09:Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    invoke-static {v4}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "suggested_topic_pill"

    const/4 v1, 0x2

    iput v1, v14, LX/0kba;->A00:I

    iget-object v4, v3, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x1

    invoke-static {v4}, LX/0lPm;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v3

    invoke-static {v4}, LX/0arR;->A00(Lcom/instagram/common/session/UserSession;)LX/0arR;

    move-result-object v1

    new-instance v6, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v6, v4, v1, v3}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/0arR;LX/0VUU;)V

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    invoke-virtual/range {v6 .. v15}, Lcom/instagram/projects/data/ProjectsDataSource;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_51

    goto/16 :goto_20

    :cond_50
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_55

    check-cast v3, LX/03si;

    iget-object v5, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lnk;

    instance-of v1, v5, LX/0gaF;

    if-eqz v1, :cond_52

    iget-object v4, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    move-object v1, v5

    check-cast v1, LX/0gaF;

    iget-object v15, v1, LX/0gaF;->A00:LX/0ar0;

    iget-object v3, v14, LX/0kba;->A04:Ljava/lang/String;

    iget-object v1, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aNN;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v20}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H(LX/0ar0;LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_52

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_52
    invoke-interface {v5}, LX/0lnk;->D0A()LX/0ar0;

    move-result-object v6

    iget-object v4, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v1, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09:Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0ar0;->A05:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0kHk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/instagram/projects/data/ProjectsRepository;->A0X(LX/0ar0;)V

    iget-object v3, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v3, LX/0aNN;

    sget-object v1, LX/0gam;->A00:LX/0gam;

    invoke-static {v3, v4, v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0lkc;)V

    iput-object v6, v14, LX/0kba;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v14, LX/0kba;->A00:I

    const-wide/16 v3, 0x5dc

    invoke-static {v14, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_53

    goto/16 :goto_21

    :goto_1f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    iget-object v5, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v4, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_54
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0C74;

    invoke-static {v1}, LX/0C74;->A04(LX/0C74;)LX/0C74;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object v5, v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/01BV;

    iget-object v4, v6, LX/0ar0;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0ar0;->A04:Ljava/lang/String;

    new-instance v3, LX/0WDH;

    invoke-direct {v3, v4, v1}, LX/0WDH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v14, LX/0kba;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v14, LX/0kba;->A00:I

    invoke-interface {v5, v3, v14}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    goto :goto_22
    :try_end_6
    .catch LX/08Pr; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    move-exception v5

    :try_start_7
    iget-object v1, v14, LX/0kba;->A01:Ljava/lang/Object;

    invoke-static {v1}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "Failed to emit NavigateToCreatedProject (pill) effect (mode="

    invoke-static {v1, v4, v3}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :cond_55
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_56

    iget-object v4, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    check-cast v3, LX/04mB;

    iget-object v1, v3, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v5, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v2, LX/0aNN;

    const/4 v1, 0x5

    iput v1, v14, LX/0kba;->A00:I

    invoke-static {v2, v4, v3, v8, v14}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    goto :goto_23

    :cond_56
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v2

    iget-object v5, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const-string v1, "pill in-sheet create project threw: "

    invoke-static {v1, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v2, LX/0aNN;

    iput-object v8, v14, LX/0kba;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v14, LX/0kba;->A00:I

    invoke-static {v2, v5, v4, v3, v14}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    return-object v0

    :goto_20
    return-object v0

    :goto_21
    return-object v0

    :goto_22
    return-object v0

    :goto_23
    return-object v0

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kba;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_57

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v6, LX/0F5F;

    iget-object v5, v6, LX/0F5F;->A00:LX/0aF6;

    iget-object v4, v14, LX/0kba;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v2, 0xf

    new-instance v1, LX/0kaK;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    new-instance v5, LX/03vf;

    invoke-direct {v5, v1}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v4, v14, LX/0kba;->A01:Ljava/lang/Object;

    iget-object v3, v14, LX/0kba;->A03:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0D56;

    invoke-direct {v1, v2, v3, v4, v6}, LX/0D56;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v14, LX/0kba;->A00:I

    invoke-virtual {v5, v1, v14}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_26

    :pswitch_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0kba;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_57

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v11, Lcom/instagram/zero/productflows/EndOfAllFupFlow;->A00:Lcom/instagram/zero/productflows/EndOfAllFupFlow;

    iget-object v10, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v13, v14, LX/0kba;->A04:Ljava/lang/String;

    iget-object v9, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v9, LX/071X;

    iget-object v12, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v12, LX/05xJ;

    iput v1, v14, LX/0kba;->A00:I

    invoke-static/range {v9 .. v14}, Lcom/instagram/zero/productflows/EndOfAllFupFlow;->A00(LX/071X;Lcom/instagram/common/session/UserSession;Lcom/instagram/zero/productflows/EndOfAllFupFlow;LX/05xJ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_26

    :pswitch_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kba;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_57

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0kba;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0N:LX/0q8D;

    iget-object v3, v14, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v2, v14, LX/0kba;->A01:Ljava/lang/Object;

    iget-object v1, v14, LX/0kba;->A04:Ljava/lang/String;

    new-instance v7, LX/0jqm;

    move-object v8, v4

    move-object v9, v2

    move-object v10, v3

    move-object v11, v1

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/0jqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_25

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kba;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_57

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0N:LX/0q8D;

    iget-object v8, v14, LX/0kba;->A03:Ljava/lang/Object;

    iget-object v10, v14, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v11, v14, LX/0kba;->A04:Ljava/lang/String;

    const/4 v12, 0x2

    new-instance v7, LX/0jqm;

    invoke-direct/range {v7 .. v12}, LX/0jqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_25

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kba;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_57

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0O:LX/0q8D;

    iget-object v4, v14, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v3, v14, LX/0kba;->A03:Ljava/lang/Object;

    iget-object v2, v14, LX/0kba;->A04:Ljava/lang/String;

    const/4 v1, 0x4

    goto :goto_24

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kba;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_57

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gtb;

    iget-object v6, v1, LX/0gtb;->A04:LX/0q8D;

    iget-object v4, v14, LX/0kba;->A02:Ljava/lang/Object;

    iget-object v3, v14, LX/0kba;->A03:Ljava/lang/Object;

    iget-object v2, v14, LX/0kba;->A04:Ljava/lang/String;

    const/4 v1, 0x5

    :goto_24
    new-instance v7, LX/0jqk;

    invoke-direct {v7, v3, v4, v2, v1}, LX/0jqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_25
    iput v5, v14, LX/0kba;->A00:I

    invoke-interface {v6, v7, v14}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_26
    if-ne v1, v0, :cond_59

    return-object v0

    :cond_57
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_28

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kba;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v14, LX/0kba;->A01:Ljava/lang/Object;

    :goto_27
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_59
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5a
    iget-object v0, v14, LX/0kba;->A03:Ljava/lang/Object;

    goto :goto_27

    :cond_5b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v2, v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iget-object v1, v14, LX/0kba;->A04:Ljava/lang/String;

    iput v4, v14, LX/0kba;->A00:I

    invoke-virtual {v2, v1, v14}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_58

    return-object v0

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0kba;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0kba;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v8, v6, Lcom/meta/vault/manager/base/DefaultVaultManager;->A02:LX/0aqK;

    iget-object v1, v14, LX/0kba;->A01:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v1

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    :goto_29
    iget-object v4, v14, LX/0kba;->A04:Ljava/lang/String;

    iget-object v3, v14, LX/0kba;->A03:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/0jqk;

    invoke-direct {v1, v3, v6, v4, v2}, LX/0jqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v5, v14, LX/0kba;->A00:I

    invoke-virtual {v11, v1, v14}, LX/01Bp;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5c

    return-object v0

    :cond_5e
    const/4 v10, 0x0

    invoke-static {}, LX/0bci;->A06()LX/01Bp;

    move-result-object v11

    const/16 v1, 0x238

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v1

    const/16 v12, 0x18

    new-instance v7, LX/0CRh;

    invoke-direct/range {v7 .. v12}, LX/0CRh;-><init>(LX/0aqK;Ljava/util/List;LX/0NAF;LX/021X;I)V

    invoke-static {v7, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_29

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
        :pswitch_10
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
    .end packed-switch
.end method
