.class public final LX/0BW4;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0BW4;->$t:I

    iput-object p1, p0, LX/0BW4;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0BW4;->$t:I

    iget-object v2, p0, LX/0BW4;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x24

    :goto_0
    new-instance v0, LX/0BW4;

    invoke-direct {v0, v2, p2, v1}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v1, 0x23

    goto :goto_0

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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0BW4;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BW4;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x24

    :goto_0
    new-instance v1, LX/0BW4;

    invoke-direct {v1, v2, p2, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BW4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    iget v0, v10, LX/0BW4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9J;

    iget-object v1, v0, LX/0H9J;->A07:LX/01BV;

    sget-object v0, LX/0SfJ;->A00:LX/0SfJ;

    iput v3, v10, LX/0BW4;->A00:I

    invoke-interface {v1, v0, v10}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_3c

    return-object v4

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0BW4;->A00:I

    const/4 v6, 0x1

    instance-of v0, v2, LX/01to;

    if-eqz v1, :cond_0

    if-nez v0, :cond_3d

    goto/16 :goto_c

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    const v0, 0x5f6b3ab3

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    iget-object v2, v10, LX/0BW4;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v2, v5, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v10, LX/0BW4;->A00:I

    invoke-static {v10, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/HoverableNode;

    iput v1, v10, LX/0BW4;->A00:I

    invoke-static {v0, v10}, Landroidx/compose/foundation/HoverableNode;->A00(Landroidx/compose/foundation/HoverableNode;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/HoverableNode;

    iput v1, v10, LX/0BW4;->A00:I

    invoke-static {v0, v10}, Landroidx/compose/foundation/HoverableNode;->A01(Landroidx/compose/foundation/HoverableNode;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MGP;

    invoke-virtual {v3}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1K:LX/0q8D;

    const/4 v1, 0x6

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v3, v1}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, LX/0BW4;->A00:I

    invoke-interface {v2, v0, v10}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GhA;

    iget-object v1, v0, LX/0GhA;->A05:LX/01BV;

    sget-object v0, LX/0RYc;->A00:LX/0RYc;

    iput v3, v10, LX/0BW4;->A00:I

    invoke-interface {v1, v0, v10}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3d

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JPj;

    invoke-static {v3}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v0

    iget-object v2, v0, LX/0JPk;->A02:LX/0UAB;

    const/4 v1, 0x3

    new-instance v0, LX/0CT7;

    invoke-direct {v0, v3, v1}, LX/0CT7;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, LX/0BW4;->A00:I

    invoke-interface {v2, v0, v10}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    iput v1, v10, LX/0BW4;->A00:I

    invoke-static {v0, v10}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A02(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ole;

    iget-object v0, v3, LX/0Ole;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6Z;

    iget-object v1, v0, LX/0H6Z;->A02:LX/1aYm;

    const/16 v0, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v3, v1}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, LX/0BW4;->A00:I

    invoke-virtual {v2, v0, v10}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gpi;

    iget-object v2, v0, LX/0Gpi;->A04:LX/01BV;

    iget-object v0, v0, LX/0Gpi;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0R5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R5y;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v10, LX/0BW4;->A00:I

    invoke-interface {v2, v1, v10}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AF8;

    iget-object v0, v3, LX/0AF8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07qB;->A00(Lcom/instagram/common/session/UserSession;)LX/07qB;

    move-result-object v0

    iget-object v1, v0, LX/07qB;->A04:LX/0UAB;

    const/4 v0, 0x0

    new-instance v2, LX/02wr;

    invoke-direct {v2, v0, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    const/16 v0, 0x23

    new-instance v1, LX/0E4v;

    invoke-direct {v1, v2, v0}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0FSC;

    invoke-direct {v2, v1, v3, v0}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v3, v1}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, LX/0BW4;->A00:I

    invoke-virtual {v2, v0, v10}, LX/0FSC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0BW4;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v5, LX/079h;

    iput v0, v10, LX/0BW4;->A00:I

    const/4 v6, 0x0

    sget-object v9, LX/018G;->A00:LX/018G;

    const/4 v11, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v11}, LX/079h;->A03(LX/079h;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3d

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v5, LX/09MU;

    iget-object v3, v5, LX/09MU;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iget-object v0, v5, LX/09MU;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/09MU;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/09MU;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_1
    iput v6, v10, LX/0BW4;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v5, v0, v10, v1}, LX/09MU;->A03(Lcom/instagram/common/session/UserSession;LX/09MU;Ljava/lang/String;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    iget-object v0, v5, LX/09MU;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v5, v1}, LX/09MU;->A00(LX/09MU;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    :goto_2
    const v1, 0x518fd50f

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v5, v1}, LX/09MU;->A01(LX/09MU;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    goto :goto_2

    :pswitch_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/04O2;

    iput v1, v10, LX/0BW4;->A00:I

    invoke-virtual {v0, v10}, LX/04O2;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/06sr;->A05()LX/0q8D;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/08hR;

    invoke-direct {v3, v1, v5, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v2, v10, LX/0BW4;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0C52;

    invoke-direct {v0, v2, v1}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, LX/0BW4;->A00:I

    invoke-virtual {v3, v0, v10}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3d

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DNz;

    iget-object v0, v3, LX/0DNz;->A0M:LX/0DNL;

    iget-object v2, v0, LX/0DNL;->A0I:LX/0q8D;

    const/16 v1, 0x27

    new-instance v0, LX/0C52;

    invoke-direct {v0, v3, v1}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, LX/0BW4;->A00:I

    invoke-interface {v2, v0, v10}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FNz;

    iget-object v0, v0, LX/0FNz;->A00:LX/0FNn;

    iput v1, v10, LX/0BW4;->A00:I

    iget-object v1, v0, LX/0FNn;->A00:LX/0UAB;

    sget-object v0, LX/0EfK;->A00:LX/0EfK;

    invoke-interface {v1, v0, v10}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JPj;

    invoke-static {v3}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v0

    iget-object v2, v0, LX/0JPk;->A05:LX/021X;

    const/4 v1, 0x2

    new-instance v0, LX/0CT7;

    invoke-direct {v0, v3, v1}, LX/0CT7;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, LX/0BW4;->A00:I

    invoke-interface {v2, v0, v10}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v3, LX/037j;

    iget-object v0, v3, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A08:LX/1aYm;

    const/16 v1, 0x1c

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v3, v1}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, LX/0BW4;->A00:I

    invoke-interface {v2, v0, v10}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :pswitch_13
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    :try_start_0
    iget-object v3, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AF9;

    iget-object v0, v3, LX/0AF9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aYm;

    const/16 v1, 0x2c

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v3, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, LX/0BW4;->A00:I

    invoke-interface {v2, v0, v10}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :goto_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AF9;

    iget-object v0, v0, LX/0AF9;->A00:LX/0AFB;

    invoke-virtual {v0}, LX/0AFB;->A07()V

    throw v1

    :pswitch_14
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v3, LX/09Cl;

    iget-object v0, v3, LX/09Cl;->A01:LX/07RM;

    iget-object v2, v0, LX/07RM;->A09:LX/0rla;

    const/16 v1, 0x8

    new-instance v0, LX/0CT7;

    invoke-direct {v0, v3, v1}, LX/0CT7;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, LX/0BW4;->A00:I

    invoke-interface {v2, v0, v10}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :pswitch_15
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CiK;

    iget-object v0, v2, LX/0CiK;->A1B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D6u;

    iget-object v1, v0, LX/0D6u;->A00:LX/1aYm;

    new-instance v0, LX/0C52;

    invoke-direct {v0, v2, v3}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v3, v10, LX/0BW4;->A00:I

    invoke-interface {v1, v0, v10}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_16
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CiK;

    invoke-static {v3}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    iget-object v2, v0, LX/0D6v;->A0H:LX/1aYm;

    const/4 v1, 0x3

    new-instance v0, LX/0C52;

    invoke-direct {v0, v3, v1}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, LX/0BW4;->A00:I

    invoke-interface {v2, v0, v10}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :pswitch_17
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CiK;

    invoke-static {v3}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    iget-object v2, v0, LX/0D6v;->A0G:LX/0rla;

    const/4 v1, 0x4

    new-instance v0, LX/0C52;

    invoke-direct {v0, v3, v1}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, LX/0BW4;->A00:I

    invoke-interface {v2, v0, v10}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4

    :pswitch_18
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v3, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DNz;

    iget-object v0, v3, LX/0DNz;->A0M:LX/0DNL;

    iget-object v2, v0, LX/0DNL;->A0L:LX/1aYm;

    const/16 v1, 0x26

    new-instance v0, LX/0C52;

    invoke-direct {v0, v3, v1}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, LX/0BW4;->A00:I

    invoke-interface {v2, v0, v10}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4

    :pswitch_19
    iget v0, v10, LX/0BW4;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HFN;

    iget-object v0, v0, LX/0HFN;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iput v1, v10, LX/0BW4;->A00:I

    goto/16 :goto_c

    :pswitch_1a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MGP;

    invoke-virtual {v1}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1d(Z)V

    :try_start_1
    invoke-virtual {v1}, LX/0MGP;->A0F()LX/11ye;

    move-result-object v2

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1M:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v5}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    iput v3, v10, LX/0BW4;->A00:I

    invoke-static {v10}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_1b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MGP;

    invoke-virtual {v1}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1d(Z)V

    :try_start_2
    invoke-virtual {v1}, LX/0MGP;->A0F()LX/11ye;

    move-result-object v2

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1M:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v5}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    iput v3, v10, LX/0BW4;->A00:I

    invoke-static {v10}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    :cond_1b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1c
    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1d(Z)V

    goto/16 :goto_c

    :catchall_1
    move-exception v1

    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1d(Z)V

    throw v1

    :pswitch_1c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0BW4;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/02KF;

    iget-object v2, v0, LX/02KF;->A03:LX/021X;

    :cond_1e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/02KK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, LX/02KK;->A00(LX/0iCW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/02KK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_c

    :cond_1f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v10, LX/0BW4;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v10, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :pswitch_1d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0BW4;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_22

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/02KF;

    iget-object v2, v0, LX/02KF;->A03:LX/021X;

    :cond_21
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/02KK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, LX/02KK;->A00(LX/0iCW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/02KK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_c

    :cond_22
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v10, LX/0BW4;->A00:I

    invoke-static {v10}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    return-object v4

    :pswitch_1e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_23

    goto :goto_4

    :cond_23
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v3, LX/04O2;

    iget-object v2, v3, LX/04O2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/02Bm;->A00:LX/02Bm;

    const-class v0, LX/02Bo;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Bo;

    iget-object v2, v0, LX/02Bo;->A01:LX/0rla;

    const/16 v1, 0x2b

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v3, v1}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v5, v10, LX/0BW4;->A00:I

    invoke-interface {v2, v0, v10}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_24

    return-object v4

    :goto_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_25

    const-string v1, "Failed to collect content filter update events"

    const-string v0, "ContentFilterDictionaryImpl"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_25
    throw v2

    :pswitch_1f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0BW4;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v5, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v5, LX/08ZG;

    iget-object v1, v5, LX/08ZG;->A06:LX/08ZF;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_29

    invoke-virtual {v1, v0}, LX/08ZF;->A05(Ljava/lang/Integer;)V

    goto/16 :goto_c

    :cond_27
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v5, LX/08ZG;

    iget-object v0, v5, LX/08ZG;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v5, LX/08ZG;->A06:LX/08ZF;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/08ZF;->A02(LX/08ZF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v3, v1, LX/08ZF;->A04:LX/01zy;

    iget v2, v1, LX/08ZF;->A00:I

    const-string v1, "auto_scroll_wait_start"

    const v0, 0x3a2d32d2    # 6.606999E-4f

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_28
    const/4 v1, 0x0

    const/16 v0, 0x44

    new-instance v2, LX/026V;

    invoke-direct {v2, v5, v1, v0}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v10, LX/0BW4;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v10, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_26

    return-object v4

    :cond_29
    invoke-static {v1, v0}, LX/08ZF;->A02(LX/08ZF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v3, v1, LX/08ZF;->A04:LX/01zy;

    iget v2, v1, LX/08ZF;->A00:I

    const-string v1, "auto_scroll_settled"

    const v0, 0x3a2d32d2    # 6.606999E-4f

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_2a
    iget-object v0, v5, LX/08ZG;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06jX;

    iget-object v0, v5, LX/08ZG;->A03:LX/06nU;

    invoke-virtual {v0}, LX/06nU;->BaJ()I

    move-result v7

    add-int/lit8 v6, v7, 0x1

    invoke-virtual {v3}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-ne v0, v9, :cond_2b

    :goto_5
    check-cast v12, Ljava/lang/Number;

    if-eqz v12, :cond_2c

    iget-object v0, v5, LX/08ZG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500783369L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_2c
    invoke-virtual {v3, v6}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v4

    if-eqz v4, :cond_2d

    iget-wide v2, v4, LX/07pk;->A00:J

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_2d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_2d
    iget-object v2, v5, LX/08ZG;->A06:LX/08ZF;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v9, :cond_2f

    :cond_2e
    const/4 v8, 0x0

    :cond_2f
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/08ZF;->A02(LX/08ZF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v14, v2, LX/08ZF;->A04:LX/01zy;

    iget v1, v2, LX/08ZF;->A00:I

    const/16 v0, 0xb9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v15, 0x3a2d32d2    # 6.606999E-4f

    invoke-virtual {v14, v15, v1, v0, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    iget v7, v2, LX/08ZF;->A00:I

    if-eqz v12, :cond_38

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_6
    const-string v0, "first_unseen_ad_index"

    invoke-virtual {v14, v15, v7, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    iget v1, v2, LX/08ZF;->A00:I

    const-string v0, "refresh_start_index"

    invoke-virtual {v14, v15, v1, v0, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    iget v1, v2, LX/08ZF;->A00:I

    const-string v0, "start_item_is_ad"

    invoke-virtual {v14, v15, v1, v0, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget v0, v2, LX/08ZF;->A00:I

    if-eqz v13, :cond_37

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_7
    const-string v17, "start_item_age_ms"

    move/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_30
    if-nez v4, :cond_31

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v2, v0}, LX/08ZF;->A05(Ljava/lang/Integer;)V

    goto/16 :goto_c

    :cond_31
    if-eqz v13, :cond_32

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v5, LX/08ZG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8208e5007a13b8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-gez v0, :cond_32

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_32
    iget-object v4, v5, LX/08ZG;->A04:LX/06hB;

    if-eqz v4, :cond_3a

    iget-object v0, v4, LX/06hB;->A0A:Ljava/lang/Integer;

    if-ne v0, v3, :cond_3a

    iget-object v5, v4, LX/06hB;->A0B:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, v4, LX/06hB;->A05:J

    sub-long/2addr v10, v0

    iget-object v0, v4, LX/06hB;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_36

    const/4 v0, 0x1

    if-eq v1, v0, :cond_35

    const-string v4, "FAILURE"

    :goto_9
    invoke-static {v2, v3}, LX/08ZF;->A02(LX/08ZF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v6, v2, LX/08ZF;->A04:LX/01zy;

    iget v1, v2, LX/08ZF;->A00:I

    if-nez v5, :cond_33

    const-string v5, ""

    :cond_33
    const v7, 0x3a2d32d2    # 6.606999E-4f

    const-string v0, "in_progress_trigger_type"

    invoke-virtual {v6, v7, v1, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v8, v2, LX/08ZF;->A00:I

    const-string v9, "in_progress_age_ms"

    invoke-virtual/range {v6 .. v11}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    iget v1, v2, LX/08ZF;->A00:I

    const-string v0, "in_progress_response_state"

    invoke-virtual {v6, v7, v1, v0, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_34
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :cond_35
    const-string v4, "SUCCESS"

    goto :goto_9

    :cond_36
    const-string v4, "NOT_HANDLED"

    goto :goto_9

    :cond_37
    const-wide/16 v18, -0x1

    goto :goto_7

    :cond_38
    const/4 v1, -0x1

    goto/16 :goto_6

    :cond_39
    move-object v12, v13

    goto/16 :goto_5

    :cond_3a
    invoke-static {v2, v3}, LX/08ZF;->A02(LX/08ZF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v4, v2, LX/08ZF;->A04:LX/01zy;

    iget v3, v2, LX/08ZF;->A00:I

    const-string v1, "er_requested"

    const v0, 0x3a2d32d2    # 6.606999E-4f

    invoke-virtual {v4, v0, v3, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/08ZF;->A01:Ljava/lang/Integer;

    :cond_3b
    iget-object v1, v5, LX/08ZG;->A07:LX/06hF;

    add-int/lit8 v6, v6, -0x1

    const/4 v5, 0x0

    const/16 v0, 0x16c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/03nl;->A0B:LX/03nl;

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, LX/06hF;->A01(LX/03nl;LX/03nl;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :pswitch_20
    iget v0, v10, LX/0BW4;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EiZ;

    iget-object v1, v0, LX/0EiZ;->A04:LX/0FeJ;

    const-string v0, "super_like_animation"

    iput v3, v10, LX/0BW4;->A00:I

    invoke-virtual {v1, v0}, LX/0FeJ;->A00(Ljava/lang/String;)V

    goto :goto_c

    :pswitch_21
    iget v0, v10, LX/0BW4;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EiZ;

    iget-object v0, v0, LX/0EiZ;->A04:LX/0FeJ;

    iput v1, v10, LX/0BW4;->A00:I

    iget-object v1, v0, LX/0FeJ;->A00:LX/0UAB;

    sget-object v0, LX/0ERN;->A00:LX/0ERN;

    goto :goto_b

    :pswitch_22
    iget v0, v10, LX/0BW4;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F0N;

    iget-object v0, v0, LX/0F0N;->A03:LX/0FC2;

    iput v1, v10, LX/0BW4;->A00:I

    iget-object v1, v0, LX/0FC2;->A00:LX/0UAB;

    goto :goto_a

    :pswitch_23
    iget v0, v10, LX/0BW4;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0BW4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FC1;

    iget-object v0, v0, LX/0FC1;->A01:LX/0FC0;

    iput v1, v10, LX/0BW4;->A00:I

    iget-object v1, v0, LX/0FC0;->A00:LX/0UAB;

    :goto_a
    sget-object v0, LX/0EYp;->A00:LX/0EYp;

    :goto_b
    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_3c
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_b
        :pswitch_c
        :pswitch_14
        :pswitch_1e
        :pswitch_d
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_e
        :pswitch_1f
        :pswitch_18
        :pswitch_f
        :pswitch_10
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
