.class public final LX/0RTA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RTA;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x7

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-boolean p4, p0, LX/0RTA;->A03:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0RTA;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p1, p0, LX/0RTA;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-boolean p4, p0, LX/0RTA;->A03:Z

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0RTA;->$t:I

    iput-boolean p5, p0, LX/0RTA;->A03:Z

    iput-object p1, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0RTA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Landroidx/compose/runtime/MutableState;LX/0RTA;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput v2, p1, LX/0RTA;->A00:I

    invoke-static {p1}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0RTA;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0RTA;->A03:Z

    const/16 v7, 0x1b

    :goto_0
    new-instance v3, LX/0RTA;

    invoke-direct/range {v3 .. v8}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_0
    iget-boolean v8, p0, LX/0RTA;->A03:Z

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0RTA;->A03:Z

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0RTA;->A03:Z

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0RTA;->A03:Z

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-boolean v8, p0, LX/0RTA;->A03:Z

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0RTA;->A03:Z

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0RTA;->A03:Z

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_7
    iget-boolean v8, p0, LX/0RTA;->A03:Z

    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_8
    iget-boolean v8, p0, LX/0RTA;->A03:Z

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    const/16 v7, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0RTA;->A03:Z

    const/16 v7, 0xc

    goto :goto_0

    :pswitch_a
    iget-boolean v8, p0, LX/0RTA;->A03:Z

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    const/16 v7, 0xf

    goto :goto_0

    :pswitch_b
    iget-boolean v8, p0, LX/0RTA;->A03:Z

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    const/16 v7, 0x10

    goto :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0RTA;->A03:Z

    const/16 v7, 0x11

    goto :goto_0

    :pswitch_d
    iget-boolean v8, p0, LX/0RTA;->A03:Z

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    const/16 v7, 0x12

    goto :goto_0

    :pswitch_e
    iget-boolean v8, p0, LX/0RTA;->A03:Z

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    const/16 v7, 0x13

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0RTA;->A03:Z

    const/16 v7, 0x14

    goto/16 :goto_0

    :pswitch_10
    iget-boolean v8, p0, LX/0RTA;->A03:Z

    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    const/16 v7, 0x16

    goto/16 :goto_0

    :pswitch_11
    iget-boolean v8, p0, LX/0RTA;->A03:Z

    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    const/16 v7, 0x18

    goto/16 :goto_0

    :pswitch_12
    iget-boolean v8, p0, LX/0RTA;->A03:Z

    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    const/16 v7, 0x19

    goto/16 :goto_0

    :pswitch_13
    iget-boolean v8, p0, LX/0RTA;->A03:Z

    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    const/16 v7, 0x1a

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0RTA;->A03:Z

    const/16 v7, 0xa

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0RTA;->A03:Z

    const/16 v7, 0xd

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0RTA;->A03:Z

    const/16 v7, 0xe

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0RTA;->A03:Z

    const/16 v7, 0x15

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, p0, LX/0RTA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RTA;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0RTA;->A03:Z

    const/16 v7, 0x17

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-boolean v1, p0, LX/0RTA;->A03:Z

    const/4 v0, 0x7

    new-instance v3, LX/0RTA;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0RTA;-><init>(Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;LX/0NAF;IZ)V

    goto :goto_1

    :pswitch_1a
    iget-boolean v2, p0, LX/0RTA;->A03:Z

    iget-object v1, p0, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    const/16 v0, 0x8

    new-instance v3, LX/0RTA;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0RTA;-><init>(Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;LX/0NAF;IZ)V

    :goto_1
    iput-object p1, v3, LX/0RTA;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_19
        :pswitch_1a
        :pswitch_7
        :pswitch_14
        :pswitch_8
        :pswitch_9
        :pswitch_15
        :pswitch_16
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_17
        :pswitch_10
        :pswitch_18
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RTA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RTA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    iget v0, v13, LX/0RTA;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0RTA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jCR;

    iget-object v1, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/base/session/MediaSession;

    iget-boolean v0, v13, LX/0RTA;->A03:Z

    iput v3, v13, LX/0RTA;->A00:I

    invoke-static {v1, v2, v13, v0}, LX/0jCR;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0jCR;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_4c

    return-object v4

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0RTA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v2, v0, Lcom/instagram/sports/core/data/SportsSlateRepository;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v0, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    iget-object v1, v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A06:LX/0n9z;

    iget-boolean v0, v13, LX/0RTA;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v13, LX/0RTA;->A00:I

    invoke-interface {v2, v1, v0, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_12

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    if-eqz v1, :cond_48

    iget-object v1, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v1, LX/056b;

    invoke-virtual {v1}, LX/056b;->A01()Z

    iput v3, v13, LX/0RTA;->A00:I

    const-wide/16 v1, 0x12c

    invoke-static {v13, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-nez v1, :cond_49

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0h9l;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_3

    const/4 v1, 0x3

    if-ne v2, v1, :cond_48

    iget-object v3, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    const/4 v2, 0x5

    :cond_2
    iput v5, v13, LX/0RTA;->A00:I

    :goto_1
    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v1, 0x0

    invoke-virtual {v3, v13, v2, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :cond_3
    iget-object v3, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    const/4 v2, 0x3

    :cond_4
    iput v4, v13, LX/0RTA;->A00:I

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/0RTA;->A00:I

    const/4 v3, 0x1

    const/4 v5, 0x2

    if-eqz v4, :cond_6

    if-ne v4, v3, :cond_49

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v1, v13, LX/0RTA;->A03:Z

    if-eqz v1, :cond_48

    iget-object v4, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    iget-object v1, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncw;

    invoke-interface {v1}, LX/0Ncw;->BkX()I

    move-result v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v1, v2}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    invoke-static {v1}, LX/0339;->A0W(LX/0Nda;)LX/0A2Y;

    move-result-object v1

    iput v5, v13, LX/0RTA;->A00:I

    invoke-static {v4, v1, v3, v13}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput v3, v13, LX/0RTA;->A00:I

    invoke-virtual {v2, v1, v13}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/0RTA;->A00:I

    const/4 v3, 0x1

    const/4 v5, 0x2

    if-eqz v4, :cond_8

    if-ne v4, v3, :cond_49

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v1, v13, LX/0RTA;->A03:Z

    if-eqz v1, :cond_48

    iget-object v4, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    iget-object v1, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncw;

    invoke-interface {v1}, LX/0Ncw;->BkX()I

    move-result v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v1, v2}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    invoke-static {v1}, LX/0339;->A0W(LX/0Nda;)LX/0A2Y;

    move-result-object v1

    iput v5, v13, LX/0RTA;->A00:I

    invoke-static {v4, v1, v3, v13}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput v3, v13, LX/0RTA;->A00:I

    invoke-virtual {v2, v1, v13}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    if-eqz v1, :cond_48

    iget-object v1, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    sget-object v5, LX/00la;->A05:LX/00la;

    iget-object v4, v13, LX/0RTA;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/0RSA;

    invoke-direct {v1, v4, v3, v2}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v13, LX/0RTA;->A00:I

    invoke-static {v5, v6, v13, v1}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v13, LX/0RTA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BYg;

    iget-object v2, v1, LX/0BYg;->A00:Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    iput v3, v13, LX/0RTA;->A00:I

    invoke-virtual {v2, v1, v13}, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A0O(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    return-object v0

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v13, LX/0RTA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BYg;

    iget-object v2, v1, LX/0BYg;->A00:Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    iput v3, v13, LX/0RTA;->A00:I

    invoke-virtual {v2, v1, v13}, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A0P(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    goto :goto_2

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-boolean v3, v13, LX/0RTA;->A03:Z

    :try_start_0
    iget-object v2, v1, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A03:Lcom/instagram/homecoming/yourstuff/YourStuffMemoriesRepository;

    const/4 v1, 0x0

    iput-object v1, v13, LX/0RTA;->A01:Ljava/lang/Object;

    iput v4, v13, LX/0RTA;->A00:I

    invoke-virtual {v2, v3, v13}, Lcom/instagram/homecoming/yourstuff/YourStuffMemoriesRepository;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_e

    return-object v0

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/0SdO;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_48

    sget-object v2, LX/0QSQ;->A00:LX/0QSQ;

    :cond_f
    check-cast v2, LX/0SdO;

    iget-object v0, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-object v3, v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0C:LX/021X;

    :cond_10
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P5E;

    invoke-static {v2}, LX/0L5R;->A00(LX/0SdO;)LX/1Pmk;

    move-result-object v5

    iget-object v8, v0, LX/0P5E;->A04:LX/02bQ;

    iget-boolean v9, v0, LX/0P5E;->A06:Z

    iget-object v4, v0, LX/0P5E;->A00:LX/0p5K;

    iget-boolean v10, v0, LX/0P5E;->A05:Z

    iget-object v7, v0, LX/0P5E;->A03:LX/0BJb;

    iget-object v6, v0, LX/0P5E;->A02:LX/0nIr;

    invoke-static/range {v4 .. v10}, LX/0P5E;->A00(LX/0p5K;LX/1Pmk;LX/0nIr;LX/0BJb;LX/02bQ;ZZ)LX/0P5E;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_12

    :pswitch_9
    iget-object v7, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v11, v13, LX/0RTA;->A03:Z

    if-eqz v11, :cond_13

    iget-object v1, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-object v5, v1, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0C:LX/021X;

    :cond_12
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0P5E;

    iget-object v1, v2, LX/0P5E;->A04:LX/02bQ;

    invoke-static {v2, v3, v1, v5, v4}, LX/0P5E;->A01(LX/0P5E;Ljava/lang/Object;LX/02bQ;LX/021X;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_13
    const/4 v3, 0x0

    if-eqz v11, :cond_14

    goto :goto_4

    :cond_14
    move-object v9, v3

    goto :goto_5

    :goto_4
    :try_start_2
    iget-object v5, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    const/16 v2, 0x3d

    new-instance v1, LX/0RVm;

    invoke-direct {v1, v5, v3, v2}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v7}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v9

    :goto_5
    iget-object v10, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    const/4 v6, 0x4

    new-instance v1, LX/0Rbb;

    invoke-direct {v1, v10, v3, v6, v11}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v7}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    iget-object v5, v10, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A04:LX/0ncO;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v14

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/0Rkf;->A00:LX/0Rkf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "YourStuffTabQuery"

    const-string v16, "xig_your_stuff_tab"

    invoke-static/range {v14 .. v20}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const-wide/32 v1, 0x493e0

    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    const/4 v7, 0x2

    invoke-interface {v1, v7}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v2

    iget-object v1, v5, LX/0ncO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    invoke-static {v1, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v2

    new-instance v1, LX/0BQb;

    invoke-direct {v1, v5, v2, v6}, LX/0BQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0RMa;

    invoke-direct/range {v6 .. v11}, LX/0RMa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v3, v13, LX/0RTA;->A01:Ljava/lang/Object;

    iput v4, v13, LX/0RTA;->A00:I

    invoke-virtual {v1, v6, v13}, LX/0BQb;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_15
    :goto_6
    iget-object v0, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-object v4, v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0C:LX/021X;

    :cond_16
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0P5E;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0P5E;->A04:LX/02bQ;

    invoke-static {v2, v3, v0, v4, v1}, LX/0P5E;->A01(LX/0P5E;Ljava/lang/Object;LX/02bQ;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_12

    :catchall_1
    move-exception v7

    iget-object v0, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-object v4, v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0C:LX/021X;

    :goto_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0P5E;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0P5E;->A04:LX/02bQ;

    invoke-static {v2, v3, v0, v4, v1}, LX/0P5E;->A01(LX/0P5E;Ljava/lang/Object;LX/02bQ;LX/021X;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_7

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    if-eqz v1, :cond_17

    iget-object v1, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v13, LX/0RTA;->A00:I

    invoke-virtual {v1, v13}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :cond_17
    iget-object v2, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v13, LX/0RTA;->A00:I

    invoke-virtual {v1, v13}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0RTA;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1a

    if-ne v3, v4, :cond_49

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_19

    iget-object v1, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    iput-boolean v4, v1, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A01:Z

    iput v5, v13, LX/0RTA;->A00:I

    :goto_8
    invoke-static {v1, v13}, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A00(Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :cond_19
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_1b

    iget-object v1, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    iput-boolean v4, v1, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A00:Z

    iput v6, v13, LX/0RTA;->A00:I

    goto :goto_8

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    iget-object v3, v1, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A04:Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    iget-object v2, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hnq;

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    iput v4, v13, LX/0RTA;->A00:I

    invoke-virtual {v3, v2, v13, v1}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A02(LX/0Hnq;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_18

    return-object v0

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v7

    throw v7

    :pswitch_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0RTA;->A00:I

    const/4 v7, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_1d

    if-eq v3, v5, :cond_1e

    if-ne v3, v4, :cond_49

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v13, LX/0RTA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    iget-object v6, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    if-eqz v1, :cond_20

    const v1, 0x3f733333    # 0.95f

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v1, 0xc8

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput v5, v13, LX/0RTA;->A00:I

    invoke-static {v6, v1, v3, v13}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    return-object v0

    :cond_1e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iput v4, v13, LX/0RTA;->A00:I

    const-wide/16 v1, 0x320

    invoke-static {v13, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :cond_20
    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v5

    const/16 v4, 0x12c

    const/4 v3, 0x0

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v1, LX/03IL;

    invoke-direct {v1, v2, v4, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, v13, LX/0RTA;->A00:I

    invoke-static {v6, v1, v5, v13}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_21

    goto :goto_9

    :cond_21
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gvV;

    iget-object v3, v1, LX/0gvV;->A00:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v2, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    iput v4, v13, LX/0RTA;->A00:I

    invoke-virtual {v3, v2, v13, v1}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A0O(Ljava/util/Set;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_22

    return-object v0

    :goto_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Ljava/util/Map;

    iget-object v5, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gvV;

    iget-object v7, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_23

    const/16 v1, 0x10

    :cond_23
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0n9z;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q9j;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/0q9j;->A02:LX/02bQ;

    new-instance v0, LX/19zn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/19zn;->A00:LX/02bQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_24
    :try_start_4
    sget-object v0, LX/19zo;->A00:LX/19zo;

    :goto_b
    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_25
    invoke-static {v5, v6}, LX/0gvV;->A05(LX/0gvV;Ljava/util/Map;)V

    invoke-static {v5, v2}, LX/0gvV;->A04(LX/0gvV;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, v5, LX/0gvV;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vyb;

    iget-object v0, v0, LX/0vyb;->A00:LX/0vlz;

    iget-object v6, v0, LX/0vlz;->A04:LX/0Ngq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/19zp;->A00:LX/19zp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_27
    invoke-static {v4}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/19zo;->A00:LX/19zo;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_28
    invoke-static {v5, v3}, LX/0gvV;->A05(LX/0gvV;Ljava/util/Map;)V

    goto/16 :goto_12

    :catchall_2
    move-exception v7

    iget-object v5, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gvV;

    iget-object v0, v5, LX/0gvV;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vyb;

    iget-object v0, v0, LX/0vyb;->A00:LX/0vlz;

    iget-object v6, v0, LX/0vlz;->A04:LX/0Ngq;

    iget-object v0, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/19zp;->A00:LX/19zp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2a
    invoke-static {v4}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/19zo;->A00:LX/19zo;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_2b
    invoke-static {v5, v3}, LX/0gvV;->A05(LX/0gvV;Ljava/util/Map;)V

    :cond_2c
    throw v7

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, LX/0See;

    iget-object v1, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GUW;

    iget-boolean v0, v13, LX/0RTA;->A03:Z

    invoke-static {v2, v1, v0}, LX/0GUW;->A03(LX/0See;LX/0GUW;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GUW;

    iget-object v1, v4, LX/0GUW;->A07:LX/07OA;

    iget-object v1, v1, LX/07OA;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    iget-object v6, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BR6;

    iget-object v8, v4, LX/0GUW;->A09:Ljava/lang/String;

    iget-boolean v1, v4, LX/0GUW;->A0V:Z

    xor-int/lit8 v14, v1, 0x1

    iget-object v11, v4, LX/0GUW;->A0A:Ljava/lang/String;

    instance-of v1, v6, LX/0BRW;

    const/4 v7, 0x0

    if-eqz v1, :cond_2f

    move-object v1, v6

    check-cast v1, LX/0BRW;

    if-eqz v1, :cond_2f

    iget-object v2, v1, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0GUW;->A0B:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    :cond_2f
    iput v3, v13, LX/0RTA;->A00:I

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    invoke-virtual/range {v5 .. v14}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A03(LX/0BR6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2d

    return-object v0

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    if-eqz v1, :cond_31

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v0, v13, LX/0RTA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_31
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    if-eqz v1, :cond_48

    iget-object v2, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_48

    invoke-static {v2, v13}, LX/0RTA;->A00(Landroidx/compose/runtime/MutableState;LX/0RTA;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_30

    return-object v0

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    if-eqz v1, :cond_33

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    iget-object v0, v13, LX/0RTA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_33
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    if-eqz v1, :cond_48

    iget-object v2, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_48

    invoke-static {v2, v13}, LX/0RTA;->A00(Landroidx/compose/runtime/MutableState;LX/0RTA;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    return-object v0

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jha;

    iget-object v1, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G1i;

    iget-object v1, v1, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Jha;->A01(Lcom/instagram/common/session/UserSession;)LX/0V5r;

    move-result-object v1

    iget-boolean v3, v13, LX/0RTA;->A03:Z

    iput v4, v13, LX/0RTA;->A00:I

    invoke-static {v1}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v2

    const/16 v1, 0x248

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v2, v13}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_4b

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_13

    :pswitch_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/0RTA;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_35

    if-eq v4, v3, :cond_36

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    iget-object v0, v13, LX/0RTA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_35
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    if-eqz v1, :cond_48

    iget-object v2, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    iput v3, v13, LX/0RTA;->A00:I

    invoke-virtual {v2, v1, v13}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    return-object v0

    :cond_36
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    iget-object v6, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const v3, 0x3f7eb852    # 0.995f

    const/high16 v2, 0x43fa0000    # 500.0f

    new-instance v1, LX/04nK;

    invoke-direct {v1, v4, v3, v2}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v7, v13, LX/0RTA;->A00:I

    invoke-static {v6, v1, v5, v13}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    return-object v0

    :pswitch_13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    if-eqz v1, :cond_39

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    iget-object v0, v13, LX/0RTA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_39
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    if-eqz v1, :cond_48

    iget-object v2, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_48

    invoke-static {v2, v13}, LX/0RTA;->A00(Landroidx/compose/runtime/MutableState;LX/0RTA;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_38

    return-object v0

    :pswitch_14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v13, LX/0RTA;->A00:I

    const/4 v7, 0x5

    const/4 v4, 0x4

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_3c

    if-eq v5, v8, :cond_40

    if-ne v5, v4, :cond_49

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    iget-object v6, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HYU;

    iget-object v5, v6, LX/0HYU;->A03:LX/0Ji4;

    iget-boolean v4, v13, LX/0RTA;->A03:Z

    if-eqz v4, :cond_3b

    const-string v3, "opt_in_trial"

    :goto_10
    const-string v2, "share_sheet"

    const-string v1, "user"

    invoke-static {v5, v1, v2, v3}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/0HYU;->A08:LX/0UAB;

    new-instance v2, LX/0IVV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0IVV;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v13, LX/0RTA;->A00:I

    :goto_11
    invoke-interface {v5, v2, v13}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :cond_3b
    const-string v3, "opt_out_trial"

    goto :goto_10

    :cond_3c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O6X;

    iget-object v5, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HYU;

    if-eqz v1, :cond_3d

    iget-object v5, v5, LX/0HYU;->A08:LX/0UAB;

    new-instance v2, LX/0IVW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IVW;->A00:LX/0O6X;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v13, LX/0RTA;->A00:I

    goto :goto_11

    :cond_3d
    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-boolean v1, v1, LX/0BVa;->A1G:Z

    if-eqz v1, :cond_3e

    iget-object v3, v5, LX/0HYU;->A07:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v5, v2, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_12

    :cond_3e
    invoke-static {v5}, LX/0HYU;->A04(LX/0HYU;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v5, v5, LX/0HYU;->A08:LX/0UAB;

    const v1, 0x7f131f31

    new-instance v2, LX/0IVX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0IVX;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v13, LX/0RTA;->A00:I

    goto :goto_11

    :cond_3f
    invoke-static {v5}, LX/0PP2;->A0J(LX/0HYU;)LX/0V5r;

    move-result-object v1

    iput v8, v13, LX/0RTA;->A00:I

    invoke-static {v1}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v2

    const-string v1, "trial_have_interacted_with_trial_toggle"

    invoke-static {v2, v1, v13}, LX/0339;->A0r(LX/0lrz;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_41

    return-object v0

    :cond_40
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HYU;

    invoke-static {v1}, LX/0PP2;->A0J(LX/0HYU;)LX/0V5r;

    move-result-object v1

    iput v4, v13, LX/0RTA;->A00:I

    invoke-static {v1}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v2

    const-string v1, "trial_have_interacted_with_trial_toggle"

    invoke-interface {v2, v1, v3}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v2, v13}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_42

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_42
    if-ne v1, v0, :cond_3a

    return-object v0

    :pswitch_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HYU;

    iget-object v4, v1, LX/0HYU;->A08:LX/0UAB;

    iget-object v3, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0IVc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0IVc;->A00:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/0IVc;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v13, LX/0RTA;->A00:I

    invoke-interface {v4, v2, v13}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10df;->A03:LX/04nK;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_48

    iget-boolean v2, v13, LX/0RTA;->A03:Z

    iget-object v3, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    if-eqz v2, :cond_43

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/10df;->A03:LX/04nK;

    iput v4, v13, LX/0RTA;->A00:I

    invoke-static {v3, v1, v2, v13}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :cond_43
    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput v5, v13, LX/0RTA;->A00:I

    invoke-virtual {v3, v1, v13}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VP5;

    iget-object v4, v1, LX/0VP5;->A0M:LX/0UAB;

    iget-object v3, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0QyC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0QyC;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v1, v2, LX/0QyC;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v13, LX/0RTA;->A00:I

    invoke-interface {v4, v2, v13}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_18
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_46

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    iget-object v3, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    sget-object v1, LX/10af;->A01:LX/0NaS;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v1, v13, LX/0RTA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    rem-int/2addr v2, v1

    invoke-interface {v3, v2}, LX/0Ndi;->HK7(I)V

    :cond_45
    iput v4, v13, LX/0RTA;->A00:I

    const-wide/16 v1, 0x9c4

    invoke-static {v13, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    return-object v0

    :cond_46
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    if-eqz v1, :cond_48

    iget-object v1, v13, LX/0RTA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    if-gt v1, v4, :cond_45

    goto :goto_12

    :pswitch_19
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/0RTA;->A03:Z

    if-eqz v1, :cond_48

    iget-object v3, v13, LX/0RTA;->A02:Ljava/lang/Object;

    const/16 v2, 0x47

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v3, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v13, LX/0RTA;->A01:Ljava/lang/Object;

    const/16 v2, 0x33

    new-instance v1, LX/0BRa;

    invoke-direct {v1, v3, v2}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v5, v13, LX/0RTA;->A00:I

    invoke-interface {v4, v1, v13}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_13

    :pswitch_1a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0RTA;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4a

    if-eq v1, v5, :cond_49

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    iget-object v0, v13, LX/0RTA;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_48
    :goto_12
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_49
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_12

    :cond_4a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v13, LX/0RTA;->A03:Z

    iget-object v4, v13, LX/0RTA;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v2, :cond_4d

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput v5, v13, LX/0RTA;->A00:I

    invoke-virtual {v4, v1, v13}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :cond_4b
    :goto_13
    if-ne v1, v0, :cond_48

    :cond_4c
    return-object v0

    :cond_4d
    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v1, 0x7d0

    invoke-static {v2, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput v6, v13, LX/0RTA;->A00:I

    invoke-static {v4, v1, v3, v13}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_47

    return-object v0

    :cond_4e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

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
        :pswitch_0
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
