.class public final LX/0253;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(LX/0482;LX/0NAF;Z)V
    .locals 1

    .line 805306368
    const/16 v0, 0xc

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0253;->$t:I

    .line 805306371
    .line 805306372
    iput-boolean p3, p0, LX/0253;->A03:Z

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0253;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/1a01;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x13

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0253;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0253;->A02:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0253;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x2

    .line 1073741833
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0253;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0253;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0253;->A01:Ljava/lang/Object;

    :goto_0
    iput-boolean p5, p0, LX/0253;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0253;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0253;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0253;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p4, p0, LX/0253;->A03:Z

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0253;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0253;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0253;->A03:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0253;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0253;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0253;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0253;->A03:Z

    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    const/16 v7, 0x17

    :goto_0
    new-instance v3, LX/0253;

    invoke-direct/range {v3 .. v8}, LX/0253;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0253;->A03:Z

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v8, p0, LX/0253;->A03:Z

    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0253;->A03:Z

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_3
    iget-boolean v8, p0, LX/0253;->A03:Z

    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_4
    iget-boolean v8, p0, LX/0253;->A03:Z

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_5
    iget-boolean v8, p0, LX/0253;->A03:Z

    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0253;->A03:Z

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_7
    iget-boolean v8, p0, LX/0253;->A03:Z

    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_8
    iget-boolean v8, p0, LX/0253;->A03:Z

    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    const/16 v7, 0xb

    goto :goto_0

    :pswitch_9
    iget-boolean v8, p0, LX/0253;->A03:Z

    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    const/16 v7, 0xd

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0253;->A03:Z

    const/16 v7, 0xe

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0253;->A03:Z

    const/16 v7, 0xf

    goto :goto_0

    :pswitch_c
    iget-boolean v8, p0, LX/0253;->A03:Z

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    const/16 v7, 0x12

    goto :goto_0

    :pswitch_d
    iget-boolean v8, p0, LX/0253;->A03:Z

    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    const/16 v7, 0x15

    goto :goto_0

    :pswitch_e
    iget-boolean v8, p0, LX/0253;->A03:Z

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    const/16 v7, 0x16

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0253;->A03:Z

    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    const/16 v7, 0x10

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0253;->A03:Z

    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    const/16 v7, 0x11

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aUl;

    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v8, p0, LX/0253;->A03:Z

    const/4 v7, 0x1

    goto :goto_1

    :pswitch_12
    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aUl;

    iget-boolean v8, p0, LX/0253;->A03:Z

    const/4 v7, 0x2

    :goto_1
    new-instance v3, LX/0253;

    invoke-direct/range {v3 .. v8}, LX/0253;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;IZ)V

    return-object v3

    :pswitch_13
    iget-boolean v2, p0, LX/0253;->A03:Z

    iget-object v1, p0, LX/0253;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0253;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0253;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    goto :goto_2

    :pswitch_14
    iget-boolean v1, p0, LX/0253;->A03:Z

    iget-object v0, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v0, LX/0482;

    new-instance v3, LX/0253;

    invoke-direct {v3, v0, p2, v1}, LX/0253;-><init>(LX/0482;LX/0NAF;Z)V

    return-object v3

    :pswitch_15
    iget-object v1, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    iget-object v0, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    new-instance v3, LX/0253;

    invoke-direct {v3, v0, v1, p2}, LX/0253;-><init>(Landroidx/compose/animation/core/Animatable;LX/1a01;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0253;->A03:Z

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/0253;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0253;->A03:Z

    const/16 v0, 0x14

    new-instance v3, LX/0253;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0253;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    :goto_2
    iput-object p1, v3, LX/0253;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_13
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_14
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_f
        :pswitch_10
        :pswitch_c
        :pswitch_15
        :pswitch_16
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0253;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0253;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0253;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0253;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0253;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, v2, v1}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/020p;->A1H(Lkotlin/jvm/functions/Function0;)LX/0q8D;

    move-result-object v5

    iget-boolean v4, p0, LX/0253;->A03:Z

    iget-object v2, p0, LX/0253;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    :goto_0
    new-instance v0, LX/0FFW;

    invoke-direct {v0, v1, v2, v4}, LX/0FFW;-><init>(ILjava/lang/Object;Z)V

    iput v6, p0, LX/0253;->A00:I

    invoke-interface {v5, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_2b

    return-object v3

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0253;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v0, LX/06tA;

    iget-object v5, v0, LX/06tA;->A04:LX/1aYm;

    iget-boolean v2, p0, LX/0253;->A03:Z

    iget-object v0, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PmV;

    iget-object v4, v0, LX/0PmV;->A01:Lkotlin/jvm/functions/Function0;

    iput v1, p0, LX/0253;->A00:I

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/audio/IgAppWideAudioFocusManagerKt$watchPinnedAudio$2;

    invoke-direct {v1, v0, v2}, Lcom/instagram/audio/IgAppWideAudioFocusManagerKt$watchPinnedAudio$2;-><init>(LX/0NAF;Z)V

    const/16 v0, 0xc

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v1, v5, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v4, v1}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0253;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HHh;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v5

    iget-boolean v4, p0, LX/0253;->A03:Z

    iget-object v2, p0, LX/0253;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0253;->A00:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DLS;

    invoke-virtual {v0}, LX/0DLS;->A01()V

    goto/16 :goto_7

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0253;->A03:Z

    if-eqz v1, :cond_2b

    iget-object v1, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DLS;

    iget-object v1, v1, LX/0DLS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    invoke-virtual {v1}, LX/00lb;->A05()LX/03xf;

    move-result-object v3

    const/16 v2, 0x2e

    new-instance v1, LX/029P;

    invoke-direct {v1, v2, v4}, LX/029P;-><init>(ILX/0NAF;)V

    iput v8, p0, LX/0253;->A00:I

    invoke-static {p0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    invoke-virtual {v1}, LX/00lb;->A05()LX/03xf;

    move-result-object v3

    const/16 v2, 0x2f

    new-instance v1, LX/029P;

    invoke-direct {v1, v2, v4}, LX/029P;-><init>(ILX/0NAF;)V

    iput v7, p0, LX/0253;->A00:I

    invoke-static {p0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/16 v2, 0x63

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v2}, LX/0Y47;-><init>(I)V

    iput v6, p0, LX/0253;->A00:I

    invoke-static {v1, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    const/16 v2, 0xab

    new-instance v1, LX/0SX6;

    invoke-direct {v1, v2}, LX/0SX6;-><init>(I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0256;

    invoke-direct {v1, v2, v4}, LX/0256;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0253;->A00:I

    invoke-static {p0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0253;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/16 v3, 0x11

    if-nez v1, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v1, LX/0i2D;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_9

    const/16 v1, 0x12

    if-eq v2, v1, :cond_8

    const/16 v1, 0x13

    if-ne v2, v1, :cond_2b

    iget-object v1, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y8Y;

    iget-object v1, v1, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v5, p0, LX/0253;->A00:I

    invoke-virtual {v1, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :cond_8
    iget-object v1, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y8Y;

    iget-object v2, v1, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v1, p0, LX/0253;->A03:Z

    iput v6, p0, LX/0253;->A00:I

    invoke-virtual {v2, v1, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :cond_9
    iget-object v1, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y8Y;

    iget-object v2, v1, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v4, p0, LX/0253;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v2, v1, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0253;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aUl;

    iget-object v2, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v1, p0, LX/0253;->A03:Z

    new-instance v4, LX/0bWL;

    invoke-direct {v4, v2, v1}, LX/0bWL;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)V

    const/4 v1, 0x5

    new-instance v3, LX/0RH8;

    invoke-direct {v3, v2, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0253;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/0dTP;

    invoke-direct {v1, v4, v3, v2, v6}, LX/0dTP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, p0, v1}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0253;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aUl;

    iget-boolean v1, p0, LX/0253;->A03:Z

    iput v4, p0, LX/0253;->A00:I

    invoke-static {v3, v2, p0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0253;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    iget-object v7, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v2, v1

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v3, 0xbb8

    const/4 v1, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v6, p0, LX/0253;->A00:I

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v2, v5, v1, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0253;->A03:Z

    if-eqz v1, :cond_2b

    iget-object v1, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_2

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0253;->A00:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_f

    if-eq v2, v6, :cond_10

    if-eq v2, v4, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v8, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/Animatable;

    const v1, 0x40c90fdb

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v6, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v3, 0xfa0

    const/4 v1, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v6, v3, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v4, p0, LX/0253;->A00:I

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v7, v1, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v3, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v5, p0, LX/0253;->A00:I

    invoke-virtual {v3, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput v6, p0, LX/0253;->A00:I

    invoke-virtual {v2, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-boolean v1, p0, LX/0253;->A03:Z

    if-eqz v1, :cond_2b

    iget-object v1, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    iput v3, p0, LX/0253;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v0, :cond_c

    return-object v0

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0253;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0253;->A03:Z

    if-eqz v1, :cond_2b

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v1, 0xa

    new-instance v5, LX/08An;

    invoke-direct {v5, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0253;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0253;->A02:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v4, LX/1LeA;

    invoke-direct {v4, v3, v2, v1}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v1, LX/10Of;->A00:F

    const/4 v3, 0x0

    const/16 v2, 0x30

    new-instance v1, LX/029P;

    invoke-direct {v1, v4, v3, v2}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iput v6, p0, LX/0253;->A00:I

    invoke-static {p0, v1}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0253;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/0253;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0253;->A03:Z

    if-eqz v1, :cond_12

    iget-object v3, p0, LX/0253;->A02:Ljava/lang/Object;

    const/16 v2, 0x123

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v3, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/0256;

    invoke-direct {v1, v2, v4}, LX/0256;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0253;->A00:I

    invoke-static {p0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :pswitch_a
    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0253;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0253;->A03:Z

    if-eqz v1, :cond_2b

    iget-object v2, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0253;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0253;->A00:I

    invoke-interface {v2, v4, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0253;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_15

    if-ne v2, v7, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iput v8, p0, LX/0253;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v2, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1K(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/0HDK;

    move-result-object v1

    iget-boolean v5, p0, LX/0253;->A03:Z

    iget-object v4, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y7m;

    iget-object v1, v1, LX/0HDK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v2, LX/0EDa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EDa;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v2, LX/0EDa;->A02:Z

    iput-object v4, v2, LX/0EDa;->A01:LX/0Y7m;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, LX/0253;->A00:I

    invoke-static {v6, v2, p0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0HIY;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :pswitch_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0253;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, p0, LX/0253;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-boolean v3, p0, LX/0253;->A03:Z

    if-nez v3, :cond_18

    iget-object v1, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v2

    const/4 v1, 0x0

    if-lez v2, :cond_19

    :cond_18
    const/4 v1, 0x1

    :cond_19
    invoke-static {v4, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-nez v3, :cond_2b

    iget-object v1, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    if-lez v1, :cond_2b

    iput v5, p0, LX/0253;->A00:I

    invoke-static {p0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0253;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1a

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0253;->A03:Z

    if-eqz v1, :cond_2b

    :try_start_1
    iget-object v4, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v1, 0x4b0

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput v5, p0, LX/0253;->A00:I

    invoke-static {v4, v1, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    :goto_4
    iget-object v0, p0, LX/0253;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_7

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0253;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    throw v1

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0253;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1e

    if-ne v2, v5, :cond_29

    iget-object v3, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v1, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v1, LX/0482;

    iget-object v1, v1, LX/0482;->A01:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v2, LX/02lD;->A0A:LX/02lD;

    invoke-virtual {v1, v2}, Lcom/instagram/monetization/repository/MonetizationRepository;->A05(LX/02lD;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v2, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v2, LX/0482;

    iget-object v1, v2, LX/0482;->A04:LX/021X;

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0482;->A02:LX/01BV;

    sget-object v2, LX/0CPx;->A00:LX/0CPx;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0253;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0253;->A00:I

    invoke-interface {v3, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :cond_1e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v1, p0, LX/0253;->A03:Z

    if-eqz v1, :cond_1d

    iget-object v1, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v1, LX/0482;

    iget-object v2, v1, LX/0482;->A01:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v1, LX/02lD;->A0A:LX/02lD;

    iput-object v3, p0, LX/0253;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0253;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A01(LX/02lD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0253;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x686d50db

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    iget-boolean v3, p0, LX/0253;->A03:Z

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0DGa;->A00:LX/0Gpm;

    sget-object v0, LX/0DGa;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, p0, LX/0253;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_20
    invoke-static {p1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    iget-boolean v2, p0, LX/0253;->A03:Z

    const-string v1, "nfb_enabled"

    invoke-static {v5, v1, v2}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0GEU;->A00:LX/0GEU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectNewFriendBumpSettingMutation"

    const-string v8, "xig_set_new_friend_bump_enabled_setting"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-static {v1, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    iput v3, p0, LX/0253;->A00:I

    invoke-static {v1, v2, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1f

    return-object v0

    :cond_21
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_2b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0253;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v6, p0, LX/0253;->A03:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LX/0HhX;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/1aXn;ZZZ)LX/03nL;

    move-result-object v2

    iput v5, p0, LX/0253;->A00:I

    const v1, 0x151d2550

    invoke-virtual {v2, v1, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2c

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_11
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0253;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/userlist/data/LikesListRepository;

    iget-object v4, v0, Lcom/instagram/user/userlist/data/LikesListRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v9, p0, LX/0253;->A03:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0HhX;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/1aXn;ZZZ)LX/03nL;

    move-result-object v1

    iput v8, p0, LX/0253;->A00:I

    const v0, 0x151d2550

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_28

    return-object v3

    :cond_22
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v1

    throw v1

    :pswitch_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0253;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0253;->A03:Z

    if-eqz v1, :cond_2b

    iget-object v3, p0, LX/0253;->A02:Ljava/lang/Object;

    const/16 v2, 0x51

    new-instance v1, LX/1Ldg;

    invoke-direct {v1, v3, v2}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, p0, LX/0253;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/031t;

    invoke-direct {v1, v3, v2}, LX/031t;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0253;->A00:I

    invoke-virtual {v4, v1, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_13
    iget-boolean v5, p0, LX/0253;->A03:Z

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0253;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v5, :cond_23

    iget-object v2, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/16 v1, 0x17

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    :cond_23
    iget-object v3, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v5, :cond_24

    const v1, 0x3faccccd    # 1.35f

    :cond_24
    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v5, :cond_25

    sget-object v1, LX/0b7L;->A02:LX/0PUG;

    :goto_5
    iput-boolean v5, p0, LX/0253;->A03:Z

    iput v4, p0, LX/0253;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_25
    sget-object v1, LX/0b7L;->A03:LX/0PUG;

    goto :goto_5

    :pswitch_14
    iget-object v6, p0, LX/0253;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0253;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_27
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0253;->A01:Ljava/lang/Object;

    check-cast v4, LX/0rla;

    iget-boolean v2, p0, LX/0253;->A03:Z

    const/4 v0, 0x4

    new-instance v1, LX/0FFW;

    invoke-direct {v1, v0, v6, v2}, LX/0FFW;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0253;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0253;->A00:I

    invoke-interface {v4, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    return-object v3

    :pswitch_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0253;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0253;->A03:Z

    if-eqz v1, :cond_2b

    iget-object v3, p0, LX/0253;->A01:Ljava/lang/Object;

    const/16 v2, 0x653

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v3, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v4, LX/0461;

    invoke-direct {v4, v2, v1}, LX/0461;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0253;->A02:Ljava/lang/Object;

    const/16 v2, 0x34

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0253;->A00:I

    invoke-virtual {v4, v1, p0}, LX/0461;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    if-ne v1, v0, :cond_2b

    :cond_28
    return-object v0

    :cond_29
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0253;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    iget-object v0, p0, LX/0253;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HJU;

    invoke-interface {v0}, LX/0HJU;->FUq()V

    :cond_2b
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2c
    return-object v1

    :cond_2d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0253;->A03:Z

    iget-object v1, p0, LX/0253;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_2e

    invoke-static {v1, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_7

    :cond_2e
    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iput v3, p0, LX/0253;->A00:I

    const-wide/16 v1, 0x12c

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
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
        :pswitch_0
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
