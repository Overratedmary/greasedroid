.class public final LX/0dhG;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0dhG;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0dhG;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0dhG;->A02:Ljava/lang/Object;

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

    .line 268435456
    iput p4, p0, LX/0dhG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0dhG;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0dhG;->A02:Ljava/lang/Object;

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

    iput p5, p0, LX/0dhG;->$t:I

    iput-object p2, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0dhG;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0dhG;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0dhG;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto/16 :goto_3

    :pswitch_1
    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    goto/16 :goto_3

    :pswitch_2
    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    const/4 v8, 0x2

    goto/16 :goto_3

    :pswitch_3
    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0dhG;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0dhG;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    const/4 v8, 0x6

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0dhG;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    goto/16 :goto_3

    :pswitch_9
    iget-object v2, p0, LX/0dhG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0dhG;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_a
    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    const/16 v8, 0xa

    goto/16 :goto_3

    :pswitch_b
    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    const/16 v8, 0xb

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0dhG;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0dhG;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0dhG;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_0
    new-instance v3, LX/0dhG;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0dhG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0dhG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0dhG;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_1
    new-instance v3, LX/0dhG;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0dhG;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_10
    iget-object v2, p0, LX/0dhG;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0dhG;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v3, LX/0dhG;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0dhG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    :goto_2
    iput-object p1, v3, LX/0dhG;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_11
    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_3

    :pswitch_12
    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    const/16 v8, 0x12

    goto :goto_3

    :pswitch_13
    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    const/16 v8, 0x13

    goto :goto_3

    :pswitch_14
    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    const/16 v8, 0x14

    goto :goto_3

    :pswitch_15
    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    const/16 v8, 0x15

    goto :goto_3

    :pswitch_16
    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    const/16 v8, 0x16

    goto :goto_3

    :pswitch_17
    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    const/16 v8, 0x17

    goto :goto_3

    :pswitch_18
    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    const/16 v8, 0x18

    goto :goto_3

    :pswitch_19
    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    const/16 v8, 0x19

    goto :goto_3

    :pswitch_1a
    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    const/16 v8, 0x1a

    :goto_3
    new-instance v3, LX/0dhG;

    invoke-direct/range {v3 .. v8}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0dhG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dhG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dhG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0dhG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wsb;

    iget-object v0, v1, LX/0Wsb;->A01:LX/1a2o;

    iget-object v3, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v3, LX/1a2o;

    iput-object v3, v1, LX/0Wsb;->A01:LX/1a2o;

    if-eqz v3, :cond_32

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0rVl;->A00(LX/1a2o;LX/1a2o;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto/16 :goto_19

    :cond_0
    iget-object v2, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v1, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A05:LX/0Wsb;

    iput-object v3, v1, LX/0Wsb;->A00:LX/1a2o;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Wsb;->A02:Ljava/lang/Long;

    iget-object v0, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A01:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_19

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dhG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jJI;

    iget-object v3, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nOp;

    invoke-virtual {v4}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v0

    iget-object v0, v0, LX/0mXV;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mXV;->A02(LX/0nOp;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ldR;

    sget-object v4, LX/0hd3;->A0D:LX/0hd3;

    sget-object v3, LX/0hZy;->A08:LX/0hZy;

    iget-object v0, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zei;

    invoke-virtual {v0}, LX/0zei;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "game"

    :goto_1
    const-string v0, "mode"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "variant"

    const/16 v0, 0x322

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, p0, LX/0dhG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v1, "reactions"

    :goto_2
    const-string v0, "layout"

    invoke-static {v0, v1, v6, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v3, v0, v1}, LX/0ldR;->A02(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_19

    :cond_2
    const-string v1, "swipe_up_comments"

    goto :goto_2

    :cond_3
    const-string v1, "buttons_and_comments"

    goto :goto_2

    :cond_4
    const-string v1, "comments"

    goto :goto_2

    :cond_5
    const-string v1, "non_game"

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gNF;

    if-eqz v1, :cond_32

    iget-object v5, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ldR;

    sget-object v4, LX/0hd3;->A06:LX/0hd3;

    iget-object v0, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zei;

    iget-object v3, v0, LX/0zei;->A04:Ljava/lang/String;

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "correct"

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_4

    :cond_7
    const-string v0, "false"

    goto :goto_3

    :cond_8
    const-string v0, "true"

    :goto_3
    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v3, v1}, LX/0ldR;->A02(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_19

    :pswitch_4
    iget-object v9, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v9, LX/0DFB;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, LX/0DFB;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v10

    invoke-static {v10}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0hpF;->A03:LX/0hpF;

    const v0, 0x302bcfe

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hpF;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :cond_a
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e9f546f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0XE8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0XE8;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0XE8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x60775357

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6aea66cf

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0XqC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XqC;->A00:LX/0XE8;

    iput-object v5, v1, LX/0XqC;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0XqC;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0XqC;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XqC;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v0, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T9j;

    iget-object v5, v0, LX/0T9j;->A01:LX/021X;

    :cond_d
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0ZTJ;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0XqC;

    iget-object v3, v4, LX/0XqC;->A01:Ljava/lang/String;

    invoke-virtual {v9}, LX/0DFB;->A01()LX/0CYW;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6d0608a8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, v4, LX/0XqC;->A02:Ljava/lang/String;

    invoke-virtual {v9}, LX/0DFB;->A01()LX/0CYW;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6d0608a8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    :goto_8
    check-cast v11, LX/0XqC;

    invoke-virtual {v9}, LX/0DFB;->A01()LX/0CYW;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5eef64a    # -1.8827E35f

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v4

    :goto_9
    iget-object v3, v2, LX/0ZTJ;->A01:Ljava/lang/Integer;

    iget-boolean v2, v2, LX/0ZTJ;->A06:Z

    const/4 v0, 0x0

    invoke-static {v3, v7, v8}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ZTJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZTJ;->A01:Ljava/lang/Integer;

    iput-object v11, v1, LX/0ZTJ;->A00:LX/0XqC;

    iput-object v7, v1, LX/0ZTJ;->A03:Ljava/util/List;

    iput-object v8, v1, LX/0ZTJ;->A02:Ljava/util/List;

    iput-boolean v0, v1, LX/0ZTJ;->A05:Z

    iput-boolean v4, v1, LX/0ZTJ;->A04:Z

    iput-boolean v2, v1, LX/0ZTJ;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v10, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_19

    :cond_10
    const/4 v4, 0x0

    goto :goto_9

    :cond_11
    move-object v0, v6

    goto :goto_7

    :cond_12
    move-object v0, v6

    goto :goto_6

    :cond_13
    move-object v11, v6

    goto :goto_8

    :pswitch_5
    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PlQ;

    iget-object v0, v5, LX/0PlQ;->A01:LX/02bQ;

    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {v4, v2, v5, v1, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-static {v0, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_a

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0dlI;->A00:LX/0dlI;

    const-class v0, LX/0ZM3;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZM3;

    iget-object v3, p0, LX/0dhG;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ZM3;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0ZM3;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_7
    iget-object v6, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x3f

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x9

    new-instance v0, LX/0diZ;

    invoke-direct {v0, v5, v3, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0bPQ;->A08:F

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, p0, LX/0dhG;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_32

    iget-object v0, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_9
    iget-object v5, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v2, 0x1

    if-gez v2, :cond_14

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v8, LX/0Xsq;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ZIR;

    iget-object v0, v0, LX/0ZIR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsq;

    iget-object v1, v0, LX/0Xsq;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0Xsq;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_c
    check-cast v3, LX/0ZIR;

    if-nez v3, :cond_16

    const/4 v0, 0x0

    new-instance v3, LX/0ZIR;

    invoke-direct {v3, v8, v0, v2}, LX/0ZIR;-><init>(LX/0Xsq;FI)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ZIR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ZIR;->A02:LX/0Ndi;

    invoke-interface {v0, v2}, LX/0Ndi;->HK7(I)V

    iget-object v0, v3, LX/0ZIR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v1, 0x9

    new-instance v0, LX/0dia;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0dia;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0diZ;

    invoke-direct {v0, v3, v6, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    move v2, v10

    goto :goto_b

    :cond_17
    move-object v3, v6

    goto :goto_c

    :cond_18
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsq;

    iget-object v0, v0, LX/0Xsq;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZIR;

    iget-object v0, v0, LX/0ZIR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsq;

    iget-object v0, v0, LX/0Xsq;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZIR;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0ZIR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x12

    invoke-static {v2, v4, v5, v0}, LX/0D75;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_f

    :pswitch_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dhG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b11;

    iget-boolean v0, v0, LX/0b11;->A03:Z

    if-eqz v0, :cond_32

    iget-object v0, p0, LX/0dhG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VP2;

    iget-object v5, v0, LX/0VP2;->A06:LX/021X;

    :cond_1c
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0b11;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0b11;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0b11;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0b11;->A02:LX/02bQ;

    invoke-static {v1, v2, v0, v3}, LX/0b11;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0b11;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_19

    :pswitch_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dhG;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v2, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v1, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    const/16 v0, 0x1b

    invoke-static {v2, v3, v1, v0}, LX/0D75;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_19

    :pswitch_c
    iget-object v2, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v2, LX/10Zc;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/10Zc;->A06:Z

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_1d

    iget-object v1, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v2, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0eVf;->A01(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v1

    goto :goto_10

    :pswitch_d
    iget-object v2, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v2, LX/10Zc;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/10Zc;->A06:Z

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_1d

    iget-object v1, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iget-object v0, v2, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0eVf;->A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    move-result-object v1

    :goto_10
    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gvE;

    sget-object v0, LX/0nB8;->A47:LX/0nB8;

    invoke-static {v0, v1}, LX/0gvE;->A02(LX/0nB8;LX/0gvE;)V

    iget-object v0, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A01(Landroid/content/Context;)V

    goto/16 :goto_19

    :pswitch_f
    iget-object v2, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pFz;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v2, LX/0pFz;->A00:LX/0pFx;

    iget-object v4, v0, LX/0pFx;->A00:LX/1AVo;

    iget-object v3, v0, LX/0pFx;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0pFz;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v0, LX/0zaW;->A00:LX/06Jm;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v4, v5}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v2}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A11:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0p:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v4, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1J(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v2}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v1, v13}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    invoke-static {v1, v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1f
    const v12, 0x3bfde

    const/4 v3, 0x0

    new-instance v2, LX/0vpo;

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v2 .. v13}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03(LX/0vpo;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto/16 :goto_19

    :pswitch_10
    const/16 v0, 0x6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_1
    sget-object v1, LX/0zce;->A00:LX/0zce;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:Landroid/app/Application;

    invoke-virtual {v1, v0, v8}, LX/0zce;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_12
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_20

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_20
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0pB2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0pB2;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0pB2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    :try_start_2
    iget-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0J:Landroid/content/ContentResolver;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v1

    const v0, 0x15c3d0a1

    invoke-static {v2, v8, v1, v0}, LX/03hS;->A04(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_21

    if-ltz v1, :cond_21

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_21
    move-object v1, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_13
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    goto :goto_14

    :cond_22
    move-object v1, v3

    :goto_14
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_23

    move-object v3, v1

    :cond_23
    invoke-static {v4, v3, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_24
    return-object v5

    :pswitch_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    if-eqz v4, :cond_32

    iget-object v0, p0, LX/0dhG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/secure/securewebview/SecureWebView;

    const/16 v1, 0x19

    new-instance v0, LX/0TXr;

    invoke-direct {v0, v2, v1}, LX/0TXr;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;I)V

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/location/Geocoder;

    iget-object v2, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v8, :cond_32

    iget-object v3, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0h5J;

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    invoke-virtual {v0}, Landroid/location/Address;->getPostalCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v3 .. v8}, LX/0h5J;->A00(LX/0h5J;Ljava/lang/String;DD)V

    goto/16 :goto_19

    :pswitch_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0u2N;

    iget-object v1, v0, LX/0u2N;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v1}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v1

    sget-object v0, LX/0mHy;->A02:LX/0mHy;

    if-ne v1, v0, :cond_32

    iget-object v3, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/0WF6;->A04:LX/0WF6;

    iget-object v0, p0, LX/0dhG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gCa;

    iget-boolean v0, v3, LX/0gCa;->A01:Z

    if-eqz v0, :cond_25

    iget v1, v3, LX/0gCa;->A00:I

    iget-object v0, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v1, v0, :cond_25

    const/4 v0, 0x1

    if-le v1, v0, :cond_26

    iget-object v2, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N59;

    const v1, 0x7f1200f9

    const-string v0, "countdown tick"

    :goto_15
    invoke-static {v2, v0, v1}, LX/0N59;->A00(LX/0N59;Ljava/lang/String;I)V

    :cond_25
    iget-object v1, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget v0, v3, LX/0gCa;->A00:I

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_19

    :cond_26
    if-ne v1, v0, :cond_25

    iget-object v2, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N59;

    const v1, 0x7f1200fa

    const-string v0, "final shutter"

    goto :goto_15

    :pswitch_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v1, LX/049p;

    invoke-virtual {v1}, LX/049p;->A0F()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v1}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, p0, LX/0dhG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0FgQ;->A03:LX/0FgQ;

    if-ne v0, v3, :cond_32

    iget-object v2, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HaN;

    iget-object v1, v2, LX/0HaN;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_32

    sget-object v0, LX/0FgQ;->A02:LX/0FgQ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HaN;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HaN;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_32

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Picture;

    invoke-virtual {v3}, Landroid/graphics/Picture;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Picture;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    iget-object v0, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-static {v2, v1}, LX/046e;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;)V

    iget-object v0, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rzx;

    invoke-interface {v0, v1}, LX/0rzx;->FSL(Ljava/io/File;)V

    goto/16 :goto_19

    :pswitch_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iKj;

    if-eqz v3, :cond_32

    iget-object v0, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yA6;

    iget-object v1, v0, LX/0yA6;->A01:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    iget-object v2, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/10Yy;->A02:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-ne v0, v3, :cond_30

    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qv5;

    invoke-virtual {v0}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0iKj;->A01:LX/0qv5;

    invoke-virtual {v0}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_19

    :pswitch_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v7, LX/0gf4;

    iget-object v8, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ZXK;

    const/4 v1, 0x0

    if-eqz v8, :cond_2e

    iget-object v0, v8, LX/0ZXK;->A02:Lcom/instagram/api/schemas/DSPMetadata;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0eJQ;->A00(Lcom/instagram/api/schemas/DSPMetadata;)LX/0X14;

    move-result-object v6

    :cond_2a
    iget-object v0, v8, LX/0ZXK;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->B6o()Ljava/lang/String;

    move-result-object v5

    :goto_16
    iget-object v2, p0, LX/0dhG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VSC;

    iget-object v0, v2, LX/0VSC;->A0I:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_2c

    iget-object v3, v8, LX/0ZXK;->A07:Ljava/lang/String;

    if-nez v3, :cond_2b

    iget-object v0, v8, LX/0ZXK;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2d

    :cond_2b
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aff00033e45L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v8, LX/0ZXK;->A06:Ljava/lang/String;

    new-instance v1, LX/0Etf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Etf;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Etf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2c
    :goto_17
    invoke-virtual {v7, v6, v1, v5, v4}, LX/0gf4;->A06(LX/0X14;LX/0Etf;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_2d
    const/4 v1, 0x0

    goto :goto_17

    :cond_2e
    move-object v6, v1

    if-nez v8, :cond_2a

    move-object v5, v1

    goto :goto_16

    :pswitch_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dhG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mYS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v1, :cond_2f

    if-eq v2, v0, :cond_2f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_31

    const/4 v0, 0x3

    if-eq v2, v0, :cond_31

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v2, p0, LX/0dhG;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_30
    :goto_18
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_19

    :cond_31
    iget-object v0, p0, LX/0dhG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, LX/0dhG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    invoke-interface {v0, v1}, LX/0pr1;->ATK(Z)V

    :cond_32
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
