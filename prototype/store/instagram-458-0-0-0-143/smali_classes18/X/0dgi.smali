.class public final LX/0dgi;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01vk;LX/0ltr;LX/0q8D;LX/0q8D;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0dgi;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0dgi;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0dgi;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/0dgi;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0dgi;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0dgi;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p9, p0, LX/0dgi;->$t:I

    iput-object p6, p0, LX/0dgi;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0dgi;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0dgi;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0dgi;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0dgi;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0dgi;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0dgi;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v2, p0, LX/0dgi;->$t:I

    move-object/from16 v8, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    invoke-super {p0, p1, v8}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, p0, LX/0dgi;->A05:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-object v12, p0, LX/0dgi;->A07:Ljava/lang/Object;

    check-cast v12, LX/0q8D;

    iget-object v1, p0, LX/0dgi;->A06:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    iget-object v11, p0, LX/0dgi;->A03:Ljava/lang/Object;

    check-cast v11, LX/0ltr;

    iget-object v9, p0, LX/0dgi;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0dgi;

    move-object v7, v0

    move-object v13, v1

    invoke-direct/range {v7 .. v13}, LX/0dgi;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01vk;LX/0ltr;LX/0q8D;LX/0q8D;)V

    iput-object p1, v0, LX/0dgi;->A01:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0dgi;->A07:Ljava/lang/Object;

    iget-object v1, p0, LX/0dgi;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0dgi;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0dgi;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0dgi;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0dgi;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0dgi;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0dgi;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0dgi;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0dgi;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0dgi;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0dgi;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0dgi;->A07:Ljava/lang/Object;

    iget-object v1, p0, LX/0dgi;->A05:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0dgi;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0dgi;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0dgi;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0dgi;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0dgi;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0dgi;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0dgi;->A07:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v0, LX/0dgi;

    invoke-direct/range {v0 .. v9}, LX/0dgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0dgi;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dgi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dgi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0dgi;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dgi;->A00:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0dgi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0atf;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0atf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dgi;->A06:Ljava/lang/Object;

    check-cast v0, LX/061G;

    iget-boolean v0, v0, LX/061G;->A07:Z

    if-nez v0, :cond_11

    iget-object v1, p0, LX/0dgi;->A04:Ljava/lang/Object;

    check-cast v1, LX/0c0F;

    iget-object v0, p0, LX/0dgi;->A02:Ljava/lang/Object;

    check-cast v0, LX/00wH;

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0c0F;->A01(LX/0atf;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dgi;->A07:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0dgi;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0dgi;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    iput v3, p0, LX/0dgi;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_3
    iget-object v1, p0, LX/0dgi;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0dgi;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v6, p0, LX/0dgi;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dgi;->A00:I

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_7

    if-ne v1, v9, :cond_9

    iget-object v3, p0, LX/0dgi;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0dgi;->A05:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0dgi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    iget-object v0, p0, LX/0dgi;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/1CAK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/1CAK;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/1CAK;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/1CAK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dgi;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0dgi;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0dgi;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_11

    return-object v5

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v6, :cond_11

    iget-object v0, p0, LX/0dgi;->A05:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0dgi;->A07:Ljava/lang/Object;

    check-cast v0, LX/0q8D;

    iput-object v6, p0, LX/0dgi;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0dgi;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object v8, p0, LX/0dgi;->A06:Ljava/lang/Object;

    check-cast v8, LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v2}, LX/0256;-><init>(ILX/0NAF;)V

    iput-object v6, p0, LX/0dgi;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0dgi;->A02:Ljava/lang/Object;

    iput v9, p0, LX/0dgi;->A00:I

    invoke-static {p0, v0, v8}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dgi;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0dgi;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v0, p0, LX/0dgi;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0dgi;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0dgi;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;

    iget-object v1, p0, LX/0dgi;->A02:Ljava/lang/Object;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/0dgi;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0dgi;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v4, 0x0

    :cond_e
    iget-object v3, p0, LX/0dgi;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0dgi;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0qqc;

    invoke-direct {v0, v3, v2, v1}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, p0, LX/0dgi;->A00:I

    invoke-virtual {v6, p0, v0, v4}, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    return-object v5

    :cond_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dgi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, p0, LX/0dgi;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bQ1;->A02:LX/0glW;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v5, p0, LX/0dgi;->A03:Ljava/lang/Object;

    check-cast v5, LX/0yep;

    iget-object v4, p0, LX/0dgi;->A05:Ljava/lang/Object;

    check-cast v4, LX/0ZI5;

    iget-object v3, p0, LX/0dgi;->A06:Ljava/lang/Object;

    check-cast v3, LX/0cZk;

    iget-object v0, p0, LX/0dgi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    iget-object v1, p0, LX/0dgi;->A07:Ljava/lang/Object;

    check-cast v1, LX/0gw1;

    iget-object v2, p0, LX/0dgi;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v0 .. v5}, LX/0bQ1;->A0E(LX/0Ndi;LX/0gw1;Landroidx/compose/runtime/MutableState;LX/0cZk;LX/0ZI5;LX/0yep;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_11
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dgi;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bQ1;->A02:LX/0glW;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput v2, p0, LX/0dgi;->A00:I

    invoke-static {p0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5
.end method
