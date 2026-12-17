.class public final LX/0di7;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0b21;Ljava/util/Map;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0di7;->$t:I

    .line 268435459
    .line 268435460
    iput-boolean p6, p0, LX/0di7;->A04:Z

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0di7;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p5, p0, LX/0di7;->A00:I

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0di7;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0di7;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0di7;->$t:I

    iput-boolean p3, p0, LX/0di7;->A04:Z

    iput-object p1, p0, LX/0di7;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0di7;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p6, p0, LX/0di7;->A04:Z

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0di7;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0di7;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0di7;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0di7;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v8, p0, LX/0di7;->A04:Z

    iget-object v5, p0, LX/0di7;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget v7, p0, LX/0di7;->A00:I

    iget-object v4, p0, LX/0di7;->A03:Ljava/lang/Object;

    check-cast v4, LX/0b21;

    iget-object v3, p0, LX/0di7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    new-instance v2, LX/0di7;

    invoke-direct/range {v2 .. v8}, LX/0di7;-><init>(LX/0RU1;LX/0b21;Ljava/util/Map;LX/0NAF;IZ)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0di7;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0di7;->A04:Z

    iget-object v4, p0, LX/0di7;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0di7;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0di7;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0di7;->A04:Z

    iget-object v3, p0, LX/0di7;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0di7;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-boolean v1, p0, LX/0di7;->A04:Z

    iget-object v0, p0, LX/0di7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    new-instance v2, LX/0di7;

    invoke-direct {v2, v0, p2, v1}, LX/0di7;-><init>(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/0NAF;Z)V

    iput-object p1, v2, LX/0di7;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_3
    iget-boolean v8, p0, LX/0di7;->A04:Z

    iget-object v3, p0, LX/0di7;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0di7;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0di7;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0di7;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0di7;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0di7;->A04:Z

    iget-object v5, p0, LX/0di7;->A03:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0di7;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0di7;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0di7;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0di7;->A04:Z

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_6
    iget-boolean v8, p0, LX/0di7;->A04:Z

    iget-object v5, p0, LX/0di7;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0di7;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0di7;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_7
    iget-boolean v8, p0, LX/0di7;->A04:Z

    iget-object v5, p0, LX/0di7;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0di7;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0di7;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_8
    iget-boolean v8, p0, LX/0di7;->A04:Z

    iget-object v5, p0, LX/0di7;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0di7;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0di7;->A01:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_9
    iget-boolean v8, p0, LX/0di7;->A04:Z

    iget-object v5, p0, LX/0di7;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0di7;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0di7;->A01:Ljava/lang/Object;

    const/16 v7, 0x9

    :goto_0
    new-instance v2, LX/0di7;

    invoke-direct/range {v2 .. v8}, LX/0di7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0di7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0di7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0di7;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0di7;->A04:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0di7;->A03:Ljava/lang/Object;

    check-cast v4, LX/0b21;

    iget-object v3, p0, LX/0di7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget v2, p0, LX/0di7;->A00:I

    iget-object v1, p0, LX/0di7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04xN;

    if-nez v0, :cond_0

    sget-object v0, LX/04xN;->A04:LX/04xN;

    :cond_0
    invoke-static {v3, v0, v4, v2}, LX/0gFA;->A00(LX/0RU1;LX/04xN;LX/0b21;I)V

    :cond_1
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0di7;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0di7;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0di7;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget-boolean v0, p0, LX/0di7;->A04:Z

    invoke-static {v0}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0di7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PUG;

    iput v3, p0, LX/0di7;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0di7;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, LX/0di7;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0di7;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0zbi;->A04:LX/06Jm;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0di7;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0di7;->A03:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v5, v2, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0dfS;

    invoke-direct {v0, v5, v3, v1}, LX/0dfS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0di7;->A00:I

    invoke-static {p0, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0di7;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZD7;

    iget-object v1, v0, LX/0ZD7;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0di7;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_2
    iget-object v9, p0, LX/0di7;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0di7;->A00:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0di7;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    iget-boolean v4, p0, LX/0di7;->A04:Z

    const/4 v3, 0x0

    new-instance v0, LX/0dhe;

    invoke-direct {v0, v5, v3, v4}, LX/0dhe;-><init>(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/0NAF;Z)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    if-nez v4, :cond_8

    new-instance v0, LX/0qTr;

    invoke-direct {v0, v5, v3, v8}, LX/0qTr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v3, p0, LX/0di7;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0di7;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0di7;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    iget-object v1, p0, LX/0di7;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aYl;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, LX/0di7;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0di7;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0di7;->A00:I

    invoke-static {v1, p0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_a

    return-object v7

    :cond_9
    iget-object v1, p0, LX/0di7;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10JA;->A04:LX/03Is;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v2, p0, LX/0di7;->A00:I

    invoke-static {p0}, LX/0D6X;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :cond_a
    return-object v4

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0di7;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p0, LX/0di7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10JA;->A04:LX/03Is;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gjA;

    check-cast v1, LX/0h6R;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0h6R;->A00(LX/0h6R;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0di7;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0di7;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0di7;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10JA;->A04:LX/03Is;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0di7;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0di7;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0di7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget v0, LX/0bOw;->A00:I

    invoke-static {v1}, LX/0BRI;->A00(Landroid/content/Context;)F

    move-result v1

    iget-object v5, p0, LX/0di7;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    const/16 v0, 0xa

    new-instance v3, LX/0C7c;

    invoke-direct {v3, v1, v0}, LX/0C7c;-><init>(FI)V

    iget-object v2, p0, LX/0di7;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0owU;

    invoke-direct {v0, v5, v2, v1}, LX/0owU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0di7;->A00:I

    invoke-virtual {v5, p0, v3, v0}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/02cp;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_1

    return-object v4

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0di7;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0di7;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0di7;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    goto/16 :goto_5

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/1Ra7;

    sget-object v0, LX/1Bql;->A00:LX/1Bql;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/018H;->A00:LX/018H;

    goto :goto_3

    :cond_10
    instance-of v0, p1, LX/1Bpl;

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/0di7;->A01:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v3, Ljava/lang/Iterable;

    goto :goto_3

    :cond_11
    :try_start_1
    instance-of v0, p1, LX/1Bpm;

    if-eqz v0, :cond_12

    check-cast p1, LX/1Bpm;

    iget-object v3, p1, LX/1Bpm;->A00:Ljava/util/Set;

    goto :goto_3

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v3, p0, LX/0di7;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    :goto_3
    iget-object v0, p0, LX/0di7;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gZW;

    iget-object v2, v0, LX/0gZW;->A01:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vdw;

    iget-object v1, v0, LX/0vdw;->A00:Ljava/util/Set;

    iget-boolean v0, p0, LX/0di7;->A04:Z

    if-eqz v0, :cond_13

    iget-object v3, p0, LX/0di7;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    :cond_13
    invoke-static {v3, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0vdw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vdw;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0di7;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, p0, LX/0di7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gir;

    check-cast v1, LX/0Y7G;

    new-instance v0, LX/0In4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Y7G;->A01(LX/0Y7G;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0di7;->A04:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0di7;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0di7;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, LX/0di7;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v2, p0, LX/0di7;->A00:I

    invoke-static {p0}, LX/0D6X;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0di7;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, p0, LX/0di7;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0di7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gj0;

    check-cast v0, LX/0Y7g;

    invoke-static {v0, v2}, LX/0Y7g;->A04(LX/0Y7g;Z)V

    goto/16 :goto_0

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0di7;->A04:Z

    iget-object v0, p0, LX/0di7;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_19

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0di7;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v2, p0, LX/0di7;->A00:I

    invoke-static {p0}, LX/0D6X;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0di7;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, p0, LX/0di7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gmx;

    invoke-interface {v0}, LX/0gmx;->FUv()V

    goto/16 :goto_0

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0di7;->A04:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/0di7;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0di7;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_1c
    iget-object v0, p0, LX/0di7;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v2, p0, LX/0di7;->A00:I

    invoke-static {p0}, LX/0D6X;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0di7;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v2, p0, LX/0di7;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0di7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nJX;

    check-cast v1, LX/0l82;

    iget-boolean v0, v1, LX/0l82;->A01:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, LX/0di7;->A04:Z

    if-nez v0, :cond_1e

    sget-object v0, LX/0l8a;->A00:LX/0l8a;

    :goto_4
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1e
    iget-object v0, v1, LX/0l82;->A00:LX/0nJX;

    goto :goto_4

    :cond_1f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0di7;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0di7;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :goto_5
    return-object v4

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3
    .end packed-switch
.end method
