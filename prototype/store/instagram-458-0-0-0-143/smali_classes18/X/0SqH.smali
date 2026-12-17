.class public final LX/0SqH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SqH;->$t:I

    iput-object p1, p0, LX/0SqH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0SqH;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0SqH;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0SqH;Ljava/lang/Object;)LX/0HJW;
    .locals 0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0HJW;

    return-object p0
.end method


# virtual methods
.method public final A02(LX/0HGg;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x17

    instance-of v0, p2, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0dQo;

    iget v0, v5, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQo;->A00:I

    :goto_0
    iget-object v7, v5, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dQo;->A00:I

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_4

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Je7;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, v5, LX/0dQo;->A00:I

    :goto_1
    invoke-virtual {v1, v0, v5}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_5

    return-object v4

    :cond_2
    instance-of v0, p1, LX/0JfG;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0al9;->A00:LX/04nK;

    iput v3, v5, LX/0dQo;->A00:I

    invoke-static {v2, v0, v1, v5}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    instance-of v0, p1, LX/0St4;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    iput v6, v5, LX/0dQo;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A03(LX/1RA7;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0dQn;

    iget v1, v0, LX/0dQn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0dQn;

    iget v2, v5, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0dQn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v5

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v0, p0, LX/0SqH;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    :try_start_2
    iput v1, v5, LX/0dQn;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1c

    instance-of v0, p1, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0dQn;

    iget v1, v0, LX/0dQn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0dQn;

    iget v2, v5, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0dQn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v5

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0SqH;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    :try_start_2
    iput v1, v5, LX/0dQn;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A05(LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x11

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dQo;

    iget v0, v5, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQo;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0dQo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0odN;

    iget-object v0, v0, LX/0odN;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    iput v1, v5, LX/0dQo;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0odN;

    iget-object v0, v2, LX/0odN;->A00:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0odN;->A00()V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/0SqH;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/1RA7;

    invoke-virtual {v6, v0, v7}, LX/0SqH;->A03(LX/1RA7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_0
    iget-object v0, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0glA;

    invoke-interface {v0}, LX/0glA;->Hn3()V

    goto/16 :goto_84

    :pswitch_1
    const/4 v5, 0x7

    instance-of v1, v7, LX/0dQo;

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, LX/0dQo;

    iget v2, v1, LX/0dQo;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v4, v7

    check-cast v4, LX/0dQo;

    iget v3, v4, LX/0dQo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/0dQo;->A00:I

    :goto_0
    iget-object v1, v4, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_fd

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v6, v7, v5}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v6, v1}, LX/0SqH;->A01(LX/0SqH;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ff

    iput v3, v4, LX/0dQo;->A00:I

    invoke-interface {v2, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_83

    :pswitch_2
    instance-of v1, v0, LX/0VQH;

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0xbl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_84

    :cond_4
    instance-of v0, v0, LX/0VQ6;

    if-nez v0, :cond_ff

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_3
    iget-object v2, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bsz;

    iget-object v1, v2, LX/0bsz;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0bsz;->A02:LX/10Eu;

    invoke-interface {v0}, LX/10Eu;->Hzt()V

    goto/16 :goto_84

    :pswitch_4
    sget-object v1, LX/0mHy;->A04:LX/0mHy;

    invoke-static {v0, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/11zu;

    iget-object v0, v1, LX/11zu;->A0B:LX/0dPk;

    invoke-interface {v0, v2}, LX/0dPk;->HSS(Z)V

    if-nez v2, :cond_ff

    iget-object v7, v1, LX/11zu;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1, v0}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    goto/16 :goto_84

    :pswitch_6
    iget-object v0, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z2B;

    iget-object v0, v0, LX/0Z2B;->A00:LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    goto/16 :goto_84

    :pswitch_7
    check-cast v0, LX/0WP2;

    instance-of v1, v0, LX/0VKR;

    if-eqz v1, :cond_5

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    check-cast v0, LX/0VKR;

    iget-object v2, v0, LX/0VKR;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0VKR;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0VKR;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0VKR;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_84

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_8
    iget-object v4, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0T0w;

    iget-object v1, v4, LX/0T0w;->A03:LX/01uh;

    invoke-static {v1}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    instance-of v1, v0, LX/0Je7;

    if-eqz v1, :cond_6

    invoke-virtual {v4}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x15

    :goto_1
    new-instance v0, LX/0SG2;

    invoke-direct {v0, v4, v3, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0T0w;->A03:LX/01uh;

    goto/16 :goto_84

    :cond_6
    instance-of v1, v0, LX/0JfG;

    if-eqz v1, :cond_7

    invoke-virtual {v4}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x16

    goto :goto_1

    :cond_7
    instance-of v0, v0, LX/0St4;

    if-eqz v0, :cond_ff

    invoke-virtual {v4}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x17

    goto :goto_1

    :pswitch_9
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v0, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A09:LX/0X2C;

    iget-object v0, v0, LX/0X2C;->A02:LX/1a2o;

    invoke-virtual {v1, v0, v7}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A04(LX/1a2o;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_73

    :pswitch_a
    const/16 v4, 0xe

    instance-of v1, v7, LX/0dQo;

    if-eqz v1, :cond_8

    move-object v1, v7

    check-cast v1, LX/0dQo;

    iget v2, v1, LX/0dQo;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    if-eqz v1, :cond_a

    move-object v8, v7

    check-cast v8, LX/0dQo;

    iget v3, v8, LX/0dQo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a

    sub-int/2addr v3, v2

    iput v3, v8, LX/0dQo;->A00:I

    :goto_2
    iget-object v1, v8, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v3, :cond_fd

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a
    invoke-static {v6, v7, v4}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v8

    goto :goto_2

    :cond_b
    invoke-static {v6, v1}, LX/0SqH;->A01(LX/0SqH;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_ff

    goto/16 :goto_61

    :pswitch_b
    if-eqz p1, :cond_ff

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_73

    :pswitch_c
    const-string v0, "isSaved"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_d
    check-cast v0, LX/03m8;

    iget-wide v0, v0, LX/03m8;->A00:J

    invoke-virtual {v6, v7, v0, v1}, LX/0SqH;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_e
    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xxn;

    iget-object v6, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZI5;

    sget-object v0, LX/0mcN;->A05:LX/0mcN;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget v5, v1, LX/0xxn;->A01:F

    iget v4, v1, LX/0xxn;->A00:F

    if-eqz v0, :cond_ff

    iget-boolean v0, v6, LX/0ZI5;->A02:Z

    if-nez v0, :cond_ff

    iget-boolean v0, v6, LX/0ZI5;->A04:Z

    if-nez v0, :cond_c

    iget-object v3, v6, LX/0ZI5;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/0hTM;->A04:LX/0hTM;

    const/4 v1, 0x0

    invoke-static {v4}, LX/0b5e;->A00(F)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0ZI5;->A04:Z

    :cond_c
    invoke-static {v6, v5, v4}, LX/0ZI5;->A00(LX/0ZI5;FF)V

    goto/16 :goto_84

    :pswitch_f
    check-cast v0, LX/0HGg;

    invoke-virtual {v6, v0, v7}, LX/0SqH;->A02(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_10
    if-eqz p1, :cond_ff

    iget-object v0, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    goto/16 :goto_84

    :pswitch_11
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v5, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    iget-object v0, v5, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wss;

    if-eqz v0, :cond_ff

    iget-wide v3, v0, LX/0Wss;->A01:J

    iget-object v0, v5, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A03:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_ff

    invoke-virtual {v5}, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A02()V

    goto/16 :goto_84

    :pswitch_12
    iget-object v4, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    sget-object v0, LX/0JGy;->A0X:LX/0JGy;

    iget-object v3, v0, LX/0JGy;->A0E:LX/0JHx;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x122

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0Y6u;->A1r(LX/0JHx;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_84

    :pswitch_13
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    iget-object v0, v3, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v0, v0, LX/0n2B;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_ff

    invoke-virtual {v3, v1, v2}, LX/0Y6u;->A1T(J)V

    goto/16 :goto_84

    :pswitch_14
    iget-object v2, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    const/4 v0, 0x1

    new-instance v1, LX/0VPE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0VPE;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    goto/16 :goto_84

    :pswitch_15
    check-cast v0, LX/0bMs;

    iget-object v7, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0X04;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0X04;->A03:LX/0Ndi;

    iget v2, v0, LX/0bMs;->A05:I

    invoke-interface {v8, v2}, LX/0Ndi;->HK7(I)V

    iget-object v5, v6, LX/0X04;->A02:LX/0Ndi;

    iget v10, v0, LX/0bMs;->A04:I

    invoke-interface {v5, v10}, LX/0Ndi;->HK7(I)V

    iget-object v4, v6, LX/0X04;->A01:LX/0Ndi;

    iget v1, v0, LX/0bMs;->A02:I

    invoke-interface {v4, v1}, LX/0Ndi;->HK7(I)V

    iget-object v3, v6, LX/0X04;->A04:Landroidx/compose/runtime/MutableState;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, v2

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    int-to-long v1, v10

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v13

    const-string v10, "clip_trim"

    new-instance v9, LX/0apA;

    invoke-direct/range {v9 .. v14}, LX/0apA;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v3, v9}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0X04;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0bMs;->A08:Ljava/lang/String;

    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v2, v6, LX/0X04;->A06:Z

    iget-boolean v1, v0, LX/0bMs;->A09:Z

    if-ne v2, v1, :cond_d

    iget-object v2, v6, LX/0X04;->A00:LX/0as8;

    iget-object v1, v0, LX/0bMs;->A06:LX/0as8;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v2, v6, LX/0X04;->A07:Z

    iget-boolean v1, v0, LX/0bMs;->A0B:Z

    if-ne v2, v1, :cond_d

    :goto_3
    invoke-interface {v7, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_84

    :cond_d
    iget-boolean v2, v0, LX/0bMs;->A09:Z

    iget-object v1, v0, LX/0bMs;->A06:LX/0as8;

    iget-boolean v0, v0, LX/0bMs;->A0B:Z

    new-instance v6, LX/0X04;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0X04;->A05:Ljava/lang/String;

    iput-boolean v2, v6, LX/0X04;->A06:Z

    iput-object v1, v6, LX/0X04;->A00:LX/0as8;

    iput-boolean v0, v6, LX/0X04;->A07:Z

    iput-object v8, v6, LX/0X04;->A03:LX/0Ndi;

    iput-object v5, v6, LX/0X04;->A02:LX/0Ndi;

    iput-object v4, v6, LX/0X04;->A01:LX/0Ndi;

    iput-object v3, v6, LX/0X04;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_16
    check-cast v0, LX/0gKD;

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, LX/10ke;->A00(LX/0gKD;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_84

    :pswitch_17
    instance-of v0, v0, LX/0Je7;

    if-eqz v0, :cond_ff

    iget-object v2, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wc9;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Wc9;->A00:J

    goto/16 :goto_84

    :pswitch_18
    iget-object v0, v6, LX/0SqH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_84

    :pswitch_19
    const/16 v4, 0x1b

    instance-of v1, v7, LX/0dQo;

    if-eqz v1, :cond_e

    move-object v1, v7

    check-cast v1, LX/0dQo;

    iget v2, v1, LX/0dQo;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    if-eqz v1, :cond_10

    move-object v8, v7

    check-cast v8, LX/0dQo;

    iget v3, v8, LX/0dQo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10

    sub-int/2addr v3, v2

    iput v3, v8, LX/0dQo;->A00:I

    :goto_4
    iget-object v1, v8, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_fd

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_10
    invoke-static {v6, v7, v4}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v8

    goto :goto_4

    :cond_11
    invoke-static {v6, v1}, LX/0SqH;->A01(LX/0SqH;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ff

    goto/16 :goto_61

    :pswitch_1a
    check-cast v0, LX/04sZ;

    iget-wide v3, v0, LX/04sZ;->A00:J

    iget-object v2, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G7M;

    sget-wide v0, LX/0G7M;->A0J:J

    iget-object v5, v2, LX/0G7M;->A06:LX/021X;

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v2

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    new-instance v3, LX/04fT;

    invoke-direct {v3, v0, v0, v2, v1}, LX/04fT;-><init>(FFFF)V

    goto/16 :goto_6

    :pswitch_1b
    check-cast v0, LX/0gfR;

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SZD;

    iget-object v5, v1, LX/0SZD;->A0D:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, LX/0Spq;

    if-eqz v1, :cond_ff

    check-cast v8, LX/0Spq;

    if-eqz v8, :cond_ff

    instance-of v1, v0, LX/0SXg;

    if-eqz v1, :cond_12

    sget-object v7, LX/0SZg;->A00:LX/0SZg;

    :goto_5
    const/16 v13, 0x3fb

    const/4 v6, 0x0

    const/4 v14, 0x0

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v6 .. v17}, LX/0Spq;->A00(LX/0vls;LX/0gfS;LX/0Spq;LX/0e8s;LX/0SYw;Ljava/lang/String;LX/02bQ;IZZZZ)LX/0Spq;

    move-result-object v3

    goto/16 :goto_6

    :cond_12
    instance-of v1, v0, LX/0c8m;

    if-eqz v1, :cond_13

    check-cast v0, LX/0c8m;

    iget-object v0, v0, LX/0c8m;->A00:LX/0Y09;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0c9m;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0c9m;->A00:LX/0Y09;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SZD;

    iget-object v4, v1, LX/0SZD;->A0D:LX/021X;

    :cond_14
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0WPq;

    instance-of v1, v2, LX/0Spq;

    if-eqz v1, :cond_15

    move-object v1, v2

    check-cast v1, LX/0Spq;

    if-eqz v1, :cond_15

    invoke-static {v1, v0}, LX/0Spq;->A02(LX/0Spq;Ljava/lang/String;)LX/0Spq;

    move-result-object v2

    :cond_15
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_84

    :pswitch_1d
    check-cast v0, LX/0gfR;

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Stf;

    iget-object v5, v1, LX/0Stf;->A0D:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/0Stu;

    if-eqz v1, :cond_ff

    check-cast v7, LX/0Stu;

    if-eqz v7, :cond_ff

    iget-object v8, v7, LX/0Stu;->A0C:LX/0ZP9;

    instance-of v1, v8, LX/0Vr3;

    if-eqz v1, :cond_16

    check-cast v8, LX/0Vr3;

    invoke-static {v0}, LX/0Stf;->A01(LX/0gfR;)LX/0gfY;

    move-result-object v6

    iget-object v4, v8, LX/0Vr3;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v3, v8, LX/0Vr3;->A02:LX/0XES;

    iget-boolean v2, v8, LX/0Vr3;->A04:Z

    iget-object v0, v8, LX/0Vr3;->A03:Ljava/lang/String;

    new-instance v1, LX/0Vr3;

    invoke-direct {v1, v4, v6, v3}, LX/0ZP9;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0gfY;LX/0XES;)V

    iput-object v6, v1, LX/0Vr3;->A01:LX/0gfY;

    iput-object v4, v1, LX/0Vr3;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v3, v1, LX/0Vr3;->A02:LX/0XES;

    iput-boolean v2, v1, LX/0Vr3;->A04:Z

    iput-object v0, v1, LX/0Vr3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3fffdff

    invoke-static {v1, v7, v0}, LX/0Stu;->A00(LX/0ZP9;LX/0Stu;I)LX/0Stu;

    move-result-object v3

    :goto_6
    invoke-interface {v5, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_84

    :cond_16
    instance-of v1, v8, LX/0Vr4;

    if-eqz v1, :cond_17

    check-cast v8, LX/0Vr4;

    invoke-static {v0}, LX/0Stf;->A01(LX/0gfR;)LX/0gfY;

    move-result-object v6

    iget-object v4, v8, LX/0Vr4;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v3, v8, LX/0Vr4;->A03:LX/0XES;

    iget-object v2, v8, LX/0Vr4;->A00:LX/0WK9;

    iget-object v0, v8, LX/0Vr4;->A04:Ljava/lang/Long;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Vr4;

    invoke-direct {v1, v4, v6, v3}, LX/0ZP9;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0gfY;LX/0XES;)V

    iput-object v6, v1, LX/0Vr4;->A02:LX/0gfY;

    iput-object v4, v1, LX/0Vr4;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v3, v1, LX/0Vr4;->A03:LX/0XES;

    iput-object v2, v1, LX/0Vr4;->A00:LX/0WK9;

    iput-object v0, v1, LX/0Vr4;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3fffdff

    invoke-static {v1, v7, v0}, LX/0Stu;->A00(LX/0ZP9;LX/0Stu;I)LX/0Stu;

    move-result-object v3

    goto :goto_6

    :cond_17
    instance-of v0, v8, LX/0Vqh;

    if-nez v0, :cond_ff

    if-eqz v8, :cond_ff

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_1e
    const/16 v5, 0x26

    instance-of v1, v7, LX/0dQo;

    if-eqz v1, :cond_18

    move-object v1, v7

    check-cast v1, LX/0dQo;

    iget v2, v1, LX/0dQo;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    if-eqz v1, :cond_1a

    move-object v4, v7

    check-cast v4, LX/0dQo;

    iget v3, v4, LX/0dQo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1a

    sub-int/2addr v3, v2

    iput v3, v4, LX/0dQo;->A00:I

    :goto_7
    iget-object v1, v4, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v3, :cond_fd

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1a
    invoke-static {v6, v7, v5}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v4

    goto :goto_7

    :cond_1b
    invoke-static {v6, v1}, LX/0SqH;->A01(LX/0SqH;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    check-cast v0, LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, LX/0cMR;->A00:LX/0cMR;

    :goto_8
    iput v3, v4, LX/0dQo;->A00:I

    invoke-interface {v2, v1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_83

    :cond_1c
    new-instance v1, LX/0cMO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cMO;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :pswitch_1f
    check-cast v0, LX/0ZX1;

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TM5;

    iget-object v1, v1, LX/0TM5;->A0R:LX/021X;

    move-object/from16 v36, v1

    :cond_1d
    invoke-interface/range {v36 .. v36}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v16, v17

    check-cast v16, LX/0SwR;

    move-object/from16 v1, v16

    iget-object v15, v1, LX/0SwR;->A03:LX/0bJr;

    iget-object v1, v0, LX/0ZX1;->A02:LX/0XP9;

    if-eqz v1, :cond_2b

    new-instance v14, LX/0VuG;

    invoke-direct {v14, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_9
    iget-object v1, v0, LX/0ZX1;->A03:LX/0XPg;

    if-eqz v1, :cond_2a

    new-instance v13, LX/0VuG;

    invoke-direct {v13, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_a
    iget-object v1, v0, LX/0ZX1;->A01:LX/0Xs7;

    if-eqz v1, :cond_29

    new-instance v12, LX/0VuG;

    invoke-direct {v12, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_b
    iget-object v1, v0, LX/0ZX1;->A00:LX/0ZN9;

    if-eqz v1, :cond_28

    new-instance v11, LX/0VuG;

    invoke-direct {v11, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_c
    iget-object v1, v0, LX/0ZX1;->A08:Ljava/util/List;

    if-eqz v1, :cond_27

    new-instance v10, LX/0VuG;

    invoke-direct {v10, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_d
    iget-object v1, v0, LX/0ZX1;->A07:Ljava/util/List;

    if-eqz v1, :cond_26

    new-instance v9, LX/0VuG;

    invoke-direct {v9, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_e
    iget-object v1, v0, LX/0ZX1;->A0B:Ljava/util/List;

    if-eqz v1, :cond_25

    new-instance v8, LX/0VuG;

    invoke-direct {v8, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_f
    iget-object v1, v0, LX/0ZX1;->A09:Ljava/util/List;

    if-eqz v1, :cond_24

    new-instance v7, LX/0VuG;

    invoke-direct {v7, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_10
    iget-object v1, v0, LX/0ZX1;->A0C:Ljava/util/List;

    if-eqz v1, :cond_23

    new-instance v6, LX/0VuG;

    invoke-direct {v6, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_11
    iget-object v1, v0, LX/0ZX1;->A06:Ljava/util/List;

    if-eqz v1, :cond_22

    new-instance v5, LX/0VuG;

    invoke-direct {v5, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_12
    iget-object v1, v0, LX/0ZX1;->A0A:Ljava/util/List;

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    new-instance v2, LX/0VuG;

    invoke-direct {v2, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_13
    iget-object v4, v0, LX/0ZX1;->A05:Ljava/lang/String;

    if-nez v4, :cond_1e

    iget-object v4, v15, LX/0bJr;->A0F:Ljava/lang/String;

    :cond_1e
    iget-object v3, v0, LX/0ZX1;->A04:Ljava/lang/String;

    if-nez v3, :cond_1f

    iget-object v3, v15, LX/0bJr;->A0E:Ljava/lang/String;

    :cond_1f
    iget-object v1, v15, LX/0bJr;->A02:LX/0W8y;

    move-object/from16 v20, v1

    iget-object v1, v15, LX/0bJr;->A00:LX/0atd;

    move-object/from16 v35, v1

    iget-object v1, v15, LX/0bJr;->A01:LX/0WDW;

    move-object/from16 v18, v1

    iget-boolean v1, v15, LX/0bJr;->A0G:Z

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move/from16 v34, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v19, v18

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v18, v35

    invoke-static/range {v18 .. v34}, LX/0bJr;->A01(LX/0atd;LX/0WDW;LX/0W8y;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;Ljava/lang/String;Z)LX/0bJr;

    move-result-object v13

    iget-object v12, v13, LX/0bJr;->A07:LX/0nIr;

    instance-of v1, v12, LX/0VuG;

    if-eqz v1, :cond_20

    iget-object v1, v13, LX/0bJr;->A09:LX/0nIr;

    instance-of v1, v1, LX/0VuG;

    if-eqz v1, :cond_20

    sget-object v2, LX/0W8y;->A02:LX/0W8y;

    :goto_14
    iget-object v11, v13, LX/0bJr;->A00:LX/0atd;

    iget-object v1, v13, LX/0bJr;->A01:LX/0WDW;

    move-object/from16 v19, v1

    iget-object v1, v13, LX/0bJr;->A09:LX/0nIr;

    move-object/from16 v18, v1

    iget-object v15, v13, LX/0bJr;->A06:LX/0nIr;

    iget-object v14, v13, LX/0bJr;->A03:LX/0nIr;

    iget-object v10, v13, LX/0bJr;->A08:LX/0nIr;

    iget-object v9, v13, LX/0bJr;->A05:LX/0nIr;

    iget-object v8, v13, LX/0bJr;->A0C:LX/0nIr;

    iget-object v7, v13, LX/0bJr;->A0A:LX/0nIr;

    iget-object v6, v13, LX/0bJr;->A0D:LX/0nIr;

    iget-boolean v5, v13, LX/0bJr;->A0G:Z

    iget-object v4, v13, LX/0bJr;->A04:LX/0nIr;

    iget-object v3, v13, LX/0bJr;->A0B:LX/0nIr;

    iget-object v1, v13, LX/0bJr;->A0F:Ljava/lang/String;

    iget-object v13, v13, LX/0bJr;->A0E:Ljava/lang/String;

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v13

    move/from16 v34, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    move-object/from16 v18, v11

    invoke-static/range {v18 .. v34}, LX/0bJr;->A01(LX/0atd;LX/0WDW;LX/0W8y;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;Ljava/lang/String;Z)LX/0bJr;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/0SwR;->A01(LX/0SwR;LX/0bJr;)LX/0SwR;

    move-result-object v3

    move-object/from16 v2, v36

    move-object/from16 v1, v17

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto/16 :goto_84

    :cond_20
    iget-object v2, v13, LX/0bJr;->A02:LX/0W8y;

    goto :goto_14

    :cond_21
    iget-object v2, v15, LX/0bJr;->A0B:LX/0nIr;

    goto/16 :goto_13

    :cond_22
    iget-object v5, v15, LX/0bJr;->A04:LX/0nIr;

    goto/16 :goto_12

    :cond_23
    iget-object v6, v15, LX/0bJr;->A0D:LX/0nIr;

    goto/16 :goto_11

    :cond_24
    iget-object v7, v15, LX/0bJr;->A0A:LX/0nIr;

    goto/16 :goto_10

    :cond_25
    iget-object v8, v15, LX/0bJr;->A0C:LX/0nIr;

    goto/16 :goto_f

    :cond_26
    iget-object v9, v15, LX/0bJr;->A05:LX/0nIr;

    goto/16 :goto_e

    :cond_27
    iget-object v10, v15, LX/0bJr;->A08:LX/0nIr;

    goto/16 :goto_d

    :cond_28
    iget-object v11, v15, LX/0bJr;->A03:LX/0nIr;

    goto/16 :goto_c

    :cond_29
    iget-object v12, v15, LX/0bJr;->A06:LX/0nIr;

    goto/16 :goto_b

    :cond_2a
    iget-object v13, v15, LX/0bJr;->A09:LX/0nIr;

    goto/16 :goto_a

    :cond_2b
    iget-object v14, v15, LX/0bJr;->A07:LX/0nIr;

    goto/16 :goto_9

    :pswitch_20
    check-cast v0, LX/0ZXO;

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, LX/0TM5;

    move-object/from16 v1, v24

    iget-object v1, v1, LX/0TM5;->A0R:LX/021X;

    move-object/from16 v47, v1

    :cond_2c
    invoke-interface/range {v47 .. v47}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v22, v23

    check-cast v22, LX/0SwR;

    move-object/from16 v1, v22

    iget-object v6, v1, LX/0SwR;->A07:LX/0bJt;

    iget-object v3, v0, LX/0ZXO;->A09:LX/0XvT;

    if-nez v3, :cond_2d

    iget-object v1, v0, LX/0ZXO;->A0C:LX/0ZTO;

    const/16 v17, 0x0

    if-eqz v1, :cond_2e

    :cond_2d
    const/16 v17, 0x1

    :cond_2e
    move-object/from16 v1, v24

    iget-boolean v5, v1, LX/0TM5;->A0T:Z

    const/16 v16, 0x0

    if-eqz v5, :cond_45

    if-eqz v17, :cond_44

    iget-object v2, v0, LX/0ZXO;->A0C:LX/0ZTO;

    if-nez v2, :cond_2f

    if-eqz v3, :cond_45

    iget-object v2, v3, LX/0XvT;->A05:LX/0ZTO;

    :cond_2f
    :goto_15
    if-eqz v3, :cond_43

    iget-object v1, v3, LX/0XvT;->A08:LX/0ZTO;

    move-object/from16 v20, v1

    iget-object v1, v3, LX/0XvT;->A01:LX/0ZTO;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/0XvT;->A03:LX/0ZTO;

    move-object/from16 v18, v1

    iget-object v15, v3, LX/0XvT;->A07:LX/0ZTO;

    iget-object v14, v3, LX/0XvT;->A00:LX/0ZTO;

    iget-object v13, v3, LX/0XvT;->A04:LX/0ZTO;

    iget-object v12, v3, LX/0XvT;->A0B:Ljava/lang/Float;

    iget-object v11, v3, LX/0XvT;->A0C:Ljava/lang/Float;

    iget-object v10, v3, LX/0XvT;->A09:Ljava/lang/Float;

    iget-object v9, v3, LX/0XvT;->A0A:Ljava/lang/Float;

    iget-object v8, v3, LX/0XvT;->A02:LX/0ZTO;

    iget-object v7, v3, LX/0XvT;->A06:LX/0ZTO;

    iget-boolean v4, v3, LX/0XvT;->A0D:Z

    new-instance v3, LX/0XvT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v3, LX/0XvT;->A08:LX/0ZTO;

    move-object/from16 v1, v19

    iput-object v1, v3, LX/0XvT;->A01:LX/0ZTO;

    move-object/from16 v1, v18

    iput-object v1, v3, LX/0XvT;->A03:LX/0ZTO;

    iput-object v15, v3, LX/0XvT;->A07:LX/0ZTO;

    iput-object v14, v3, LX/0XvT;->A00:LX/0ZTO;

    iput-object v13, v3, LX/0XvT;->A04:LX/0ZTO;

    iput-object v12, v3, LX/0XvT;->A0B:Ljava/lang/Float;

    iput-object v11, v3, LX/0XvT;->A0C:Ljava/lang/Float;

    iput-object v10, v3, LX/0XvT;->A09:Ljava/lang/Float;

    iput-object v9, v3, LX/0XvT;->A0A:Ljava/lang/Float;

    iput-object v8, v3, LX/0XvT;->A02:LX/0ZTO;

    iput-object v7, v3, LX/0XvT;->A06:LX/0ZTO;

    iput-object v2, v3, LX/0XvT;->A05:LX/0ZTO;

    iput-boolean v4, v3, LX/0XvT;->A0D:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v21, LX/0VuG;

    move-object/from16 v1, v21

    invoke-direct {v1, v3}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_16
    if-eqz v17, :cond_42

    iget-object v3, v6, LX/0bJt;->A02:LX/0WF2;

    sget-object v1, LX/0WF2;->A06:LX/0WF2;

    if-ne v3, v1, :cond_42

    if-nez v2, :cond_42

    sget-object v20, LX/0WF2;->A08:LX/0WF2;

    :goto_17
    iget-object v3, v0, LX/0ZXO;->A06:LX/0ZN9;

    if-eqz v3, :cond_41

    new-instance v19, LX/0VuG;

    move-object/from16 v1, v19

    invoke-direct {v1, v3}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_18
    iget-object v3, v0, LX/0ZXO;->A07:LX/0XP3;

    if-eqz v3, :cond_40

    new-instance v18, LX/0VuG;

    move-object/from16 v1, v18

    invoke-direct {v1, v3}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_19
    iget-object v1, v0, LX/0ZXO;->A0G:Ljava/util/List;

    if-eqz v1, :cond_3f

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    new-instance v17, LX/0VuG;

    move-object/from16 v1, v17

    invoke-direct {v1, v3}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_1a
    iget-object v1, v0, LX/0ZXO;->A08:LX/0XF9;

    if-eqz v1, :cond_3e

    new-instance v13, LX/0VuG;

    invoke-direct {v13, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_1b
    iget-object v1, v0, LX/0ZXO;->A02:LX/0ZN9;

    if-eqz v1, :cond_3d

    new-instance v12, LX/0VuG;

    invoke-direct {v12, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_1c
    iget-object v1, v0, LX/0ZXO;->A03:LX/0ZN9;

    if-eqz v1, :cond_3c

    new-instance v11, LX/0VuG;

    invoke-direct {v11, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_1d
    iget-object v1, v0, LX/0ZXO;->A05:LX/0ZN9;

    if-eqz v1, :cond_3b

    new-instance v3, LX/0VuG;

    invoke-direct {v3, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_1e
    iget-object v1, v0, LX/0ZXO;->A01:LX/0ZN9;

    if-eqz v1, :cond_3a

    new-instance v10, LX/0VuG;

    invoke-direct {v10, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_1f
    iget-object v1, v0, LX/0ZXO;->A04:LX/0ZN9;

    if-eqz v1, :cond_39

    new-instance v9, LX/0VuG;

    invoke-direct {v9, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_20
    if-eqz v5, :cond_38

    iget-object v1, v0, LX/0ZXO;->A0A:LX/0X5B;

    if-eqz v1, :cond_37

    iget-object v1, v1, LX/0X5B;->A00:LX/0ZN9;

    new-instance v4, LX/0VuG;

    invoke-direct {v4, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_21
    iget-object v1, v0, LX/0ZXO;->A0D:Ljava/lang/Float;

    move-object/from16 v16, v1

    :goto_22
    if-eqz v5, :cond_35

    iget-object v1, v0, LX/0ZXO;->A0H:Ljava/util/List;

    if-nez v1, :cond_36

    iget-object v15, v6, LX/0bJt;->A0E:LX/0nIr;

    :goto_23
    iget-object v1, v0, LX/0ZXO;->A0F:Ljava/util/List;

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    new-instance v14, LX/0VuG;

    invoke-direct {v14, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_24
    iget-object v1, v0, LX/0ZXO;->A00:LX/0qGt;

    if-eqz v1, :cond_33

    new-instance v8, LX/0VuG;

    invoke-direct {v8, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_25
    iget-object v1, v0, LX/0ZXO;->A0B:LX/0XW0;

    if-eqz v1, :cond_32

    new-instance v5, LX/0VuG;

    invoke-direct {v5, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_26
    iget-object v7, v0, LX/0ZXO;->A0E:Ljava/lang/String;

    if-nez v7, :cond_30

    iget-object v7, v6, LX/0bJt;->A0L:Ljava/lang/String;

    :cond_30
    iget-object v1, v6, LX/0bJt;->A03:LX/0W8y;

    move-object/from16 v26, v1

    iget-object v1, v6, LX/0bJt;->A00:LX/0atd;

    move-object/from16 v25, v1

    iget-object v1, v6, LX/0bJt;->A01:LX/0WH4;

    move-object/from16 v28, v26

    move-object/from16 v29, v2

    move-object/from16 v30, v21

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v3

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v4

    move-object/from16 v41, v15

    move-object/from16 v42, v14

    move-object/from16 v43, v8

    move-object/from16 v44, v5

    move-object/from16 v45, v16

    move-object/from16 v46, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v20

    invoke-static/range {v25 .. v46}, LX/0bJt;->A00(LX/0atd;LX/0WH4;LX/0WF2;LX/0W8y;LX/0ZTO;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/Float;Ljava/lang/String;)LX/0bJt;

    move-result-object v8

    iget-object v7, v8, LX/0bJt;->A08:LX/0nIr;

    instance-of v1, v7, LX/0VuG;

    if-eqz v1, :cond_31

    iget-object v1, v8, LX/0bJt;->A0J:LX/0nIr;

    instance-of v1, v1, LX/0VuG;

    if-eqz v1, :cond_31

    sget-object v2, LX/0W8y;->A02:LX/0W8y;

    :goto_27
    iget-object v1, v8, LX/0bJt;->A00:LX/0atd;

    move-object/from16 v25, v1

    iget-object v1, v8, LX/0bJt;->A01:LX/0WH4;

    move-object/from16 v21, v1

    iget-object v1, v8, LX/0bJt;->A02:LX/0WF2;

    move-object/from16 v20, v1

    iget-object v1, v8, LX/0bJt;->A04:LX/0ZTO;

    move-object/from16 v19, v1

    iget-object v1, v8, LX/0bJt;->A0J:LX/0nIr;

    move-object/from16 v18, v1

    iget-object v1, v8, LX/0bJt;->A0I:LX/0nIr;

    move-object/from16 v17, v1

    iget-object v1, v8, LX/0bJt;->A0D:LX/0nIr;

    move-object/from16 v16, v1

    iget-object v15, v8, LX/0bJt;->A06:LX/0nIr;

    iget-object v14, v8, LX/0bJt;->A07:LX/0nIr;

    iget-object v13, v8, LX/0bJt;->A09:LX/0nIr;

    iget-object v12, v8, LX/0bJt;->A0H:LX/0nIr;

    iget-object v11, v8, LX/0bJt;->A05:LX/0nIr;

    iget-object v10, v8, LX/0bJt;->A0A:LX/0nIr;

    iget-object v9, v8, LX/0bJt;->A0F:LX/0nIr;

    iget-object v6, v8, LX/0bJt;->A0K:Ljava/lang/Float;

    iget-object v5, v8, LX/0bJt;->A0E:LX/0nIr;

    iget-object v4, v8, LX/0bJt;->A0B:LX/0nIr;

    iget-object v3, v8, LX/0bJt;->A0C:LX/0nIr;

    iget-object v1, v8, LX/0bJt;->A0G:LX/0nIr;

    iget-object v8, v8, LX/0bJt;->A0L:Ljava/lang/String;

    move-object/from16 v40, v9

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v1

    move-object/from16 v45, v6

    move-object/from16 v46, v8

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v2

    move-object/from16 v29, v19

    move-object/from16 v30, v7

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    invoke-static/range {v25 .. v46}, LX/0bJt;->A00(LX/0atd;LX/0WH4;LX/0WF2;LX/0W8y;LX/0ZTO;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/Float;Ljava/lang/String;)LX/0bJt;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v1, v2}, LX/0SwR;->A04(LX/0SwR;LX/0bJt;)LX/0SwR;

    move-result-object v3

    move-object/from16 v2, v47

    move-object/from16 v1, v23

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_84

    :cond_31
    iget-object v2, v8, LX/0bJt;->A03:LX/0W8y;

    goto :goto_27

    :cond_32
    iget-object v5, v6, LX/0bJt;->A0G:LX/0nIr;

    goto/16 :goto_26

    :cond_33
    iget-object v8, v6, LX/0bJt;->A0C:LX/0nIr;

    goto/16 :goto_25

    :cond_34
    iget-object v14, v6, LX/0bJt;->A0B:LX/0nIr;

    goto/16 :goto_24

    :cond_35
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_36
    new-instance v15, LX/0VuG;

    invoke-direct {v15, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_37
    iget-object v4, v6, LX/0bJt;->A0F:LX/0nIr;

    goto/16 :goto_21

    :cond_38
    new-instance v4, LX/0VuG;

    move-object/from16 v1, v16

    invoke-direct {v4, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_39
    iget-object v9, v6, LX/0bJt;->A0A:LX/0nIr;

    goto/16 :goto_20

    :cond_3a
    iget-object v10, v6, LX/0bJt;->A05:LX/0nIr;

    goto/16 :goto_1f

    :cond_3b
    iget-object v3, v6, LX/0bJt;->A0H:LX/0nIr;

    goto/16 :goto_1e

    :cond_3c
    iget-object v11, v6, LX/0bJt;->A09:LX/0nIr;

    goto/16 :goto_1d

    :cond_3d
    iget-object v12, v6, LX/0bJt;->A07:LX/0nIr;

    goto/16 :goto_1c

    :cond_3e
    iget-object v13, v6, LX/0bJt;->A06:LX/0nIr;

    goto/16 :goto_1b

    :cond_3f
    iget-object v1, v6, LX/0bJt;->A0D:LX/0nIr;

    move-object/from16 v17, v1

    goto/16 :goto_1a

    :cond_40
    iget-object v1, v6, LX/0bJt;->A0I:LX/0nIr;

    move-object/from16 v18, v1

    goto/16 :goto_19

    :cond_41
    iget-object v1, v6, LX/0bJt;->A0J:LX/0nIr;

    move-object/from16 v19, v1

    goto/16 :goto_18

    :cond_42
    iget-object v1, v6, LX/0bJt;->A02:LX/0WF2;

    move-object/from16 v20, v1

    goto/16 :goto_17

    :cond_43
    iget-object v1, v6, LX/0bJt;->A08:LX/0nIr;

    move-object/from16 v21, v1

    goto/16 :goto_16

    :cond_44
    iget-object v2, v6, LX/0bJt;->A04:LX/0ZTO;

    goto/16 :goto_15

    :cond_45
    move-object/from16 v2, v16

    goto/16 :goto_15

    :pswitch_21
    check-cast v0, LX/0ZW0;

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI7;

    iget-object v3, v1, LX/0TI7;->A05:LX/021X;

    :cond_46
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0b2D;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ZW0;->A00:LX/0ZR0;

    if-eqz v1, :cond_52

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_28
    if-eqz v1, :cond_51

    new-instance v5, LX/0Vug;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Vug;->A00:LX/0ZR0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_29
    iget-object v1, v0, LX/0ZW0;->A01:LX/0XG3;

    if-eqz v1, :cond_50

    new-instance v8, LX/0VuG;

    invoke-direct {v8, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_2a
    iget-object v1, v0, LX/0ZW0;->A04:LX/0X5M;

    if-eqz v1, :cond_4f

    new-instance v9, LX/0VuG;

    invoke-direct {v9, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_2b
    iget-object v1, v0, LX/0ZW0;->A06:LX/0XWc;

    if-eqz v1, :cond_4e

    new-instance v10, LX/0VuG;

    invoke-direct {v10, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_2c
    iget-object v1, v0, LX/0ZW0;->A07:LX/0X5j;

    if-eqz v1, :cond_4d

    new-instance v11, LX/0VuG;

    invoke-direct {v11, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_2d
    iget-object v1, v0, LX/0ZW0;->A05:LX/0X5N;

    if-eqz v1, :cond_4c

    new-instance v12, LX/0VuG;

    invoke-direct {v12, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_2e
    iget-object v2, v0, LX/0ZW0;->A03:LX/0XG6;

    if-eqz v2, :cond_4b

    iget-object v1, v2, LX/0XG6;->A01:LX/0XWJ;

    new-instance v13, LX/0VuG;

    invoke-direct {v13, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_2f
    if-eqz v2, :cond_4a

    iget-object v1, v2, LX/0XG6;->A00:LX/0Y01;

    if-eqz v1, :cond_4a

    new-instance v14, LX/0VuG;

    invoke-direct {v14, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_30
    iget-object v2, v0, LX/0ZW0;->A02:LX/0XG5;

    if-eqz v2, :cond_49

    iget-object v1, v2, LX/0XG5;->A01:LX/0XQ4;

    if-eqz v1, :cond_49

    new-instance v15, LX/0VuG;

    invoke-direct {v15, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_31
    if-eqz v2, :cond_48

    iget-object v2, v2, LX/0XG5;->A00:LX/0ZQQ;

    new-instance v1, LX/0VuG;

    invoke-direct {v1, v2}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_32
    move-object/from16 v18, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v18}, LX/0b2D;->A00(LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0WQY;Ljava/lang/Integer;)LX/0b2D;

    move-result-object v2

    iget-boolean v1, v0, LX/0ZW0;->A08:Z

    if-eqz v1, :cond_47

    invoke-static {v2}, LX/0YN4;->A00(LX/0b2D;)LX/0b2D;

    move-result-object v2

    :cond_47
    invoke-interface {v3, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    goto/16 :goto_84

    :cond_48
    iget-object v1, v7, LX/0b2D;->A01:LX/0nIr;

    goto :goto_32

    :cond_49
    iget-object v15, v7, LX/0b2D;->A07:LX/0nIr;

    goto :goto_31

    :cond_4a
    iget-object v14, v7, LX/0b2D;->A02:LX/0nIr;

    goto :goto_30

    :cond_4b
    iget-object v13, v7, LX/0b2D;->A05:LX/0nIr;

    goto :goto_2f

    :cond_4c
    iget-object v12, v7, LX/0b2D;->A04:LX/0nIr;

    goto :goto_2e

    :cond_4d
    iget-object v11, v7, LX/0b2D;->A08:LX/0nIr;

    goto :goto_2d

    :cond_4e
    iget-object v10, v7, LX/0b2D;->A06:LX/0nIr;

    goto :goto_2c

    :cond_4f
    iget-object v9, v7, LX/0b2D;->A03:LX/0nIr;

    goto :goto_2b

    :cond_50
    iget-object v8, v7, LX/0b2D;->A00:LX/0nIr;

    goto/16 :goto_2a

    :cond_51
    iget-object v5, v7, LX/0b2D;->A09:LX/0WQY;

    goto/16 :goto_29

    :cond_52
    iget-object v6, v7, LX/0b2D;->A0A:Ljava/lang/Integer;

    goto/16 :goto_28

    :pswitch_22
    check-cast v0, LX/0ZX2;

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TG5;

    iget-object v14, v1, LX/0TG5;->A04:LX/021X;

    :cond_53
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/0b1R;

    iget-object v1, v0, LX/0ZX2;->A00:LX/0ZR0;

    if-eqz v1, :cond_65

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_33
    if-eqz v1, :cond_64

    new-instance v10, LX/0Vug;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Vug;->A00:LX/0ZR0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_34
    iget-object v2, v0, LX/0ZX2;->A05:LX/0XGU;

    if-eqz v2, :cond_63

    iget-object v1, v2, LX/0XGU;->A01:Ljava/util/List;

    new-instance v9, LX/0VuG;

    invoke-direct {v9, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_35
    iget-object v3, v0, LX/0ZX2;->A06:LX/0Xr7;

    if-eqz v3, :cond_62

    iget v7, v3, LX/0Xr7;->A00:I

    iget-object v6, v3, LX/0Xr7;->A01:LX/0XWO;

    iget-object v5, v3, LX/0Xr7;->A03:Ljava/lang/Integer;

    iget-object v1, v3, LX/0Xr7;->A02:Ljava/lang/Integer;

    new-instance v4, LX/0XWi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0XWi;->A00:I

    iput-object v6, v4, LX/0XWi;->A01:LX/0XWO;

    iput-object v5, v4, LX/0XWi;->A03:Ljava/lang/Integer;

    iput-object v1, v4, LX/0XWi;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0VuG;

    invoke-direct {v8, v4}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_36
    iget-object v1, v0, LX/0ZX2;->A07:LX/0X6B;

    if-eqz v1, :cond_61

    iget-object v1, v1, LX/0X6B;->A00:Ljava/util/List;

    new-instance v7, LX/0VuG;

    invoke-direct {v7, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_37
    iget-object v1, v0, LX/0ZX2;->A02:LX/0X5n;

    if-eqz v1, :cond_60

    iget-boolean v1, v1, LX/0X5n;->A00:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, LX/0VuG;

    invoke-direct {v1, v4}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_38
    iget-object v4, v0, LX/0ZX2;->A04:LX/0X5o;

    if-eqz v4, :cond_54

    iget-object v6, v4, LX/0X5o;->A00:Ljava/lang/String;

    if-nez v6, :cond_55

    :cond_54
    iget-object v4, v12, LX/0b1R;->A03:LX/0b2F;

    iget-object v6, v4, LX/0b2F;->A04:Ljava/lang/String;

    :cond_55
    if-eqz v3, :cond_56

    iget-object v5, v3, LX/0Xr7;->A04:Ljava/lang/String;

    if-nez v5, :cond_57

    :cond_56
    iget-object v3, v12, LX/0b1R;->A03:LX/0b2F;

    iget-object v5, v3, LX/0b2F;->A05:Ljava/lang/String;

    :cond_57
    iget-boolean v4, v0, LX/0ZX2;->A0C:Z

    const/16 v25, 0x0

    if-eqz v2, :cond_59

    iget-object v3, v2, LX/0XGU;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_59

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_58

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_59

    :cond_58
    const/16 v25, 0x1

    :cond_59
    iget-boolean v2, v0, LX/0ZX2;->A0B:Z

    move/from16 v16, v2

    iget-boolean v15, v0, LX/0ZX2;->A0A:Z

    iget-object v3, v0, LX/0ZX2;->A08:Ljava/util/List;

    new-instance v2, LX/0b2F;

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move/from16 v24, v4

    move/from16 v26, v16

    move/from16 v27, v15

    move-object/from16 v20, v1

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v27}, LX/0b2F;-><init>(LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    iget-object v5, v0, LX/0ZX2;->A03:LX/0XWd;

    if-eqz v5, :cond_5f

    iget-object v1, v5, LX/0XWd;->A02:LX/0p5u;

    new-instance v6, LX/0VuG;

    invoke-direct {v6, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_39
    if-eqz v5, :cond_5e

    iget-object v1, v5, LX/0XWd;->A00:LX/0Y01;

    new-instance v7, LX/0VuG;

    invoke-direct {v7, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_3a
    if-eqz v5, :cond_5d

    iget-object v3, v5, LX/0XWd;->A01:LX/0XWJ;

    new-instance v1, LX/0VuG;

    invoke-direct {v1, v3}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0XWd;->A03:Ljava/lang/String;

    if-nez v3, :cond_5a

    :goto_3b
    iget-object v3, v12, LX/0b1R;->A02:LX/0b15;

    iget-object v3, v3, LX/0b15;->A03:Ljava/lang/String;

    :cond_5a
    new-instance v5, LX/0b15;

    move-object/from16 v19, v3

    move/from16 v20, v15

    move-object/from16 v18, v7

    move-object/from16 v17, v1

    move-object/from16 v16, v6

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0b15;-><init>(LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;Z)V

    iget-object v6, v0, LX/0ZX2;->A01:LX/0XG9;

    if-eqz v6, :cond_5c

    iget-object v1, v6, LX/0XG9;->A01:LX/0XQ4;

    new-instance v3, LX/0VuG;

    invoke-direct {v3, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0XG9;->A00:LX/0ZQQ;

    new-instance v1, LX/0VuG;

    invoke-direct {v1, v6}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_3c
    new-instance v6, LX/0ax7;

    invoke-direct {v6, v3, v1, v4}, LX/0ax7;-><init>(LX/0nIr;LX/0nIr;Z)V

    iget-object v1, v0, LX/0ZX2;->A09:Ljava/util/List;

    if-nez v1, :cond_5b

    iget-object v1, v12, LX/0b1R;->A05:Ljava/util/List;

    :cond_5b
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0b1R;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0b1R;->A04:Ljava/lang/Integer;

    iput-object v10, v3, LX/0b1R;->A00:LX/0WQY;

    iput-object v2, v3, LX/0b1R;->A03:LX/0b2F;

    iput-object v5, v3, LX/0b1R;->A02:LX/0b15;

    iput-object v6, v3, LX/0b1R;->A01:LX/0ax7;

    iput-object v1, v3, LX/0b1R;->A05:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v13, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    goto/16 :goto_84

    :cond_5c
    iget-object v1, v12, LX/0b1R;->A01:LX/0ax7;

    iget-object v3, v1, LX/0ax7;->A01:LX/0nIr;

    iget-object v1, v1, LX/0ax7;->A00:LX/0nIr;

    goto :goto_3c

    :cond_5d
    iget-object v1, v12, LX/0b1R;->A02:LX/0b15;

    iget-object v1, v1, LX/0b15;->A02:LX/0nIr;

    goto :goto_3b

    :cond_5e
    iget-object v1, v12, LX/0b1R;->A02:LX/0b15;

    iget-object v7, v1, LX/0b15;->A01:LX/0nIr;

    goto :goto_3a

    :cond_5f
    iget-object v1, v12, LX/0b1R;->A02:LX/0b15;

    iget-object v6, v1, LX/0b15;->A00:LX/0nIr;

    goto/16 :goto_39

    :cond_60
    iget-object v1, v12, LX/0b1R;->A03:LX/0b2F;

    iget-object v1, v1, LX/0b2F;->A00:LX/0nIr;

    goto/16 :goto_38

    :cond_61
    iget-object v1, v12, LX/0b1R;->A03:LX/0b2F;

    iget-object v7, v1, LX/0b2F;->A03:LX/0nIr;

    goto/16 :goto_37

    :cond_62
    iget-object v1, v12, LX/0b1R;->A03:LX/0b2F;

    iget-object v8, v1, LX/0b2F;->A02:LX/0nIr;

    goto/16 :goto_36

    :cond_63
    iget-object v1, v12, LX/0b1R;->A03:LX/0b2F;

    iget-object v9, v1, LX/0b2F;->A01:LX/0nIr;

    goto/16 :goto_35

    :cond_64
    iget-object v10, v12, LX/0b1R;->A00:LX/0WQY;

    goto/16 :goto_34

    :cond_65
    iget-object v11, v12, LX/0b1R;->A04:Ljava/lang/Integer;

    goto/16 :goto_33

    :pswitch_23
    check-cast v0, LX/0ZXZ;

    iget-object v5, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TG6;

    iget-object v1, v5, LX/0TG6;->A06:LX/021X;

    move-object/from16 v38, v1

    :cond_66
    invoke-interface/range {v38 .. v38}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, LX/0b1T;

    iget-object v2, v0, LX/0ZXZ;->A00:LX/0ZR0;

    if-eqz v2, :cond_88

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3d
    if-eqz v2, :cond_87

    new-instance v13, LX/0Vug;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0Vug;->A00:LX/0ZR0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3e
    iget-object v2, v0, LX/0ZXZ;->A09:LX/0XGX;

    if-eqz v2, :cond_6a

    iget-object v3, v2, LX/0XGX;->A01:Ljava/util/List;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ZTO;

    iget-object v11, v12, LX/0ZTO;->A01:LX/0Xx8;

    const/4 v3, 0x0

    if-eqz v11, :cond_67

    iget-boolean v1, v5, LX/0TG6;->A0D:Z

    if-eqz v1, :cond_67

    invoke-virtual {v11}, LX/0Xx8;->A00()Z

    move-result v1

    if-nez v1, :cond_68

    :cond_67
    move-object v11, v3

    :cond_68
    iget-object v9, v12, LX/0ZTO;->A05:Ljava/lang/String;

    iget-object v8, v12, LX/0ZTO;->A06:Ljava/lang/String;

    iget-object v7, v12, LX/0ZTO;->A02:Ljava/lang/Float;

    iget-object v6, v12, LX/0ZTO;->A03:Ljava/lang/Integer;

    iget-object v4, v12, LX/0ZTO;->A04:Ljava/lang/String;

    iget-object v3, v12, LX/0ZTO;->A00:LX/0ZQH;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ZTO;

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    invoke-direct/range {v19 .. v26}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_69
    new-instance v16, LX/0VuG;

    move-object/from16 v1, v16

    invoke-direct {v1, v10}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    goto :goto_40

    :cond_6a
    iget-object v1, v14, LX/0b1T;->A03:LX/0b2R;

    iget-object v1, v1, LX/0b2R;->A05:LX/0nIr;

    move-object/from16 v16, v1

    :goto_40
    iget-object v1, v0, LX/0ZXZ;->A06:LX/0X6n;

    if-eqz v1, :cond_86

    iget-object v1, v1, LX/0X6n;->A00:LX/0XWp;

    new-instance v12, LX/0VuG;

    invoke-direct {v12, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_41
    iget-object v3, v0, LX/0ZXZ;->A0B:LX/0Xr8;

    if-eqz v3, :cond_85

    iget v8, v3, LX/0Xr8;->A00:I

    iget-object v7, v3, LX/0Xr8;->A01:LX/0XWO;

    iget-object v6, v3, LX/0Xr8;->A03:Ljava/lang/Integer;

    iget-object v1, v3, LX/0Xr8;->A02:Ljava/lang/Integer;

    new-instance v4, LX/0XX1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/0XX1;->A00:I

    iput-object v7, v4, LX/0XX1;->A01:LX/0XWO;

    iput-object v6, v4, LX/0XX1;->A03:Ljava/lang/Integer;

    iput-object v1, v4, LX/0XX1;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0VuG;

    invoke-direct {v11, v4}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_42
    iget-object v1, v0, LX/0ZXZ;->A07:LX/0X6o;

    if-eqz v1, :cond_84

    iget-object v1, v1, LX/0X6o;->A00:Ljava/util/List;

    new-instance v10, LX/0VuG;

    invoke-direct {v10, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_43
    iget-object v1, v0, LX/0ZXZ;->A08:LX/0X6y;

    if-eqz v1, :cond_83

    iget-object v1, v1, LX/0X6y;->A00:LX/0X8L;

    new-instance v9, LX/0VuG;

    invoke-direct {v9, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_44
    iget-object v1, v0, LX/0ZXZ;->A0A:LX/0X7a;

    if-eqz v1, :cond_82

    iget-object v1, v1, LX/0X7a;->A00:LX/0XH4;

    new-instance v8, LX/0VuG;

    invoke-direct {v8, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_45
    iget-object v1, v0, LX/0ZXZ;->A0C:LX/0X7j;

    if-eqz v1, :cond_81

    iget-object v1, v1, LX/0X7j;->A00:Ljava/util/List;

    new-instance v7, LX/0VuG;

    invoke-direct {v7, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_46
    iget-object v1, v0, LX/0ZXZ;->A03:LX/0X6j;

    if-eqz v1, :cond_80

    iget-object v4, v1, LX/0X6j;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_7f

    iget-object v1, v5, LX/0TG6;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v4, LX/0ogO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0ogO;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_47
    new-instance v6, LX/0VuG;

    invoke-direct {v6, v4}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_48
    iget-object v1, v0, LX/0ZXZ;->A02:LX/0X6i;

    if-eqz v1, :cond_7e

    iget-boolean v1, v1, LX/0X6i;->A00:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, LX/0VuG;

    invoke-direct {v1, v4}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_49
    iget-object v4, v0, LX/0ZXZ;->A05:LX/0X6k;

    if-eqz v4, :cond_6b

    iget-object v4, v4, LX/0X6k;->A00:Ljava/lang/String;

    if-nez v4, :cond_6c

    :cond_6b
    iget-object v4, v14, LX/0b1T;->A03:LX/0b2R;

    iget-object v4, v4, LX/0b2R;->A09:Ljava/lang/String;

    :cond_6c
    if-eqz v3, :cond_6d

    iget-object v3, v3, LX/0Xr8;->A04:Ljava/lang/String;

    if-nez v3, :cond_6e

    :cond_6d
    iget-object v3, v14, LX/0b1T;->A03:LX/0b2R;

    iget-object v3, v3, LX/0b2R;->A0A:Ljava/lang/String;

    :cond_6e
    iget-boolean v15, v0, LX/0ZXZ;->A0I:Z

    move/from16 v32, v15

    const/16 v33, 0x0

    if-eqz v2, :cond_70

    iget-object v2, v2, LX/0XGX;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_70

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v15, :cond_6f

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v15, :cond_70

    :cond_6f
    const/16 v33, 0x1

    :cond_70
    iget-boolean v2, v0, LX/0ZXZ;->A0H:Z

    move/from16 v20, v2

    iget-boolean v2, v0, LX/0ZXZ;->A0G:Z

    move/from16 v35, v2

    iget-object v2, v0, LX/0ZXZ;->A0E:Ljava/util/List;

    move-object/from16 v19, v2

    iget-boolean v15, v0, LX/0ZXZ;->A0J:Z

    iget-boolean v2, v5, LX/0TG6;->A0E:Z

    move/from16 v37, v2

    new-instance v2, LX/0b2R;

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v19

    move/from16 v34, v20

    move/from16 v36, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    invoke-direct/range {v19 .. v37}, LX/0b2R;-><init>(LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    iget-object v3, v0, LX/0ZXZ;->A04:LX/0XQ8;

    if-eqz v3, :cond_7d

    iget-object v1, v3, LX/0XQ8;->A02:LX/0XH1;

    new-instance v6, LX/0VuG;

    invoke-direct {v6, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_4a
    if-eqz v3, :cond_7c

    iget-object v1, v3, LX/0XQ8;->A01:LX/0XWJ;

    new-instance v4, LX/0VuG;

    invoke-direct {v4, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_4b
    if-eqz v3, :cond_7b

    iget-object v3, v3, LX/0XQ8;->A00:LX/0Y01;

    new-instance v1, LX/0VuG;

    invoke-direct {v1, v3}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_4c
    new-instance v7, LX/0b17;

    move-object v9, v4

    move-object v10, v1

    move/from16 v11, v32

    move/from16 v12, v35

    move-object v8, v6

    invoke-direct/range {v7 .. v12}, LX/0b17;-><init>(LX/0nIr;LX/0nIr;LX/0nIr;ZZ)V

    iget-object v3, v0, LX/0ZXZ;->A01:LX/0XQ6;

    if-eqz v3, :cond_7a

    iget-object v1, v3, LX/0XQ6;->A01:LX/0XQ4;

    new-instance v8, LX/0VuG;

    invoke-direct {v8, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_4d
    if-eqz v3, :cond_79

    iget-object v1, v3, LX/0XQ6;->A00:LX/0ZQQ;

    new-instance v4, LX/0VuG;

    invoke-direct {v4, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_4e
    if-eqz v3, :cond_78

    iget-object v3, v3, LX/0XQ6;->A02:LX/0XH4;

    new-instance v1, LX/0VuG;

    invoke-direct {v1, v3}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_4f
    new-instance v6, LX/0b16;

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move/from16 v23, v11

    move/from16 v24, v37

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v24}, LX/0b16;-><init>(LX/0nIr;LX/0nIr;LX/0nIr;ZZ)V

    iget-object v4, v0, LX/0ZXZ;->A0F:Ljava/util/List;

    if-nez v4, :cond_71

    iget-object v4, v14, LX/0b1T;->A05:Ljava/util/List;

    :cond_71
    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0b1T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v1, v3, LX/0b1T;->A04:Ljava/lang/Integer;

    iput-object v13, v3, LX/0b1T;->A00:LX/0WQY;

    iput-object v2, v3, LX/0b1T;->A03:LX/0b2R;

    iput-object v6, v3, LX/0b1T;->A01:LX/0b16;

    iput-object v7, v3, LX/0b1T;->A02:LX/0b17;

    iput-object v4, v3, LX/0b1T;->A05:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v38

    move-object/from16 v1, v18

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    iget-object v6, v5, LX/0TG6;->A07:LX/021X;

    :cond_72
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0b1S;

    iget-object v1, v0, LX/0ZXZ;->A00:LX/0ZR0;

    if-eqz v1, :cond_77

    iget-object v8, v1, LX/0ZR0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_50
    iget-object v2, v0, LX/0ZXZ;->A0D:Ljava/lang/String;

    move-object v9, v2

    if-nez v2, :cond_73

    iget-object v9, v3, LX/0b1S;->A03:Ljava/lang/String;

    :cond_73
    iget-boolean v12, v3, LX/0b1S;->A04:Z

    iget-boolean v13, v3, LX/0b1S;->A05:Z

    iget v10, v3, LX/0b1S;->A00:I

    iget v11, v3, LX/0b1S;->A01:I

    new-instance v7, LX/0b1S;

    invoke-direct/range {v7 .. v13}, LX/0b1S;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v6, v4, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    iget-object v4, v5, LX/0TG6;->A04:LX/021X;

    :cond_74
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0b1S;

    if-eqz v1, :cond_76

    iget-object v6, v1, LX/0ZR0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_51
    move-object v7, v2

    if-nez v2, :cond_75

    iget-object v7, v0, LX/0b1S;->A03:Ljava/lang/String;

    :cond_75
    iget-boolean v10, v0, LX/0b1S;->A04:Z

    iget-boolean v11, v0, LX/0b1S;->A05:Z

    iget v8, v0, LX/0b1S;->A00:I

    iget v9, v0, LX/0b1S;->A01:I

    new-instance v5, LX/0b1S;

    invoke-direct/range {v5 .. v11}, LX/0b1S;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v4, v3, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_84

    :cond_76
    iget-object v6, v0, LX/0b1S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_51

    :cond_77
    iget-object v8, v3, LX/0b1S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_50

    :cond_78
    iget-object v1, v14, LX/0b1T;->A01:LX/0b16;

    iget-object v1, v1, LX/0b16;->A01:LX/0nIr;

    goto/16 :goto_4f

    :cond_79
    iget-object v1, v14, LX/0b1T;->A01:LX/0b16;

    iget-object v4, v1, LX/0b16;->A00:LX/0nIr;

    goto/16 :goto_4e

    :cond_7a
    iget-object v1, v14, LX/0b1T;->A01:LX/0b16;

    iget-object v8, v1, LX/0b16;->A02:LX/0nIr;

    goto/16 :goto_4d

    :cond_7b
    iget-object v1, v14, LX/0b1T;->A02:LX/0b17;

    iget-object v1, v1, LX/0b17;->A00:LX/0nIr;

    goto/16 :goto_4c

    :cond_7c
    iget-object v1, v14, LX/0b1T;->A02:LX/0b17;

    iget-object v4, v1, LX/0b17;->A02:LX/0nIr;

    goto/16 :goto_4b

    :cond_7d
    iget-object v1, v14, LX/0b1T;->A02:LX/0b17;

    iget-object v6, v1, LX/0b17;->A01:LX/0nIr;

    goto/16 :goto_4a

    :cond_7e
    iget-object v1, v14, LX/0b1T;->A03:LX/0b2R;

    iget-object v1, v1, LX/0b2R;->A04:LX/0nIr;

    goto/16 :goto_49

    :cond_7f
    const/4 v4, 0x0

    goto/16 :goto_47

    :cond_80
    iget-object v1, v14, LX/0b1T;->A03:LX/0b2R;

    iget-object v6, v1, LX/0b2R;->A00:LX/0nIr;

    goto/16 :goto_48

    :cond_81
    iget-object v1, v14, LX/0b1T;->A03:LX/0b2R;

    iget-object v7, v1, LX/0b2R;->A08:LX/0nIr;

    goto/16 :goto_46

    :cond_82
    iget-object v1, v14, LX/0b1T;->A03:LX/0b2R;

    iget-object v8, v1, LX/0b2R;->A06:LX/0nIr;

    goto/16 :goto_45

    :cond_83
    iget-object v1, v14, LX/0b1T;->A03:LX/0b2R;

    iget-object v9, v1, LX/0b2R;->A03:LX/0nIr;

    goto/16 :goto_44

    :cond_84
    iget-object v1, v14, LX/0b1T;->A03:LX/0b2R;

    iget-object v10, v1, LX/0b2R;->A02:LX/0nIr;

    goto/16 :goto_43

    :cond_85
    iget-object v1, v14, LX/0b1T;->A03:LX/0b2R;

    iget-object v11, v1, LX/0b2R;->A07:LX/0nIr;

    goto/16 :goto_42

    :cond_86
    iget-object v1, v14, LX/0b1T;->A03:LX/0b2R;

    iget-object v12, v1, LX/0b2R;->A01:LX/0nIr;

    goto/16 :goto_41

    :cond_87
    iget-object v13, v14, LX/0b1T;->A00:LX/0WQY;

    goto/16 :goto_3e

    :cond_88
    iget-object v1, v14, LX/0b1T;->A04:Ljava/lang/Integer;

    move-object/from16 v17, v1

    goto/16 :goto_3d

    :pswitch_24
    check-cast v0, LX/0ZO8;

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gv6;

    iget-object v6, v1, LX/0gv6;->A06:LX/021X;

    :cond_89
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0zcx;

    iget-object v3, v8, LX/0zcx;->A02:LX/0yA0;

    iget-object v1, v0, LX/0ZO8;->A01:LX/0pjO;

    if-eqz v1, :cond_8c

    new-instance v5, LX/0VuG;

    invoke-direct {v5, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_52
    iget-object v2, v0, LX/0ZO8;->A00:LX/0viA;

    if-eqz v2, :cond_8b

    new-instance v1, LX/0VuG;

    invoke-direct {v1, v2}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_53
    iget-object v4, v3, LX/0yA0;->A03:LX/0mbK;

    iget-object v3, v3, LX/0yA0;->A02:LX/0uHf;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0yA0;

    invoke-direct {v2, v5, v1, v3, v4}, LX/0yA0;-><init>(LX/0nIr;LX/0nIr;LX/0uHf;LX/0mbK;)V

    iget-object v4, v2, LX/0yA0;->A01:LX/0nIr;

    instance-of v1, v4, LX/0VuG;

    if-eqz v1, :cond_8a

    sget-object v1, LX/0mbK;->A02:LX/0mbK;

    :goto_54
    iget-object v3, v2, LX/0yA0;->A02:LX/0uHf;

    iget-object v2, v2, LX/0yA0;->A00:LX/0nIr;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0yA0;

    invoke-direct {v5, v4, v2, v3, v1}, LX/0yA0;-><init>(LX/0nIr;LX/0nIr;LX/0uHf;LX/0mbK;)V

    iget-object v4, v8, LX/0zcx;->A00:LX/0WL8;

    iget-object v3, v8, LX/0zcx;->A01:LX/0XH5;

    iget-object v2, v8, LX/0zcx;->A04:LX/0zdA;

    iget-object v1, v8, LX/0zcx;->A03:LX/0xyk;

    invoke-static {v4, v3, v5, v1, v2}, LX/0zcx;->A00(LX/0WL8;LX/0XH5;LX/0yA0;LX/0xyk;LX/0zdA;)LX/0zcx;

    move-result-object v1

    invoke-interface {v6, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_89

    goto/16 :goto_84

    :cond_8a
    iget-object v1, v2, LX/0yA0;->A03:LX/0mbK;

    goto :goto_54

    :cond_8b
    iget-object v1, v3, LX/0yA0;->A00:LX/0nIr;

    goto :goto_53

    :cond_8c
    iget-object v5, v3, LX/0yA0;->A01:LX/0nIr;

    goto :goto_52

    :pswitch_25
    check-cast v0, LX/0ZO9;

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gv6;

    iget-object v8, v1, LX/0gv6;->A06:LX/021X;

    :cond_8d
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0zcx;

    iget-object v6, v0, LX/0ZO9;->A01:LX/0XH5;

    if-nez v6, :cond_8e

    iget-object v6, v7, LX/0zcx;->A01:LX/0XH5;

    :cond_8e
    iget-object v3, v7, LX/0zcx;->A03:LX/0xyk;

    iget-object v2, v0, LX/0ZO9;->A00:LX/0qZ4;

    if-eqz v2, :cond_90

    new-instance v1, LX/0VuG;

    invoke-direct {v1, v2}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_55
    iget-object v5, v3, LX/0xyk;->A02:LX/0mbK;

    iget-object v3, v3, LX/0xyk;->A01:LX/0uHf;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v2, v1, LX/0VuG;

    if-eqz v2, :cond_8f

    sget-object v5, LX/0mbK;->A02:LX/0mbK;

    :cond_8f
    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0xyk;

    invoke-direct {v4, v1, v3, v5}, LX/0xyk;-><init>(LX/0nIr;LX/0uHf;LX/0mbK;)V

    iget-object v3, v7, LX/0zcx;->A00:LX/0WL8;

    iget-object v2, v7, LX/0zcx;->A04:LX/0zdA;

    iget-object v1, v7, LX/0zcx;->A02:LX/0yA0;

    invoke-static {v3, v6, v1, v4, v2}, LX/0zcx;->A00(LX/0WL8;LX/0XH5;LX/0yA0;LX/0xyk;LX/0zdA;)LX/0zcx;

    move-result-object v1

    invoke-interface {v8, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    goto/16 :goto_84

    :cond_90
    iget-object v1, v3, LX/0xyk;->A00:LX/0nIr;

    goto :goto_55

    :pswitch_26
    check-cast v0, LX/0ZR1;

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gv6;

    iget-object v3, v1, LX/0gv6;->A06:LX/021X;

    :cond_91
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0zcx;

    iget-object v5, v1, LX/0zcx;->A04:LX/0zdA;

    iget-object v4, v0, LX/0ZR1;->A01:LX/0pjP;

    if-eqz v4, :cond_97

    new-instance v6, LX/0VuG;

    invoke-direct {v6, v4}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_56
    iget-object v4, v0, LX/0ZR1;->A03:Ljava/util/List;

    if-eqz v4, :cond_96

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    new-instance v7, LX/0VuG;

    invoke-direct {v7, v4}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_57
    iget-object v4, v0, LX/0ZR1;->A04:Ljava/util/List;

    if-eqz v4, :cond_95

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    new-instance v8, LX/0VuG;

    invoke-direct {v8, v4}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_58
    iget-object v4, v0, LX/0ZR1;->A02:LX/0qHA;

    if-eqz v4, :cond_94

    new-instance v9, LX/0VuG;

    invoke-direct {v9, v4}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_59
    iget-object v4, v0, LX/0ZR1;->A00:LX/0vfr;

    if-eqz v4, :cond_93

    new-instance v10, LX/0VuG;

    invoke-direct {v10, v4}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_5a
    iget-object v12, v5, LX/0zdA;->A06:LX/0mbK;

    iget-object v11, v5, LX/0zdA;->A05:LX/0uHf;

    invoke-static/range {v6 .. v12}, LX/0zdA;->A00(LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0uHf;LX/0mbK;)LX/0zdA;

    move-result-object v5

    iget-object v6, v5, LX/0zdA;->A01:LX/0nIr;

    instance-of v4, v6, LX/0VuG;

    if-eqz v4, :cond_92

    sget-object v12, LX/0mbK;->A02:LX/0mbK;

    :goto_5b
    iget-object v11, v5, LX/0zdA;->A05:LX/0uHf;

    iget-object v7, v5, LX/0zdA;->A02:LX/0nIr;

    iget-object v8, v5, LX/0zdA;->A03:LX/0nIr;

    iget-object v9, v5, LX/0zdA;->A04:LX/0nIr;

    iget-object v10, v5, LX/0zdA;->A00:LX/0nIr;

    invoke-static/range {v6 .. v12}, LX/0zdA;->A00(LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0uHf;LX/0mbK;)LX/0zdA;

    move-result-object v7

    iget-object v6, v1, LX/0zcx;->A00:LX/0WL8;

    iget-object v5, v1, LX/0zcx;->A01:LX/0XH5;

    iget-object v4, v1, LX/0zcx;->A03:LX/0xyk;

    iget-object v1, v1, LX/0zcx;->A02:LX/0yA0;

    invoke-static {v6, v5, v1, v4, v7}, LX/0zcx;->A00(LX/0WL8;LX/0XH5;LX/0yA0;LX/0xyk;LX/0zdA;)LX/0zcx;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    goto/16 :goto_84

    :cond_92
    iget-object v12, v5, LX/0zdA;->A06:LX/0mbK;

    goto :goto_5b

    :cond_93
    iget-object v10, v5, LX/0zdA;->A00:LX/0nIr;

    goto :goto_5a

    :cond_94
    iget-object v9, v5, LX/0zdA;->A04:LX/0nIr;

    goto :goto_59

    :cond_95
    iget-object v8, v5, LX/0zdA;->A03:LX/0nIr;

    goto :goto_58

    :cond_96
    iget-object v7, v5, LX/0zdA;->A02:LX/0nIr;

    goto :goto_57

    :cond_97
    iget-object v6, v5, LX/0zdA;->A01:LX/0nIr;

    goto :goto_56

    :pswitch_27
    check-cast v0, LX/0gga;

    instance-of v1, v0, LX/0cPQ;

    if-eqz v1, :cond_98

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0cPQ;

    iget-object v3, v0, LX/0cPQ;->A00:Ljava/lang/String;

    :goto_5c
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0ran;

    if-eqz v0, :cond_ff

    check-cast v1, LX/0ran;

    if-eqz v1, :cond_ff

    invoke-interface {v1}, LX/0ran;->DQd()LX/04OA;

    move-result-object v2

    if-eqz v2, :cond_ff

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    iput-object v3, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const-string v0, "loot_canvas_capacity"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04OA;->A0I(LX/04Cx;)V

    goto/16 :goto_84

    :cond_98
    sget-object v1, LX/0cPR;->A00:LX/0cPR;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f135664

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_99
    sget-object v1, LX/0cPi;->A00:LX/0cPi;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    iget-object v0, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135678

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_84

    :cond_9a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_28
    check-cast v0, Ljava/util/Map;

    iget-object v2, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iget-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_ff

    iget-object v4, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0B:LX/021X;

    :cond_9b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0vzw;

    const/16 v1, 0x7fbf

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v0, v0}, LX/0vzw;->A00(LX/0vzw;Ljava/lang/Boolean;IZZ)LX/0vzw;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    goto/16 :goto_84

    :pswitch_29
    iget-object v3, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v2, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    :cond_9c
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bJu;

    invoke-static {v0, v3}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01(LX/0bJu;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)LX/0bJu;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    goto/16 :goto_84

    :pswitch_2a
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10Ir;->A03:LX/02bR;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ynm;

    invoke-interface {v0}, LX/0ynm;->E54()V

    goto/16 :goto_84

    :pswitch_2b
    iget-object v2, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X1g;

    iget-object v1, v2, LX/0X1g;->A02:LX/1aA8;

    const/16 v0, 0x26

    invoke-static {v2, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_84

    :pswitch_2c
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    iget-object v0, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VP2;

    iget-object v5, v0, LX/0VP2;->A06:LX/021X;

    :cond_9d
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0b11;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0b11;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0b11;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0b11;->A02:LX/02bQ;

    invoke-static {v1, v2, v0, v3}, LX/0b11;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0b11;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    goto/16 :goto_84

    :pswitch_2d
    const/16 v4, 0x35

    instance-of v1, v7, LX/0dQo;

    if-eqz v1, :cond_9e

    move-object v1, v7

    check-cast v1, LX/0dQo;

    iget v2, v1, LX/0dQo;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_9f

    :cond_9e
    const/4 v1, 0x0

    :cond_9f
    if-eqz v1, :cond_a0

    move-object v8, v7

    check-cast v8, LX/0dQo;

    iget v3, v8, LX/0dQo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0dQo;->A00:I

    :goto_5d
    iget-object v1, v8, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a4

    if-eq v2, v3, :cond_fd

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a0
    invoke-static {v6, v7, v4}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v8

    goto :goto_5d

    :pswitch_2e
    const/16 v4, 0x36

    instance-of v1, v7, LX/0dQo;

    if-eqz v1, :cond_a1

    move-object v1, v7

    check-cast v1, LX/0dQo;

    iget v2, v1, LX/0dQo;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_a2

    :cond_a1
    const/4 v1, 0x0

    :cond_a2
    if-eqz v1, :cond_a3

    move-object v8, v7

    check-cast v8, LX/0dQo;

    iget v3, v8, LX/0dQo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a3

    sub-int/2addr v3, v2

    iput v3, v8, LX/0dQo;->A00:I

    :goto_5e
    iget-object v1, v8, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a4

    if-eq v2, v3, :cond_fd

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a3
    invoke-static {v6, v7, v4}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v8

    goto :goto_5e

    :cond_a4
    invoke-static {v6, v1}, LX/0SqH;->A01(LX/0SqH;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_60

    :pswitch_2f
    const/16 v4, 0x39

    instance-of v1, v7, LX/0dQo;

    if-eqz v1, :cond_a5

    move-object v1, v7

    check-cast v1, LX/0dQo;

    iget v2, v1, LX/0dQo;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_a6

    :cond_a5
    const/4 v1, 0x0

    :cond_a6
    if-eqz v1, :cond_a7

    move-object v8, v7

    check-cast v8, LX/0dQo;

    iget v3, v8, LX/0dQo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a7

    sub-int/2addr v3, v2

    iput v3, v8, LX/0dQo;->A00:I

    :goto_5f
    iget-object v1, v8, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a8

    if-eq v2, v3, :cond_fd

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a7
    invoke-static {v6, v7, v4}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v8

    goto :goto_5f

    :cond_a8
    invoke-static {v6, v1}, LX/0SqH;->A01(LX/0SqH;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    :goto_60
    if-nez v1, :cond_ff

    :goto_61
    iput v3, v8, LX/0dQo;->A00:I

    invoke-interface {v2, v0, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_83

    :pswitch_30
    instance-of v1, v0, LX/0FLw;

    if-nez v1, :cond_ab

    instance-of v1, v0, LX/0Je7;

    if-nez v1, :cond_ab

    instance-of v1, v0, LX/0FMJ;

    if-nez v1, :cond_aa

    instance-of v1, v0, LX/0JfG;

    if-nez v1, :cond_aa

    instance-of v1, v0, LX/0FwW;

    if-nez v1, :cond_a9

    instance-of v0, v0, LX/0St4;

    if-eqz v0, :cond_ff

    :cond_a9
    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/indication/bouncy/BouncyNode;

    const/4 v0, 0x1

    :goto_62
    invoke-static {v1, v7, v0}, Lcom/meta/compose/indication/bouncy/BouncyNode;->A01(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_73

    :cond_aa
    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/indication/bouncy/BouncyNode;

    const/4 v0, 0x0

    goto :goto_62

    :cond_ab
    iget-object v0, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/indication/bouncy/BouncyNode;

    invoke-static {v0, v7}, Lcom/meta/compose/indication/bouncy/BouncyNode;->A00(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_73

    :pswitch_31
    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vih;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/10Zc;

    iget-object v9, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v9, LX/1Ffl;

    iget-object v4, v9, LX/1Ffl;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v9, LX/1Ffl;->A0C:Z

    if-eqz v0, :cond_ac

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6d

    :cond_ac
    if-eqz v1, :cond_c3

    iget-object v1, v1, LX/0vih;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/10Zc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v2, LX/10Zc;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    const/16 v3, 0x22

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v3}, LX/1LmA;-><init>(I)V

    invoke-static {v0, v1}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v2

    new-instance v1, LX/0TV3;

    invoke-direct {v1, v3}, LX/0TV3;-><init>(I)V

    new-instance v0, LX/02iy;

    invoke-direct {v0, v1, v2}, LX/02iy;-><init>(Ljava/util/Comparator;LX/1aKm;)V

    invoke-virtual {v0}, LX/02iy;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ad
    :goto_63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_ae

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v0, :cond_ad

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v1, :cond_ad

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v1, :cond_ad

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :cond_ae
    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_af
    :goto_64
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v9, LX/1Ffl;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v1, :cond_af

    iget-object v1, v9, LX/1Ffl;->A05:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_af

    invoke-virtual {v2, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_64

    :cond_b0
    iget-object v1, v9, LX/1Ffl;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yaD;

    iget-object v8, v3, LX/0yaD;->A05:LX/0EDZ;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_65
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    iget-object v1, v9, LX/1Ffl;->A05:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v2, :cond_b1

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v6, :cond_b1

    iget-object v1, v9, LX/1Ffl;->A06:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    iget-object v2, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    iget-object v1, v6, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b1

    goto :goto_65

    :cond_b1
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_b2
    invoke-static {v10}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v8

    :cond_b3
    invoke-static {v5}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v9, LX/1Ffl;->A05:Ljava/util/Map;

    iget-object v1, v9, LX/1Ffl;->A09:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v9, LX/1Ffl;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v5}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b4
    :goto_66
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_b5
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_67
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_b6
    iget-object v2, v3, LX/0yaD;->A03:Ljava/lang/String;

    if-eqz v2, :cond_b7

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b7

    iget-object v1, v9, LX/1Ffl;->A07:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b7

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-nez v7, :cond_b8

    :cond_b7
    iget-object v1, v3, LX/0yaD;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v1, :cond_b9

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v7, :cond_b9

    invoke-virtual {v7}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v1

    if-eqz v1, :cond_b9

    :cond_b8
    :goto_68
    iput-object v6, v9, LX/1Ffl;->A07:Ljava/util/Set;

    goto :goto_69

    :cond_b9
    move-object v7, v0

    goto :goto_68

    :goto_69
    if-eqz v2, :cond_bb

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bb

    iget-object v1, v9, LX/1Ffl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_ba

    move-object v2, v1

    :cond_ba
    iput-object v2, v9, LX/1Ffl;->A02:Ljava/lang/String;

    :cond_bb
    iget-object v1, v3, LX/0yaD;->A04:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_bc
    :goto_6a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v1, :cond_bc

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_bd
    invoke-static {v5}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_be
    :goto_6b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bf

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v3, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v1

    if-eqz v1, :cond_be

    invoke-virtual {v3}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v1

    if-nez v1, :cond_be

    iget-object v2, v9, LX/1Ffl;->A06:Ljava/util/Set;

    iget-object v1, v3, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_be

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    :cond_bf
    iget-object v1, v9, LX/1Ffl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v1, v9, LX/1Ffl;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c0

    move-object v0, v3

    :cond_c1
    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    goto :goto_6c

    :cond_c2
    invoke-static {v6}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    :goto_6c
    invoke-static {v0, v7, v9, v6, v8}, LX/1Ffl;->A00(Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/1Ffl;Ljava/util/List;LX/0EDZ;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6d

    :cond_c3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6d
    monitor-exit v4

    return-object v5

    :pswitch_32
    check-cast v0, LX/0b1a;

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gWJ;

    iget-object v3, v1, LX/0gWJ;->A03:LX/021X;

    :cond_c4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0b1a;

    iget-object v5, v1, LX/0b1a;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-boolean v12, v1, LX/0b1a;->A05:Z

    iget-boolean v6, v0, LX/0b1a;->A03:Z

    iget-boolean v7, v0, LX/0b1a;->A04:Z

    iget-boolean v8, v0, LX/0b1a;->A07:Z

    iget-boolean v9, v0, LX/0b1a;->A02:Z

    iget-boolean v10, v0, LX/0b1a;->A01:Z

    iget-boolean v11, v0, LX/0b1a;->A06:Z

    new-instance v4, LX/0b1a;

    invoke-direct/range {v4 .. v12}, LX/0b1a;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-interface {v3, v2, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c4

    goto/16 :goto_84

    :pswitch_33
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    iget-object v3, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dCr;

    iget-object v2, v3, LX/0dCr;->A08:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mI8;->A02:LX/0mI8;

    if-eq v1, v0, :cond_ff

    iget-boolean v0, v3, LX/0dCr;->A0C:Z

    if-eqz v0, :cond_c5

    iget v0, v3, LX/0dCr;->A01:I

    if-gtz v0, :cond_c6

    goto/16 :goto_84

    :cond_c5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mI8;->A04:LX/0mI8;

    if-ne v1, v0, :cond_ff

    iget v0, v3, LX/0dCr;->A00:I

    if-lez v0, :cond_ff

    :cond_c6
    invoke-static {v3}, LX/0dCr;->A00(LX/0dCr;)V

    goto/16 :goto_84

    :pswitch_34
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dCr;

    iget-boolean v0, v1, LX/0dCr;->A0B:Z

    if-eqz v0, :cond_ff

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dCr;->A0B:Z

    invoke-static {v1}, LX/0dCr;->A01(LX/0dCr;)V

    goto/16 :goto_84

    :pswitch_35
    iget-object v2, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gVv;

    iget-object v1, v2, LX/0gVv;->A02:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez p1, :cond_ff

    iget-object v1, v2, LX/0gVv;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, v2, LX/0gVv;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05(LX/1aXm;)V

    goto/16 :goto_84

    :pswitch_36
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gvg;

    iget-object v1, v2, LX/0gvg;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_6e

    :pswitch_37
    check-cast v0, LX/00la;

    sget-object v1, LX/00la;->A06:LX/00la;

    invoke-virtual {v0, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    iget-object v2, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gvg;

    iget-object v1, v2, LX/0gvg;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_6e
    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/0gvg;->A08(LX/0gvg;)V

    goto/16 :goto_84

    :pswitch_38
    const/16 v5, 0x46

    instance-of v1, v7, LX/0dQo;

    if-eqz v1, :cond_c7

    move-object v1, v7

    check-cast v1, LX/0dQo;

    iget v2, v1, LX/0dQo;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_c8

    :cond_c7
    const/4 v1, 0x0

    :cond_c8
    if-eqz v1, :cond_c9

    move-object v4, v7

    check-cast v4, LX/0dQo;

    iget v3, v4, LX/0dQo;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_c9

    sub-int/2addr v3, v2

    iput v3, v4, LX/0dQo;->A00:I

    :goto_6f
    iget-object v1, v4, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_ca

    if-eq v2, v3, :cond_fd

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_c9
    invoke-static {v6, v7, v5}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v4

    goto :goto_6f

    :cond_ca
    invoke-static {v6, v1}, LX/0SqH;->A01(LX/0SqH;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    check-cast v0, LX/0d88;

    iget-object v1, v0, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v0, LX/0d88;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpImage;

    if-eqz v0, :cond_cb

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    :goto_70
    iput v3, v4, LX/0dQo;->A00:I

    invoke-interface {v2, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_83

    :cond_cb
    const/4 v0, 0x0

    goto :goto_70

    :pswitch_39
    check-cast v0, LX/0W3n;

    iget-object v3, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    const/4 v2, 0x0

    const v1, 0x7fffffff

    invoke-interface {v3, v1}, LX/0gq0;->Ail(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_cc

    const/4 v0, 0x1

    if-eq v1, v0, :cond_cd

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_cc
    sget-object v0, Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;

    goto :goto_71

    :cond_cd
    sget-object v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;

    :goto_71
    invoke-interface {v3, v0, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_84

    :pswitch_3a
    check-cast v0, Ljava/lang/String;

    iget-object v3, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_84

    :pswitch_3b
    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    if-eqz v0, :cond_ce

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v0

    :goto_72
    invoke-interface {v1, v0, v7}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_73
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v5, v0, :cond_ff

    return-object v5

    :cond_ce
    const/4 v0, 0x0

    goto :goto_72

    :pswitch_3c
    const/4 v4, 0x3

    instance-of v1, v7, LX/0dQn;

    if-eqz v1, :cond_cf

    move-object v1, v7

    check-cast v1, LX/0dQn;

    iget v2, v1, LX/0dQn;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_d0

    :cond_cf
    const/4 v1, 0x0

    :cond_d0
    if-eqz v1, :cond_d1

    move-object v8, v7

    check-cast v8, LX/0dQn;

    iget v3, v8, LX/0dQn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d1

    sub-int/2addr v3, v2

    iput v3, v8, LX/0dQn;->A00:I

    :goto_74
    iget-object v1, v8, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0dQn;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_d2

    if-eq v2, v7, :cond_fd

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_d1
    invoke-static {v6, v7, v4}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v8

    goto :goto_74

    :cond_d2
    invoke-static {v6, v1}, LX/0SqH;->A01(LX/0SqH;Ljava/lang/Object;)LX/0HJW;

    move-result-object v6

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_d3
    :goto_75
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mbP;->A03:LX/0mbP;

    if-ne v1, v0, :cond_d3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_75

    :cond_d4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput v7, v8, LX/0dQn;->A00:I

    invoke-interface {v6, v0, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_83

    :pswitch_3d
    const/4 v5, 0x5

    instance-of v1, v7, LX/0dQn;

    if-eqz v1, :cond_d5

    move-object v1, v7

    check-cast v1, LX/0dQn;

    iget v2, v1, LX/0dQn;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_d6

    :cond_d5
    const/4 v1, 0x0

    :cond_d6
    if-eqz v1, :cond_d7

    move-object v3, v7

    check-cast v3, LX/0dQn;

    iget v4, v3, LX/0dQn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_d7

    sub-int/2addr v4, v2

    iput v4, v3, LX/0dQn;->A00:I

    :goto_76
    iget-object v1, v3, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0dQn;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_d8

    if-eq v2, v4, :cond_fd

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_d7
    invoke-static {v6, v7, v5}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v3

    goto :goto_76

    :cond_d8
    invoke-static {v6, v1}, LX/0SqH;->A01(LX/0SqH;Ljava/lang/Object;)LX/0HJW;

    move-result-object v6

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_77
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mbP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_da

    if-eq v2, v4, :cond_d9

    sget-object v0, LX/0mJ7;->A03:LX/0mJ7;

    :goto_78
    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_77

    :cond_d9
    sget-object v0, LX/0mJ7;->A02:LX/0mJ7;

    goto :goto_78

    :cond_da
    sget-object v0, LX/0mJ7;->A04:LX/0mJ7;

    goto :goto_78

    :pswitch_3e
    check-cast v0, LX/0ghX;

    iget-object v10, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v10, LX/0gtE;

    iget-object v8, v10, LX/0gtE;->A04:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaP;

    iget-object v1, v1, LX/0yaP;->A01:LX/0ghX;

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v9

    if-nez v0, :cond_db

    iget-object v1, v10, LX/0gtE;->A02:LX/1aXm;

    instance-of v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    if-eqz v1, :cond_db

    iget-object v0, v10, LX/0gtE;->A03:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    const/4 v4, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0yaP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0yaP;->A01:LX/0ghX;

    iput-boolean v2, v1, LX/0yaP;->A04:Z

    iput-boolean v0, v1, LX/0yaP;->A06:Z

    iput-object v4, v1, LX/0yaP;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0yaP;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v3, v1, LX/0yaP;->A03:Ljava/util/List;

    iput-boolean v2, v1, LX/0yaP;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_84

    :cond_db
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0yaP;

    iget-boolean v6, v1, LX/0yaP;->A04:Z

    iget-boolean v5, v1, LX/0yaP;->A06:Z

    iget-object v4, v1, LX/0yaP;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0yaP;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v1, LX/0yaP;->A03:Ljava/util/List;

    iget-boolean v1, v1, LX/0yaP;->A05:Z

    move-object v11, v3

    move-object v12, v0

    move-object v13, v4

    move-object v14, v2

    move v15, v6

    move/from16 v16, v5

    move/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/0yaP;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0ghX;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0yaP;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_db

    if-eqz v9, :cond_ff

    if-eqz v0, :cond_ff

    invoke-static {v10}, LX/0gtE;->A00(LX/0gtE;)V

    goto/16 :goto_84

    :pswitch_3f
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "event"

    invoke-static {v0, v1}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme.updated"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_dc

    const-string v1, "method"

    invoke-static {v0, v1}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ff

    :cond_dc
    const-string v1, "payload"

    invoke-static {v1, v0}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_ff

    const-string v0, "selected_theme_id"

    invoke-static {v1, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_dd

    const-string v0, "selectedThemeId"

    invoke-static {v1, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ff

    :cond_dd
    iget-object v3, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Ffm;

    invoke-static {v0}, LX/0yme;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_ff

    iget-object v4, v3, LX/1Ffm;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v3, LX/1Ffm;->A0F:Z

    if-eqz v0, :cond_de
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto/16 :goto_84

    :cond_de
    :try_start_2
    iget-wide v0, v3, LX/1Ffm;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, v3, LX/1Ffm;->A00:J

    iget-wide v0, v3, LX/1Ffm;->A01:J

    add-long/2addr v0, v5

    iput-wide v0, v3, LX/1Ffm;->A01:J

    iput-object v7, v3, LX/1Ffm;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v3, LX/1Ffm;->A06:Ljava/lang/Long;

    iget-object v2, v3, LX/1Ffm;->A0A:LX/021X;

    :cond_df
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zdy;

    iget-object v9, v0, LX/0zdy;->A03:LX/02bQ;

    iget-boolean v10, v0, LX/0zdy;->A04:Z

    iget-boolean v11, v0, LX/0zdy;->A06:Z

    iget-boolean v12, v0, LX/0zdy;->A05:Z

    iget-object v6, v0, LX/0zdy;->A00:Ljava/lang/Boolean;

    invoke-static/range {v6 .. v12}, LX/0zdy;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0zdy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-static {v3}, LX/1Ffm;->A01(LX/1Ffm;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    iget-object v1, v3, LX/1Ffm;->A09:LX/1aA8;

    const/16 v0, 0x1a

    invoke-static {v3, v7, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_84

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1

    :pswitch_40
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "event"

    invoke-static {v0, v1}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e0

    const-string v1, "method"

    invoke-static {v0, v1}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e0

    goto/16 :goto_84

    :cond_e0
    :try_start_3
    iget-object v3, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, LX/0xnr;->A00:Ljava/lang/String;

    const-string v1, "model_lock.updated"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ff

    const-string v1, "payload"

    invoke-static {v1, v0}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_ff
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Khw;->A00:LX/1Khw;

    invoke-virtual {v1, v0, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-static {v3}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    move-result-object v2

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A00:Ljava/lang/Long;

    const/4 v6, 0x0

    if-nez v0, :cond_e1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdM;

    if-eqz v0, :cond_e8

    iget-object v0, v0, LX/0pdM;->A00:LX/0X8y;

    if-eqz v0, :cond_e8

    iget-object v0, v0, LX/0X8y;->A00:Ljava/lang/Long;

    :cond_e1
    :goto_79
    new-instance v9, LX/0X8y;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0X8y;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x8

    new-instance v0, LX/0plk;

    invoke-direct {v0, v2, v1}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v6, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdM;

    if-eqz v0, :cond_e7

    iget-object v0, v0, LX/0pdM;->A00:LX/0X8y;

    :goto_7a
    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e2

    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A02:Z

    if-nez v0, :cond_e3

    :cond_e2
    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02:Ljava/io/File;

    sget-object v0, LX/0hK0;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0hK0;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LX/1Fsl;

    invoke-direct {v0, v3}, LX/1Fsl;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_e3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0pdM;

    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A02:Z

    if-nez v0, :cond_e4

    move-object v1, v6

    goto :goto_7c

    :cond_e4
    if-eqz v10, :cond_e5

    goto :goto_7b

    :cond_e5
    invoke-virtual {v7}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mIk;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0pdM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0pdM;->A02:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iput-object v9, v1, LX/0pdM;->A00:LX/0X8y;

    iput-object v0, v1, LX/0pdM;->A01:LX/0mIk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7c

    :goto_7b
    iget-object v0, v10, LX/0pdM;->A00:LX/0X8y;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e5

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A01:Ljava/lang/String;

    if-nez v3, :cond_e6

    iget-object v0, v10, LX/0pdM;->A02:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A01:Ljava/lang/String;

    :cond_e6
    iget-boolean v1, v8, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A02:Z

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A00:Ljava/lang/Long;

    new-instance v4, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A02:Z

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A00:Ljava/lang/Long;

    iput-object v3, v4, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v10, LX/0pdM;->A00:LX/0X8y;

    iget-object v0, v10, LX/0pdM;->A01:LX/0mIk;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0pdM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pdM;->A02:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iput-object v3, v1, LX/0pdM;->A00:LX/0X8y;

    iput-object v0, v1, LX/0pdM;->A01:LX/0mIk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7c
    invoke-interface {v5, v11, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    goto :goto_7d

    :cond_e7
    move-object v0, v6

    goto/16 :goto_7a

    :cond_e8
    move-object v0, v6

    goto/16 :goto_79

    :goto_7d
    if-eqz v10, :cond_ff

    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A02:Z

    if-nez v0, :cond_ff

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A01:Ljava/lang/String;

    const/16 v0, 0x45

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    if-eqz v0, :cond_e9

    invoke-interface {v0}, LX/1aPm;->Djp()LX/0gu1;

    move-result-object v4

    if-nez v4, :cond_ea

    :cond_e9
    sget-object v4, LX/0asC;->A00:LX/0gu1;

    :cond_ea
    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03:LX/1aA8;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v2, v0, LX/01tn;->A01:LX/01tn;

    const/16 v1, 0x24

    new-instance v0, LX/0NOW;

    invoke-direct {v0, v4, v5, v6, v1}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_84

    :catch_0
    move-exception v2

    const-string v1, "handle: undecodable model_lock.updated payload"

    const-string v0, "ModelLockGatewayEventHandler"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_84
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchChatClient"

    const-string v0, "model_lock.updated handling failed (%s)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_84

    :catch_2
    move-exception v1

    throw v1

    :pswitch_41
    const/16 v5, 0xa

    instance-of v1, v7, LX/0dQn;

    if-eqz v1, :cond_eb

    move-object v1, v7

    check-cast v1, LX/0dQn;

    iget v2, v1, LX/0dQn;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_ec

    :cond_eb
    const/4 v1, 0x0

    :cond_ec
    if-eqz v1, :cond_ed

    move-object v3, v7

    check-cast v3, LX/0dQn;

    iget v4, v3, LX/0dQn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_ed

    sub-int/2addr v4, v2

    iput v4, v3, LX/0dQn;->A00:I

    :goto_7e
    iget-object v1, v3, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0dQn;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_f5

    if-eq v2, v4, :cond_fd

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_ed
    invoke-static {v6, v7, v5}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v3

    goto :goto_7e

    :pswitch_42
    const/16 v5, 0xb

    instance-of v1, v7, LX/0dQn;

    if-eqz v1, :cond_ee

    move-object v1, v7

    check-cast v1, LX/0dQn;

    iget v2, v1, LX/0dQn;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_ef

    :cond_ee
    const/4 v1, 0x0

    :cond_ef
    if-eqz v1, :cond_f0

    move-object v3, v7

    check-cast v3, LX/0dQn;

    iget v4, v3, LX/0dQn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_f0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0dQn;->A00:I

    :goto_7f
    iget-object v1, v3, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0dQn;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_f1

    if-eq v2, v4, :cond_fd

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_f0
    invoke-static {v6, v7, v5}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v3

    goto :goto_7f

    :cond_f1
    invoke-static {v6, v1}, LX/0SqH;->A01(LX/0SqH;Ljava/lang/Object;)LX/0HJW;

    move-result-object v6

    check-cast v0, LX/0pdM;

    if-eqz v0, :cond_f7

    iget-object v1, v0, LX/0pdM;->A02:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;->A01:Ljava/lang/String;

    const-string v1, "under_review"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f2

    sget-object v1, LX/0W9J;->A03:LX/0W9J;

    :goto_80
    sget-object v2, LX/0W9J;->A04:LX/0W9J;

    if-ne v1, v2, :cond_f9

    iget-object v0, v0, LX/0pdM;->A01:LX/0mIk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f6

    if-eq v1, v4, :cond_f8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_f2
    const/16 v1, 0x41

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f3

    sget-object v1, LX/0W9J;->A02:LX/0W9J;

    goto :goto_80

    :cond_f3
    sget-object v1, LX/0W9J;->A04:LX/0W9J;

    goto :goto_80

    :cond_f4
    sget-object v1, LX/0W9J;->A03:LX/0W9J;

    goto :goto_81

    :cond_f5
    invoke-static {v6, v1}, LX/0SqH;->A01(LX/0SqH;Ljava/lang/Object;)LX/0HJW;

    move-result-object v6

    check-cast v0, LX/0pdM;

    if-eqz v0, :cond_f7

    iget-object v2, v0, LX/0pdM;->A00:LX/0X8y;

    :cond_f6
    move-object v1, v2

    goto :goto_81

    :cond_f7
    const/4 v1, 0x0

    goto :goto_81

    :cond_f8
    sget-object v1, LX/0W9J;->A05:LX/0W9J;

    :cond_f9
    :goto_81
    iput v4, v3, LX/0dQn;->A00:I

    invoke-interface {v6, v1, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_83

    :pswitch_43
    invoke-virtual {v6, v7}, LX/0SqH;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_44
    const/16 v4, 0x1e

    instance-of v1, v7, LX/0dQn;

    if-eqz v1, :cond_fa

    move-object v1, v7

    check-cast v1, LX/0dQn;

    iget v2, v1, LX/0dQn;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_fb

    :cond_fa
    const/4 v1, 0x0

    :cond_fb
    if-eqz v1, :cond_fc

    move-object v8, v7

    check-cast v8, LX/0dQn;

    iget v3, v8, LX/0dQn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_fc

    sub-int/2addr v3, v2

    iput v3, v8, LX/0dQn;->A00:I

    :goto_82
    iget-object v1, v8, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0dQn;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_fe

    if-eq v2, v4, :cond_fd

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_fc
    invoke-static {v6, v7, v4}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v8

    goto :goto_82

    :cond_fd
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_84

    :cond_fe
    invoke-static {v6, v1}, LX/0SqH;->A01(LX/0SqH;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    move-object v1, v0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    sget-object v2, LX/0b6c;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/0b6c;->A00(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ff

    iput v4, v8, LX/0dQn;->A00:I

    invoke-interface {v3, v0, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_83
    if-ne v0, v5, :cond_ff

    return-object v5

    :pswitch_45
    sget-object v1, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    iget-object v0, v6, LX/0SqH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0S()V

    :cond_ff
    :goto_84
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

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
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_45
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
