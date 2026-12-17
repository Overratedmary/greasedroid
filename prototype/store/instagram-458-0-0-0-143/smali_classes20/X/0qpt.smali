.class public final LX/0qpt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;I)V
    .locals 1

    iput p3, p0, LX/0qpt;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0qpt;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpt;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0qpt;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpt;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/1aA8;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qpt;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xf

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0qpt;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0qpt;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0qpt;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0qpt;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0qpt;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0qpt;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0qpt;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    iget v0, p0, LX/0qpt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/00fU;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ROu;

    iget-object v0, p0, LX/0qpt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0ROu;->A03:LX/1aXn;

    invoke-virtual {v6}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_1
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lEk;

    iget-object v0, v0, LX/0lEk;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0qpt;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    new-instance v1, LX/029R;

    invoke-direct {v1, v2, v3, v0}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v1, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v2, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :pswitch_3
    iget-object v4, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qpt;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/026V;

    invoke-direct {v0, v3, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igH;

    iget-object v1, v0, LX/0igH;->A05:LX/1aXn;

    iget-object v0, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igH;

    iget-object v1, v0, LX/0igH;->A08:LX/1aXn;

    iget-object v0, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igH;

    iget-object v1, v0, LX/0igH;->A06:LX/1aXn;

    iget-object v0, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igH;

    iget-object v1, v0, LX/0igH;->A04:LX/1aXn;

    iget-object v0, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G1i;

    invoke-static {v2}, LX/0G1i;->A01(LX/0G1i;)LX/0O0w;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0, v6}, LX/0POO;->A00(ZZ)LX/0O0w;

    move-result-object v0

    invoke-static {v0, v2}, LX/0G1i;->A06(LX/0O0w;LX/0G1i;)V

    :cond_2
    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v3, p0, LX/0qpt;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v5, 0x11

    new-instance v1, LX/0RTA;

    invoke-direct/range {v1 .. v6}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v3, LX/090E;

    iget-object v2, v3, LX/090E;->A02:LX/00ld;

    if-nez v2, :cond_3

    iget-object v0, v3, LX/090E;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    :cond_3
    iget-object v1, p0, LX/0qpt;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, v3, v2, v0}, LX/0pwi;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, LX/00fU;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SNY;

    iget-object v0, p0, LX/0qpt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v1, LX/0SNY;->A0B:LX/1aXn;

    invoke-virtual {v6}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, LX/00oV;

    iget-object v5, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TlU;

    iget-object v0, v5, LX/0TlU;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0qpt;->A00:Ljava/lang/Object;

    invoke-virtual {v5}, LX/0X0A;->A0B()LX/00ld;

    move-result-object v1

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v2, LX/0akg;

    invoke-direct/range {v2 .. v7}, LX/0akg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v5, LX/0TlU;->A05:LX/0XfY;

    iget-object v0, v0, LX/0XfY;->A04:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0qpt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0TZn;

    iget-object v1, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X0A;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, LX/0X0A;->A0I(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x22

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    goto :goto_1

    :pswitch_d
    iget-object v5, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v4, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/1aA8;

    iget-object v3, p0, LX/0qpt;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0U3D;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0U3D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v4, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/1aA8;

    iget-object v3, p0, LX/0qpt;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0U3D;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0U3D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qpt;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0kaC;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0kaC;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0qpt;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v1, v3, v2, v0}, LX/0311;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    iget-object v3, p0, LX/0qpt;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/042X;

    invoke-direct {v0, v3, v2, v5, v1}, LX/042X;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qpt;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/029R;

    invoke-direct {v0, v3, v2, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_14
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {p1, v0}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0qpt;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qpt;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/042X;

    invoke-direct {v0, v3, v2, v5, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v8, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v8, LX/0jDd;

    iget-object v0, v8, LX/0jDd;->A0U:LX/1aA8;

    iget-object v7, p0, LX/0qpt;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v5, LX/0pBF;

    invoke-direct/range {v5 .. v10}, LX/0pBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0xto;

    iget-object v3, v4, LX/0xto;->A0B:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0U7w;

    invoke-direct {v0, v4, v2, v1}, LX/0U7w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    iget-object v0, p0, LX/0qpt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qS7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0qS7;->A02:LX/0xto;

    iget-object v0, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xto;

    invoke-virtual {v0}, LX/0xto;->A02()V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {p1}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0qpt;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    invoke-static {p1}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {p1, v0}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0qpt;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    iget-object v0, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-static {v1, v0, v2}, LX/0jl6;->A00(LX/02ql;LX/01DT;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qpt;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0qpt;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0uum;

    iget-object v0, v2, LX/0uum;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v4

    iget-object v0, v2, LX/0uum;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v5

    iget-object v0, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0oWG;

    invoke-direct/range {v1 .. v6}, LX/0oWG;-><init>(Ljava/lang/Object;LX/0NAF;FFI)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v4, LX/02qy;

    iget-object v3, p0, LX/0qpt;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0X3c;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0X3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v4, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v4, LX/02qy;

    iget-object v3, p0, LX/0qpt;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0TZY;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0TZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v4, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0qpt;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v6, Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "SignalCurrentUserDetails error"

    const/16 v0, 0xf2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v3, LX/055J;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Unknown error"

    :cond_6
    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v6, Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "SignalAllAcceptedCredentials error"

    const/16 v0, 0xf2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v3, LX/055J;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "Unknown error"

    :cond_7
    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    goto/16 :goto_0

    :pswitch_25
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v3, LX/02ql;

    iget-object v2, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v2, LX/01DT;

    invoke-virtual {v2}, LX/01DT;->A0E()LX/055J;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v2, LX/02ql;

    iget-object v1, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    const/16 v0, 0x24

    invoke-static {v2, v1, p1, v0}, LX/0HIU;->A02(LX/02ql;LX/01DT;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v2, LX/02ql;

    iget-object v1, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    const/16 v0, 0x26

    invoke-static {v2, v1, p1, v0}, LX/0HIU;->A02(LX/02ql;LX/01DT;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iget-object v3, p0, LX/0qpt;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0qpt;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0pwo;

    invoke-direct/range {v1 .. v6}, LX/0pwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v5, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v4, LX/02bw;->A05:LX/02bw;

    iget-object v3, p0, LX/0qpt;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0SUh;

    invoke-direct {v1, p1, v3, v2, v0}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_2a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0qpt;->A01:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    iget-object v3, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0X4B;

    invoke-direct {v0, v6, v2, v1}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0qpt;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0qpt;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x31

    invoke-static {v1, v2, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-object v3

    :pswitch_2c
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0qpt;->A01:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    invoke-static {p1, v3}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0qpt;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    const/4 v3, 0x0

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_2c
        :pswitch_2
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_2b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
