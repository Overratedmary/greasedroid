.class public final LX/036r;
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
    iput p4, p0, LX/036r;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/036r;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/036r;->A01:Ljava/lang/Object;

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
    iput p4, p0, LX/036r;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/036r;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/036r;->A02:Ljava/lang/Object;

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

    iput p5, p0, LX/036r;->$t:I

    iput-object p3, p0, LX/036r;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/036r;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/036r;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/036r;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/036r;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/036r;->A01:Ljava/lang/Object;

    const/16 v8, 0x23

    :goto_0
    new-instance v3, LX/036r;

    invoke-direct/range {v3 .. v8}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/036r;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/036r;->A00:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/036r;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/036r;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/036r;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/036r;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/036r;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/036r;->A00:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/036r;->A02:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/036r;->A02:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/036r;->A02:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/036r;->A02:Ljava/lang/Object;

    const/16 v8, 0x14

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/036r;->A02:Ljava/lang/Object;

    const/16 v8, 0x16

    goto :goto_0

    :pswitch_b
    iget-object v6, p0, LX/036r;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/036r;->A00:Ljava/lang/Object;

    const/16 v8, 0x18

    goto :goto_0

    :pswitch_c
    iget-object v5, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/036r;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/036r;->A00:Ljava/lang/Object;

    const/16 v8, 0x19

    goto :goto_0

    :pswitch_d
    iget-object v5, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/036r;->A02:Ljava/lang/Object;

    const/16 v8, 0x1f

    goto :goto_0

    :pswitch_e
    iget-object v5, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/036r;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/036r;->A00:Ljava/lang/Object;

    const/16 v8, 0x22

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_11
    iget-object v2, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_12
    iget-object v2, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_13
    iget-object v2, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_5

    :pswitch_14
    iget-object v2, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_5

    :pswitch_15
    iget-object v2, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_5

    :pswitch_16
    iget-object v2, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_3

    :pswitch_17
    iget-object v2, p0, LX/036r;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_18
    iget-object v2, p0, LX/036r;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_19
    iget-object v2, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_5

    :pswitch_1a
    iget-object v2, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_5

    :pswitch_1b
    iget-object v2, p0, LX/036r;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/036r;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_5

    :pswitch_1e
    iget-object v2, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_5

    :pswitch_1f
    iget-object v2, p0, LX/036r;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    :goto_1
    new-instance v3, LX/036r;

    invoke-direct {v3, v1, p2, v2, v0}, LX/036r;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_20
    iget-object v2, p0, LX/036r;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_2
    new-instance v3, LX/036r;

    invoke-direct {v3, v1, v2, p2, v0}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :pswitch_21
    iget-object v2, p0, LX/036r;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_3
    new-instance v3, LX/036r;

    invoke-direct {v3, v2, p2, v1, v0}, LX/036r;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    :goto_4
    iput-object p1, v3, LX/036r;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_22
    iget-object v2, p0, LX/036r;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/036r;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_5
    new-instance v3, LX/036r;

    invoke-direct {v3, v2, v1, p2, v0}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_6
    iput-object p1, v3, LX/036r;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_15
        :pswitch_16
        :pswitch_8
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_9
        :pswitch_1a
        :pswitch_a
        :pswitch_1b
        :pswitch_b
        :pswitch_c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_d
        :pswitch_21
        :pswitch_22
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/036r;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/036r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/036r;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v3

    iget-object v7, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Y8Y;

    iget-object v6, v7, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v5, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aUl;

    const/4 v15, 0x1

    new-instance v8, LX/0T0q;

    invoke-direct {v8, v6, v7, v15}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/4 v9, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/045T;

    invoke-direct {v1, v6, v5, v9, v0}, LX/045T;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v10, 0x0

    new-instance v4, LX/0469;

    invoke-direct/range {v4 .. v10}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v10, LX/0W7G;

    move-object v11, v5

    move-object v12, v6

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v10, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_11

    :pswitch_2
    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v7

    sget-object v6, LX/02bw;->A05:LX/02bw;

    iget-object v5, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v4, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aUl;

    const/4 v3, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/045T;

    invoke-direct {v0, v5, v4, v3, v1}, LX/045T;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v7, v6}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v7, v6}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x6

    new-instance v0, LX/045T;

    invoke-direct {v0, v5, v4, v3, v1}, LX/045T;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;I)V

    invoke-static {v2, v0, v7, v6}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DNg;

    iget-object v5, v6, LX/0DNg;->A02:LX/06BR;

    iget-object v0, v6, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v5, v3, v2, v1, v0}, LX/06BR;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v12, v4, LX/036r;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Cr8;

    sget-object v11, LX/0U7A;->A02:LX/0U7A;

    iget-object v8, v6, LX/0DNg;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v9, LX/0F4O;

    invoke-direct {v9, v6, v0}, LX/0F4O;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0F4P;

    invoke-direct {v10, v6, v0}, LX/0F4P;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v12}, LX/0VoR;->A00(Landroid/content/Context;LX/0dAN;LX/0dA6;LX/0czn;LX/0U7A;LX/0Cr8;)V

    goto/16 :goto_11

    :pswitch_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CPK;

    iget-object v0, v6, LX/0CPK;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    invoke-static {v6}, LX/0CPK;->A02(LX/0CPK;)LX/0353;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0353;->A08:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v0}, LX/06BR;->A08(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CPK;

    :goto_0
    iget-object v0, v6, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Hzg;->A04(Ljava/lang/Integer;)V

    const/4 v5, 0x0

    iget-object v3, v6, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0266;

    invoke-direct {v0, v6, v2, v1, v5}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "4288029"

    invoke-static {v1, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    iget-object v1, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EOV;

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/0EOV;->A02(Ljava/lang/Integer;)V

    goto/16 :goto_11

    :cond_1
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v6

    iget-object v5, v4, LX/036r;->A01:Ljava/lang/Object;

    iget-object v4, v4, LX/036r;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/045T;

    invoke-direct {v0, v4, v5, v3, v1}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x34

    new-instance v0, LX/045T;

    invoke-direct {v0, v4, v5, v3, v1}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x3e

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v5, v3, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_11

    :pswitch_7
    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v6

    iget-object v5, v4, LX/036r;->A01:Ljava/lang/Object;

    iget-object v4, v4, LX/036r;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/045T;

    invoke-direct {v0, v4, v5, v3, v1}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0342;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    iget-object v0, v4, LX/036r;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v1, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v2, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/036r;->A00:Ljava/lang/Object;

    check-cast v2, LX/055J;

    if-eqz v2, :cond_29

    iget-object v0, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v1}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/036r;->A00:Ljava/lang/Object;

    check-cast v2, LX/055J;

    if-eqz v2, :cond_29

    iget-object v0, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    check-cast v0, LX/04mB;

    iget-object v1, v0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_2

    check-cast v1, LX/05Pr;

    iget-object v0, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v1}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_2
    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_4

    check-cast v1, LX/050g;

    iget-object v0, v1, LX/050g;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2F;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0B2F;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x453c250a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v3, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v2, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0S:LX/021X;

    sget-object v1, LX/051Y;->A05:LX/051Y;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050V;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/050V;->A0D:Ljava/lang/String;

    :cond_6
    move-object v6, v5

    :cond_7
    new-instance v0, LX/051n;

    invoke-direct {v0, v1, v6}, LX/051n;-><init>(LX/051Y;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_8
    move-object v5, v6

    goto :goto_3

    :pswitch_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v6, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1H:LX/01yc;

    iget-object v1, v4, LX/036r;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, -0x78bf854

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0BFT;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v4, LX/036r;->A02:Ljava/lang/Object;

    iget-object v0, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0z:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_visual_search"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v7, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v5, v3, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_d
    iget-object v0, v4, LX/036r;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v7

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v5

    iget-object v3, v4, LX/036r;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/036r;->A00:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/0342;

    invoke-direct {v0, v3, v2, v6, v1}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_11

    :pswitch_e
    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1O;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0D1O;->A00:LX/0cAD;

    iget-boolean v6, v0, LX/0D1O;->A02:Z

    iget-object v5, v0, LX/0D1O;->A01:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    iget-object v3, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0DyA;

    if-eqz v0, :cond_a

    if-eqz v7, :cond_9

    instance-of v0, v7, LX/0YoY;

    if-eqz v0, :cond_a

    :cond_9
    sget-object v2, LX/0WON;->A0B:LX/0cIV;

    const/16 v1, 0x338

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-static {v2, v0}, LX/0ZDr;->A00(LX/0cIV;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    iget-object v0, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v0, LX/04VI;

    iget-object v0, v0, LX/04VI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ref/Reference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06JC;

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    xor-int/lit8 v1, v6, 0x1

    iget-object v0, v0, LX/06JC;->A00:LX/06Iy;

    iget-object v0, v0, LX/06Iy;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncb;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/0Ncb;->Fsp(Z)V

    :cond_c
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06JC;

    if-eqz v2, :cond_f

    if-eqz v7, :cond_d

    instance-of v0, v7, LX/0YoY;

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    iget-object v0, v2, LX/06JC;->A00:LX/06Iy;

    iget-object v0, v0, LX/06Iy;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncb;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/0Ncb;->FIm(Z)V

    :cond_f
    if-eqz v5, :cond_b

    iget v0, v5, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->state:I

    if-ne v0, v4, :cond_b

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06JC;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06JC;->A00:LX/06Iy;

    iget-object v0, v0, LX/06Iy;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_10
    iput-object v7, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_f
    iget-object v0, v4, LX/036r;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v6

    iget-object v2, v4, LX/036r;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/029R;

    invoke-direct {v0, v2, v5, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v4, LX/036r;->A02:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/029R;

    invoke-direct {v0, v2, v5, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/036r;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_11
    iget-object v0, v4, LX/036r;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v6

    iget-object v2, v4, LX/036r;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/029R;

    invoke-direct {v0, v2, v5, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v4, LX/036r;->A02:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/029R;

    invoke-direct {v0, v2, v5, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/live/access/IgLiveAccessHelper;

    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02MH;

    iget-object v1, v0, LX/02MH;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/live/access/IgLiveAccessHelper;->A03:Z

    iget-object v0, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_29

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_13
    iget-object v2, v4, LX/036r;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0DyA;

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto/16 :goto_11

    :cond_12
    instance-of v0, v2, LX/0YoY;

    if-eqz v0, :cond_29

    iget-object v1, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CqY;

    instance-of v0, v3, LX/0CNv;

    if-eqz v0, :cond_13

    iget-object v2, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v3, LX/0CNv;

    iget v0, v3, LX/0CNv;->A00:I

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_11

    :cond_13
    instance-of v0, v3, LX/0COR;

    if-eqz v0, :cond_14

    iget-object v1, v4, LX/036r;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0654

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x167e60c4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sm4;

    iget-object v0, v2, LX/0Sm4;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0FCq;

    invoke-direct {v0, v2}, LX/0FCq;-><init>(LX/0Sm4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_11

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ERx;

    iget-object v1, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v1, LX/01sY;

    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lxf;

    new-instance v5, LX/0Fl2;

    invoke-direct {v5, v1, v0}, LX/0Fl2;-><init>(LX/01sY;LX/0Lxf;)V

    iget-object v0, v6, LX/0ERx;->A03:LX/0DHa;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v0, LX/0DHa;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_29

    iget-boolean v0, v6, LX/0ERx;->A00:Z

    if-nez v0, :cond_29

    invoke-virtual {v6, v5}, LX/0ERx;->Grf(LX/0Fl2;)V

    goto/16 :goto_11

    :pswitch_16
    iget-object v6, v4, LX/036r;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {v1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v5, v4, LX/036r;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/036r;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0326;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x10

    new-instance v0, LX/0231;

    invoke-direct {v0, v5, v3, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_11

    :pswitch_17
    iget-object v0, v4, LX/036r;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v6

    iget-object v2, v4, LX/036r;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0231;

    invoke-direct {v0, v2, v5, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v4, LX/036r;->A02:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0231;

    invoke-direct {v0, v2, v5, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v4, LX/036r;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v6

    iget-object v2, v4, LX/036r;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0231;

    invoke-direct {v0, v2, v5, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v4, LX/036r;->A02:Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v0, LX/0231;

    invoke-direct {v0, v2, v5, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v7

    iget-object v6, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iget-object v2, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0326;

    invoke-direct {v0, v2, v6, v5, v1}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0x22

    new-instance v0, LX/0311;

    invoke-direct {v0, v6, v2, v5, v1}, LX/0311;-><init>(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_6

    :pswitch_1a
    iget-object v3, v4, LX/036r;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_15

    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_15
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_1b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CHX;

    invoke-static {v7}, LX/0CHX;->A00(LX/0CHX;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/0CHX;->A00(LX/0CHX;)J

    move-result-wide v10

    iget-object v2, v4, LX/036r;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/036r;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v6, LX/0qmM;

    invoke-direct {v6, v0, v2, v1, v7}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x8

    new-instance v5, LX/0FIc;

    invoke-direct/range {v5 .. v11}, LX/0FIc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_11

    :cond_16
    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v1, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v7, LX/0CHX;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    move-object v6, v5

    if-nez v3, :cond_17

    move-object v3, v5

    :cond_17
    iget-object v0, v7, LX/0CHX;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    move-object v4, v5

    :cond_18
    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    iget-object v0, v7, LX/0CHX;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :goto_8
    const/4 v7, 0x0

    new-instance v2, LX/0vmd;

    invoke-direct/range {v2 .. v7}, LX/0vmd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_19
    move-object v5, v0

    goto :goto_8

    :pswitch_1c
    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v5, LX/0b8e;

    iget-object v4, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x4b6d1e9b

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    move-object v2, v1

    :cond_1a
    :goto_9
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_26

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x1448ebbf

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    move-object v2, v1

    :cond_1b
    :goto_a
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_26

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x2647e49e

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    sget-object v3, LX/05ma;->A05:LX/05mc;

    iget-object v2, v5, LX/0b8e;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3747b3b2

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/05pE;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05ma;Z)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0AiH;

    invoke-direct {v0, v1}, LX/0AiH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-static {v8, v7, v3, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_b

    :cond_1f
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, LX/0AjG;

    invoke-direct {v1, v0}, LX/0AjG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v2, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_21
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v1, LX/0AjI;

    invoke-direct {v1, v0}, LX/0AjI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v2, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_23
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/07Gm;

    iget-object v0, v0, LX/07Gm;->A0k:Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_24

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    const/16 v1, 0x2a

    new-instance v0, LX/0SuV;

    invoke-direct {v0, v1}, LX/0SuV;-><init>(I)V

    invoke-static {v7, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_26
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, v4, LX/036r;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v6

    iget-object v5, v4, LX/036r;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/036r;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0FIZ;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x1

    new-instance v0, LX/0FIZ;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v5, v4, LX/036r;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v4, LX/036r;->A02:Ljava/lang/Object;

    return-object v0

    :pswitch_1f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v6, v4, LX/036r;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CwS;

    :try_start_0
    iget-object v2, v3, LX/0CwS;->A02:LX/071Z;

    iget v0, v3, LX/0CwS;->A00:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, v3, LX/0CwS;->A01:LX/071Z;

    invoke-interface {v7, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_27

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    return-object v5

    :pswitch_20
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/036r;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    invoke-static {v0}, LX/0DfV;->A00(LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v2, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eiu;

    iget-object v1, v0, LX/0Eiu;->A02:LX/0EiR;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0EiR;->A01(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    :cond_29
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    iget-object v0, v4, LX/036r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eiu;

    iget-object v3, v0, LX/0Eiu;->A02:LX/0EiR;

    iget-object v2, v4, LX/036r;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0EiR;->A00(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    goto :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1e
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
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
