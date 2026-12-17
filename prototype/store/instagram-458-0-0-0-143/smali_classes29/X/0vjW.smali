.class public final LX/0vjW;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0Cw3;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0vjW;->$t:I

    iput-object p1, p0, LX/0vjW;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0vjW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0vjW;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0vjW;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0vjW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0vjW;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0vjW;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0vjW;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0vjW;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0vjW;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0vjW;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0vjW;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget-object v4, p0, LX/0vjW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cw3;

    iget-object v2, p0, LX/0vjW;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget-object v3, p0, LX/0vjW;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    new-instance v0, LX/0vjW;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vjW;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0Cw3;LX/0NAF;)V

    iput-object p1, v0, LX/0vjW;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0vjW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0vjW;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0vjW;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0vjW;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0vjW;->A03:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0vjW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0vjW;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0vjW;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0vjW;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0vjW;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0vjW;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0vjW;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0vjW;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0vjW;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0vjW;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0vjW;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0vjW;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0vjW;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0vjW;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0vjW;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_0
    new-instance v0, LX/0vjW;

    invoke-direct/range {v0 .. v7}, LX/0vjW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0vjW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vjW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0vjW;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0vjW;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/4 v9, 0x0

    const/16 v1, 0x140

    const/4 v0, 0x0

    new-instance v6, LX/03IL;

    invoke-direct {v6, v2, v1, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iget-object v8, p0, LX/0vjW;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0vjW;->A01:Ljava/lang/Object;

    const/16 v10, 0x32

    new-instance v5, LX/0294;

    invoke-direct/range {v5 .. v10}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v5, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v8, p0, LX/0vjW;->A04:Ljava/lang/Object;

    const/16 v10, 0x33

    new-instance v5, LX/0294;

    invoke-direct/range {v5 .. v10}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v5, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, p0, LX/0vjW;->A02:Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v0, LX/0245;

    invoke-direct {v0, v6, v2, v9, v1}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vjW;->A04:Ljava/lang/Object;

    check-cast v0, LX/0b8s;

    iget-object v0, v0, LX/0b8s;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0vjW;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LX/0vjW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0vjW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kri;

    iget v0, v0, LX/0kri;->A00:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0vjW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0vjW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0sXM;

    instance-of v0, v4, LX/0d6S;

    if-eqz v0, :cond_4

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    iget-object v0, p0, LX/0vjW;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/0d6S;

    iget-object v0, v4, LX/0d6S;->A00:LX/0sKZ;

    iget-object v0, v0, LX/0sKZ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v1, p0, LX/0vjW;->A04:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, p0, LX/0vjW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v2, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v4, LX/0d6D;

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0vjW;->A03:Ljava/lang/Object;

    check-cast v3, LX/055J;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0vjW;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0vjW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/0d6D;

    iget-object v0, v4, LX/0d6D;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0t1o;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0vjW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0sXP;

    instance-of v0, v6, LX/0d6V;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    check-cast v6, LX/0d6V;

    iget-object v3, v6, LX/0d6V;->A00:LX/0tfV;

    const-string v0, "success"

    invoke-static {v0, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v6

    iget-object v0, v3, LX/0tfV;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0t1x;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "age_range_type"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v2, "age_upper"

    iget-object v0, v3, LX/0tfV;->A02:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v2, "age_lower"

    iget-object v0, v3, LX/0tfV;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v2, "most_recent_approval_date"

    iget-object v0, v3, LX/0tfV;->A04:Ljava/lang/Long;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v2, "install_id"

    iget-object v0, v3, LX/0tfV;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v2, "source"

    iget-object v0, v3, LX/0tfV;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    iget-object v0, v3, LX/0tfV;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0tgT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string v0, "significant_change_status"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    filled-new-array/range {v6 .. v13}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    iget-object v0, p0, LX/0vjW;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0, v5}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v1, p0, LX/0vjW;->A04:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, p0, LX/0vjW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v2, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, v6, LX/0d7I;

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0vjW;->A03:Ljava/lang/Object;

    check-cast v3, LX/055J;

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0vjW;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0vjW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    invoke-virtual {v1, v0, v5}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    check-cast v6, LX/0d7I;

    iget-object v0, v6, LX/0d7I;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0t1o;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v1

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vjW;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/101y;->A00:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/0vjW;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0vjW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/0vjW;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ven;

    iget-object v0, v0, LX/0ven;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v2, p0, LX/0vjW;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v2, p0, LX/0vjW;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0vjW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/4 v0, 0x0

    goto :goto_1
.end method
