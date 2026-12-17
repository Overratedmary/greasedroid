.class public final LX/0KLi;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0KLi;->$t:I

    iput-object p1, p0, LX/0KLi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0HGg;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0471;

    iget v1, v0, LX/0471;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0471;

    iget v2, v4, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0471;->A00:I

    :goto_0
    iget-object v2, v4, LX/0471;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0471;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_8

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v4

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0FLw;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oeQ;

    iget-object v0, v1, LX/0oeQ;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    iput v0, v1, LX/0oeQ;->A00:I

    :goto_1
    iget-object v0, v1, LX/0oeQ;->A02:Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-static {v0, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    instance-of v0, p1, LX/0FMJ;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oeQ;

    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/0FwW;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oeQ;

    iget-object v0, v2, LX/0oeQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0oeQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_1
    const/16 v1, 0x8b

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v3}, LX/0256;-><init>(ILX/0NAF;)V

    iput v7, v4, LX/0471;->A00:I

    invoke-static {v4, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeQ;

    iget-object v1, v0, LX/0oeQ;->A07:LX/1aXn;

    iget v0, v0, LX/0oeQ;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput v6, v4, LX/0471;->A00:I

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    :goto_3
    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeQ;

    const/4 v7, 0x0

    iget-object v0, v0, LX/0oeQ;->A04:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :goto_4
    return-object v5

    :goto_5
    return-object v5

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeQ;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0oeQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v2
.end method

.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p1

    iget v0, p0, LX/0KLi;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    const/16 v4, 0x20

    instance-of v0, v5, LX/0471;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0471;

    iget v1, v0, LX/0471;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    move-object v6, v5

    check-cast v6, LX/0471;

    iget v2, v6, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0471;->A00:I

    :goto_3
    iget-object v2, v6, LX/0471;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0471;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_62

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v6, LX/0471;

    invoke-direct {v6, p0, v5, v4}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v12, LX/0353;

    iget-object v0, v12, LX/0353;->A01:Lcom/instagram/aistudio/intf/AiCharacterProfileUser;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;->A03:Z

    const/4 v2, 0x1

    if-eq v0, v5, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-boolean v0, v12, LX/0353;->A0T:Z

    if-nez v0, :cond_7

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    const/4 v0, 0x0

    :goto_4
    new-instance v1, LX/0DKJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0DKJ;->A02:Z

    iput-boolean v3, v1, LX/0DKJ;->A01:Z

    iput-object v0, v1, LX/0DKJ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v6, LX/0471;->A00:I

    invoke-interface {v4, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :cond_7
    const v1, 0x7f1307a5

    goto :goto_5

    :cond_8
    const v1, 0x7f1307a4

    :goto_5
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :pswitch_3
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, LX/0KLi;->A00:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_4
    check-cast v12, LX/017L;

    iget-object v0, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_2

    :pswitch_5
    instance-of v0, v12, LX/0JfG;

    if-nez v0, :cond_65

    instance-of v0, v12, LX/0St4;

    goto/16 :goto_29

    :pswitch_6
    check-cast v12, LX/017L;

    iget-object v0, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v12, LX/017L;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    const/16 v4, 0x2a

    instance-of v0, v5, LX/0471;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, LX/0471;

    iget v1, v0, LX/0471;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v0, :cond_b

    move-object v6, v5

    check-cast v6, LX/0471;

    iget v2, v6, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0471;->A00:I

    :goto_6
    iget-object v2, v6, LX/0471;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0471;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v4, :cond_62

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v6, LX/0471;

    invoke-direct {v6, p0, v5, v4}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :pswitch_8
    const/16 v4, 0x2c

    instance-of v0, v5, LX/0471;

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, LX/0471;

    iget v1, v0, LX/0471;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-eqz v0, :cond_e

    move-object v6, v5

    check-cast v6, LX/0471;

    iget v2, v6, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v6, LX/0471;->A00:I

    :goto_7
    iget-object v2, v6, LX/0471;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0471;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v4, :cond_62

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v6, LX/0471;

    invoke-direct {v6, p0, v5, v4}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :pswitch_9
    const/16 v4, 0x2e

    instance-of v0, v5, LX/0471;

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, LX/0471;

    iget v1, v0, LX/0471;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-eqz v0, :cond_11

    move-object v6, v5

    check-cast v6, LX/0471;

    iget v2, v6, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v6, LX/0471;->A00:I

    :goto_8
    iget-object v2, v6, LX/0471;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0471;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v4, :cond_62

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v6, LX/0471;

    invoke-direct {v6, p0, v5, v4}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    move-object v0, v12

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :pswitch_a
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeQ;

    iget-object v0, v0, LX/0oeQ;->A01:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_2

    :pswitch_b
    instance-of v0, v12, LX/0Je7;

    goto/16 :goto_29

    :pswitch_c
    check-cast v12, Ljava/lang/String;

    iget-object v1, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v12}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Y(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    invoke-interface {v0, v12, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_e

    :pswitch_e
    check-cast v12, LX/0HGg;

    instance-of v0, v12, LX/0QPy;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HLU;

    invoke-interface {v0, v12, v5}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_e

    :pswitch_f
    instance-of v0, v12, LX/0JfG;

    if-eqz v0, :cond_0

    goto/16 :goto_28

    :pswitch_10
    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7M;

    iget-object v2, v0, LX/0G7M;->A09:LX/021X;

    :cond_13
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_2

    :pswitch_11
    const/16 v4, 0x3c

    instance-of v0, v5, LX/0471;

    if-eqz v0, :cond_14

    move-object v0, v5

    check-cast v0, LX/0471;

    iget v1, v0, LX/0471;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    if-eqz v0, :cond_16

    move-object v6, v5

    check-cast v6, LX/0471;

    iget v2, v6, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v6, LX/0471;->A00:I

    :goto_9
    iget-object v2, v6, LX/0471;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0471;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v4, :cond_62

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v6, LX/0471;

    invoke-direct {v6, p0, v5, v4}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_17
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    move-object v0, v12

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_a
    iput v4, v6, LX/0471;->A00:I

    goto/16 :goto_23

    :pswitch_12
    check-cast v12, LX/0HoV;

    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUL;

    iget-boolean v1, v12, LX/0HoV;->A04:Z

    iget-boolean v2, v12, LX/0HoV;->A05:Z

    iget-boolean v3, v12, LX/0HoV;->A03:Z

    iget-boolean v4, v12, LX/0HoV;->A02:Z

    iget-boolean v5, v12, LX/0HoV;->A01:Z

    iget-boolean v6, v12, LX/0HoV;->A06:Z

    iget-boolean v7, v12, LX/0HoV;->A00:Z

    invoke-static/range {v0 .. v7}, LX/0IUL;->A08(LX/0IUL;ZZZZZZZ)V

    goto/16 :goto_2

    :pswitch_13
    check-cast v12, LX/0BgV;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    iget-object v1, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bga;

    iget-object v3, v1, LX/0Bga;->A00:Landroid/app/Activity;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v0, 0x7f1356b0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1356ae

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f138acd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x9

    new-instance v12, LX/0D4f;

    invoke-direct {v12, v1, v0}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v13, 0x1

    new-instance v5, LX/0lb9;

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f1367dd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0xa

    new-instance v12, LX/0D4f;

    invoke-direct {v12, v1, v0}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0lb9;

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x200

    new-instance v9, LX/0X8X;

    invoke-direct {v9, v0}, LX/0X8X;-><init>(I)V

    const/4 v0, 0x5

    new-instance v10, LX/0C2d;

    invoke-direct {v10, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v3 .. v10}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_19
    const/4 v5, 0x1

    sget-object v4, LX/06zu;->A01:LX/06zu;

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const/16 v0, 0xdac

    iput v0, v2, LX/04Cq;->A01:I

    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bga;

    iget-object v1, v0, LX/0Bga;->A00:Landroid/app/Activity;

    const v0, 0x7f080f7c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1356af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f1356ad

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    iput-boolean v5, v2, LX/04Cq;->A0Q:Z

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v4, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_2

    :cond_1a
    iget-object v1, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bga;

    iget-object v3, v1, LX/0Bga;->A00:Landroid/app/Activity;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v0, 0x7f1356af

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1356ad

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f138acd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x7

    new-instance v12, LX/0D4f;

    invoke-direct {v12, v1, v0}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v13, 0x1

    new-instance v5, LX/0lb9;

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f13207e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x8

    new-instance v12, LX/0D4f;

    invoke-direct {v12, v1, v0}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0lb9;

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x1ff

    new-instance v9, LX/0X8X;

    invoke-direct {v9, v0}, LX/0X8X;-><init>(I)V

    const/4 v0, 0x5

    new-instance v10, LX/0C2d;

    invoke-direct {v10, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v3 .. v10}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_14
    check-cast v12, Ljava/util/List;

    iget-object v10, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0a:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HDK;

    if-eqz v11, :cond_0

    invoke-virtual {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v14, 0x28

    new-instance v9, LX/0342;

    invoke-direct/range {v9 .. v14}, LX/0342;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HDK;Ljava/util/List;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v9, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_15
    check-cast v12, Ljava/util/List;

    iget-object v3, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0a:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HDK;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v7, 0x29

    new-instance v2, LX/0342;

    invoke-direct/range {v2 .. v7}, LX/0342;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HDK;Ljava/util/List;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_16
    check-cast v12, LX/0JsH;

    iget-object v3, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v3, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0JsH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v12, LX/0JsH;->A03:LX/02bR;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0a:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HDK;

    :goto_c
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v7, 0x2a

    new-instance v2, LX/0342;

    invoke-direct/range {v2 .. v7}, LX/0342;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HDK;Ljava/util/List;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :cond_1d
    move-object v4, v6

    goto :goto_c

    :pswitch_17
    check-cast v12, LX/017L;

    iget-object v0, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    goto/16 :goto_2

    :pswitch_18
    instance-of v0, v12, LX/0CNe;

    if-eqz v0, :cond_66

    iget-object v2, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13551c

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_d

    :pswitch_19
    instance-of v0, v12, LX/0CNe;

    if-eqz v0, :cond_67

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "load_value_props_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v3, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const v0, 0x7f13551f

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_d
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_2

    :pswitch_1a
    check-cast v12, LX/017L;

    iget-object v1, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/00oV;

    iget-object v0, v0, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    :goto_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v7, v0, :cond_0

    return-object v7

    :pswitch_1b
    check-cast v12, LX/02mC;

    iget-object v1, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v12, LX/02mC;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_1d
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    goto :goto_10

    :pswitch_1e
    check-cast v12, LX/02Po;

    iget-object v0, v12, LX/02Po;->A00:LX/02MH;

    iget-object v2, v0, LX/02MH;->A00:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v1, LX/04ML;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/04ML;->A05:Z

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_20
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_11

    :pswitch_21
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_11

    :pswitch_22
    if-eqz p1, :cond_0

    :pswitch_23
    iget-object v2, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    goto/16 :goto_25

    :pswitch_24
    check-cast v12, LX/0Cz3;

    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEU;

    iget-object v2, v0, LX/0CEU;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_0

    sget-object v1, LX/0qL7;->A00:LX/0qL7;

    iget-object v4, v12, LX/0Cz3;->A00:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    iget-object v0, v0, LX/0CEU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0qL7;->A01(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;ZZ)V

    goto/16 :goto_2

    :pswitch_25
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LX/0KLi;->A00:Ljava/lang/Object;

    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    :goto_11
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_26
    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4f;

    invoke-static {v0}, LX/0M4f;->A02(LX/0M4f;)V

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-nez v0, :cond_1e

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    goto :goto_12

    :pswitch_28
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    :pswitch_29
    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    :cond_1e
    :goto_12
    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0M()V

    goto/16 :goto_2

    :pswitch_2a
    check-cast v12, LX/0OjE;

    instance-of v0, v12, LX/0JMo;

    if-nez v0, :cond_0

    instance-of v1, v12, LX/0COV;

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_26

    iget-object v6, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x1

    if-nez v2, :cond_20

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    if-eqz v1, :cond_0

    iput-boolean v10, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A1V:Z

    invoke-virtual {v6}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0H()V

    check-cast v12, LX/0COV;

    iget-object v4, v12, LX/0COV;->A00:LX/04TN;

    if-eqz v4, :cond_25

    iget-object v7, v4, LX/04TN;->A05:LX/02gl;

    if-eqz v7, :cond_25

    iget-boolean v1, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-eqz v1, :cond_21

    const/16 v1, 0xa9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03gn;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_22

    :cond_21
    const/4 v3, 0x0

    :cond_22
    iget-object v2, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A0E:LX/0Myb;

    new-instance v1, LX/01J5;

    invoke-direct {v1, v2, v10, v11, v3}, LX/01J5;-><init>(LX/0Myb;ZZZ)V

    iget-wide v8, v4, LX/07BB;->A03:J

    invoke-virtual {v4}, LX/04TN;->EJf()Z

    move-result v12

    iget-object v1, v4, LX/04TN;->A02:LX/0ako;

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0ako;->BB1()Ljava/lang/String;

    :cond_23
    invoke-virtual/range {v6 .. v12}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1O(LX/02gl;JZZZ)V

    :goto_13
    iget-object v5, v4, LX/04TN;->A05:LX/02gl;

    if-eqz v5, :cond_0

    iget-boolean v1, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A1a:Z

    if-nez v1, :cond_0

    iput-boolean v11, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A1a:Z

    const/16 v1, 0x44f

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HjR;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A5b:Ljava/lang/Integer;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v0

    :cond_24
    invoke-virtual {v4, v3, v0, v2}, LX/0HjR;->A00(Lcom/instagram/common/session/UserSession;LX/02et;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_25
    const/16 v1, 0x227

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v0, v10, v11}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1P(Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v4, :cond_0

    goto :goto_13

    :cond_26
    instance-of v1, v12, LX/0COT;

    if-eqz v1, :cond_68

    iget-object v5, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v2, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A13:LX/0Joc;

    if-eqz v2, :cond_27

    const/16 v1, 0x27a

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x1

    if-nez v2, :cond_29

    :cond_28
    const/4 v1, 0x0

    :cond_29
    if-eqz v1, :cond_0

    iput-boolean v10, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A1V:Z

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0H()V

    check-cast v12, LX/0COT;

    iget-object v4, v12, LX/0COT;->A00:LX/05Pp;

    instance-of v3, v4, LX/050g;

    if-eqz v3, :cond_2a

    move-object v1, v4

    check-cast v1, LX/050g;

    iget-object v1, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aaj;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0aaj;->getStatusCode()I

    move-result v2

    const/16 v1, 0x194

    if-eq v2, v1, :cond_2a

    const/4 v11, 0x0

    :cond_2a
    invoke-virtual {v4}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2c

    :cond_2b
    invoke-virtual {v4}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fB;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v2

    :cond_2c
    :goto_14
    invoke-virtual {v4}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fB;

    if-eqz v1, :cond_2d

    iget-object v0, v1, LX/05fB;->A09:Ljava/lang/String;

    :cond_2d
    invoke-virtual {v5, v2, v0, v3, v11}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1P(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_2e
    move-object v2, v0

    goto :goto_14

    :pswitch_2b
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0I()V

    goto/16 :goto_2

    :pswitch_2c
    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0H()V

    goto/16 :goto_2

    :pswitch_2d
    check-cast v12, LX/0JFM;

    iget-object v2, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v12, LX/0JFM;->A00:LX/05rT;

    iget-object v3, v12, LX/0JFM;->A01:LX/02gl;

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v5, v0, LX/02fj;->A0T:LX/05rT;

    if-nez v5, :cond_2f

    sget-object v5, LX/05rT;->A09:LX/05rT;

    :cond_2f
    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eq v4, v8, :cond_40

    const/4 v6, 0x0

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3f

    const/4 v0, 0x6

    if-eq v4, v0, :cond_3f

    if-eq v4, v9, :cond_3f

    const/4 v0, 0x4

    if-eq v4, v0, :cond_3f

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_40

    const/4 v0, 0x2

    if-eq v1, v0, :cond_40

    const/4 v0, 0x4

    if-eq v1, v0, :cond_40

    const/4 v0, 0x6

    if-eq v1, v0, :cond_40

    :cond_30
    :goto_15
    const/4 v1, 0x0

    if-eq v4, v8, :cond_3d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_31

    const/4 v0, 0x6

    if-eq v4, v0, :cond_31

    if-eq v4, v9, :cond_31

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne v4, v0, :cond_32

    :cond_31
    move-object v1, v7

    :cond_32
    :goto_16
    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    new-instance v0, LX/0Vdm;

    invoke-direct {v0, v2}, LX/0Vdm;-><init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :goto_17
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0C()LX/04Q2;

    move-result-object v1

    invoke-static {v1, v2, v10, v10}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Y(LX/04Q2;Lcom/instagram/profile/fragment/UserDetailFragment;ZZ)V

    :cond_33
    :goto_18
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810ccc000548ecL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:LX/01V7;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v9}, LX/01V7;->A05(Z)V

    :cond_34
    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0g(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810ccc000248e9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1a33b853

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/025w;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)LX/025w;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0T:LX/025w;

    :cond_35
    iget-object v11, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0T:LX/025w;

    const/4 v8, 0x0

    if-eqz v11, :cond_39

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x352ff10

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/025w;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0xfd6772a

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/025w;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x359b49d6

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v11, LX/025w;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v1, LX/05uE;->A04:LX/05uE;

    const v0, 0x745e1ccf

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    invoke-static {v10, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_36

    if-nez v6, :cond_36

    sget-object v6, LX/05uE;->A03:LX/05uE;

    :cond_36
    iget-object v1, v11, LX/025w;->A00:LX/05uE;

    invoke-static {v10, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_37

    if-nez v1, :cond_37

    sget-object v1, LX/05uE;->A03:LX/05uE;

    :cond_37
    if-eq v6, v1, :cond_39

    :cond_38
    const/4 v8, 0x1

    :cond_39
    sget-object v4, LX/04yn;->A00:LX/04yn;

    const-string v1, "profile"

    const-string v0, "IG_EVENT_BUS_ACTION_BAR_UPDATE_REQUIRED"

    invoke-virtual {v4, v1, v0, v8}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v9}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0m(Lcom/instagram/profile/fragment/UserDetailFragment;Z)V

    :cond_3a
    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3b
    iget-object v1, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v1, :cond_33

    iput-boolean v9, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A07:Z

    goto/16 :goto_18

    :cond_3c
    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_17

    :cond_3d
    sget-object v0, LX/05rT;->A07:LX/05rT;

    if-eq v5, v0, :cond_3e

    sget-object v0, LX/05rT;->A05:LX/05rT;

    if-eq v5, v0, :cond_3e

    const/4 v1, 0x1

    :cond_3e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_16

    :cond_3f
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_41

    const/4 v0, 0x7

    if-eq v1, v0, :cond_30

    if-eq v1, v10, :cond_30

    const/4 v0, 0x3

    if-eq v1, v0, :cond_30

    :cond_40
    move-object v6, v7

    goto/16 :goto_15

    :cond_41
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_15

    :pswitch_2e
    check-cast v12, LX/02mC;

    iget-object v6, v12, LX/02mC;->A00:LX/02fl;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_46

    const/4 v0, 0x3

    if-eq v1, v0, :cond_44

    const/4 v0, 0x4

    if-ne v1, v0, :cond_42

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2J:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v1, v5}, LX/0JIo;->A0C(Ljava/util/EnumSet;Z)V

    :cond_42
    :goto_19
    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v6, v0, :cond_43

    const/4 v5, 0x1

    :cond_43
    iget-object v2, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0g(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:LX/01V7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/01V7;->A04(Z)V

    goto/16 :goto_2

    :cond_44
    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v7, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Z:LX/0PkI;

    if-eqz v7, :cond_42

    iget-object v4, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2P:LX/0KIy;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0PkI;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, v7, LX/0PkI;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0PkI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_45

    if-nez v0, :cond_45

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_45
    monitor-exit v2

    if-eqz v1, :cond_42

    check-cast v1, LX/0OlL;

    iget v0, v1, LX/0OlL;->A00:I

    invoke-virtual {v4, v0}, LX/0KIy;->A00(I)V

    goto :goto_19

    :cond_46
    iget-object v7, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v1, :cond_47

    iget-object v8, v1, LX/0JIo;->A0A:LX/11ye;

    if-eqz v8, :cond_47

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A26:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    iget-object v0, v1, LX/0JIo;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gne()LX/025t;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4a

    const-string/jumbo v1, "target_user_primary_name"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_1a
    invoke-interface {v8, v0, v4, v5}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_47
    iget-object v0, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A0a:LX/0JPn;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, LX/0JPn;->A01()V

    iget-object v4, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A0i:LX/0JRN;

    if-eqz v4, :cond_48

    iget-object v0, v4, LX/0JRN;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gne()LX/025t;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v2, :cond_48

    if-eqz v0, :cond_48

    iget-boolean v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0i:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_48

    iget-boolean v0, v4, LX/0JRN;->A02:Z

    if-nez v0, :cond_48

    iput-boolean v1, v4, LX/0JRN;->A02:Z

    const/16 v0, 0x88

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_48
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v0

    if-eqz v8, :cond_49

    if-eqz v0, :cond_49

    iget-object v9, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0x146

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v0}, LX/0JlI;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {v9, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T8O;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P3Y;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "711162477494006"

    invoke-virtual {v4, v8, v2, v0, v1}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_49
    iget-object v4, v7, Lcom/instagram/profile/fragment/UserDetailFragment;->A0f:LX/0JZz;

    if-eqz v4, :cond_42

    iget-object v0, v4, LX/0JZz;->A0B:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    iget-boolean v0, v4, LX/0JZz;->A03:Z

    if-eqz v0, :cond_42

    if-eqz v1, :cond_42

    iget-object v2, v4, LX/0JZz;->A02:LX/025q;

    if-eqz v2, :cond_42

    iget-object v1, v2, LX/025q;->A01:Landroid/view/View;

    if-eqz v1, :cond_42

    iget-boolean v0, v4, LX/0JZz;->A04:Z

    if-eqz v0, :cond_42

    invoke-virtual {v2, v1}, LX/025q;->A06(Landroid/view/View;)V

    goto/16 :goto_19

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_1a

    :pswitch_2f
    check-cast v12, LX/0JMn;

    iget-object v3, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v1

    invoke-virtual {v2}, LX/0JML;->A04()LX/025s;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0P(LX/025s;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0JMn;->A00:Ljava/util/List;

    iget-object v6, v12, LX/0JMn;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/06Sf;->A01:LX/08lS;

    const v10, -0xfd6772a

    invoke-interface {v0, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4b

    const-string v7, ""

    :cond_4b
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4c
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LD4;->A03:LX/0LD4;

    if-ne v1, v0, :cond_4d

    const v0, 0x6943886c

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x77ec7205

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MGr;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4d
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LD4;->A05:LX/0LD4;

    if-ne v1, v0, :cond_4c

    const v0, 0x6943886c

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x77ec7205

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MGr;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4e
    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    const/16 v0, 0x1388

    iput v0, v2, LX/04Cq;->A01:I

    const v0, 0x7f070007

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v2, LX/04Cq;->A02:I

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const-string v8, ""

    const/4 v6, 0x0

    if-ne v0, v4, :cond_50

    invoke-virtual {v11, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    const v1, 0x7f134003

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    move-object v8, v0

    :cond_4f
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    :goto_1c
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1d
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_2

    :cond_50
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_52

    invoke-virtual {v11, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const v1, 0x7f134001

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    move-object v8, v0

    :cond_51
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v11, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v3, -0x50798a94

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v11, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1d

    :cond_52
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_54

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const v1, 0x7f134004

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    move-object v8, v0

    :cond_53
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    goto/16 :goto_1c

    :cond_54
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_56

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const v1, 0x7f134002

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    move-object v8, v0

    :cond_55
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v3, -0x50798a94

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :cond_56
    new-instance v1, LX/02vv;

    invoke-direct {v1, v9}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, LX/02vv;->A0E(Z)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-virtual {v1}, LX/02vv;->A0A()Z

    move-result v0

    if-eqz v0, :cond_57

    const v1, 0x7f133fff

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_57
    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "follow_from_error"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f134000

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    goto/16 :goto_1d

    :pswitch_30
    instance-of v0, v12, LX/0Ic4;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JMz;

    iget-object v0, v0, LX/0JMz;->A06:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A19()V

    goto/16 :goto_2

    :pswitch_31
    const/16 v4, 0xd

    instance-of v0, v5, LX/0364;

    if-eqz v0, :cond_58

    move-object v0, v5

    check-cast v0, LX/0364;

    iget v1, v0, LX/0364;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_59

    :cond_58
    const/4 v0, 0x0

    :cond_59
    if-eqz v0, :cond_5a

    move-object v6, v5

    check-cast v6, LX/0364;

    iget v2, v6, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0364;->A00:I

    :goto_1f
    iget-object v2, v6, LX/0364;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0364;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5b

    if-eq v1, v5, :cond_62

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    new-instance v6, LX/0364;

    invoke-direct {v6, p0, v5, v4}, LX/0364;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1f

    :cond_5b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    check-cast v12, LX/0DPY;

    iget-boolean v8, v12, LX/0DPY;->A03:Z

    iget-boolean v4, v12, LX/0DPY;->A02:Z

    iget-object v1, v12, LX/0DPY;->A00:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5k;

    invoke-static {v0}, LX/0CKX;->A00(LX/0D5k;)LX/0D4z;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5c
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v1, v12, LX/0DPY;->A01:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5k;

    invoke-static {v0}, LX/0CKX;->A00(LX/0D5k;)LX/0D4z;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_5d
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    new-instance v0, LX/0XXl;

    invoke-direct {v0, v3, v1, v8, v4}, LX/0XXl;-><init>(LX/02bQ;LX/02bQ;ZZ)V

    iput v5, v6, LX/0364;->A00:I

    invoke-interface {v9, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_24

    :pswitch_32
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5e
    const/4 v0, 0x0

    goto :goto_27

    :pswitch_33
    const/16 v4, 0xf

    instance-of v0, v5, LX/0364;

    if-eqz v0, :cond_5f

    move-object v0, v5

    check-cast v0, LX/0364;

    iget v1, v0, LX/0364;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_60

    :cond_5f
    const/4 v0, 0x0

    :cond_60
    if-eqz v0, :cond_61

    move-object v6, v5

    check-cast v6, LX/0364;

    iget v2, v6, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_61

    sub-int/2addr v2, v1

    iput v2, v6, LX/0364;->A00:I

    :goto_22
    iget-object v2, v6, LX/0364;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0364;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_63

    if-eq v1, v4, :cond_62

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    new-instance v6, LX/0364;

    invoke-direct {v6, p0, v5, v4}, LX/0364;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_22

    :cond_62
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_63
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    instance-of v0, v12, LX/0FLw;

    if-eqz v0, :cond_0

    iput v4, v6, LX/0364;->A00:I

    :goto_23
    invoke-interface {v1, v12, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_24
    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_34
    iget-object v2, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    :goto_25
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_35
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_64

    iget-object v1, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    :goto_26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_27
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_64
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto :goto_26

    :pswitch_36
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_28
    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2a

    :pswitch_37
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_29
    if-eqz v0, :cond_0

    :cond_65
    :pswitch_38
    iget-object v0, p0, LX/0KLi;->A00:Ljava/lang/Object;

    :goto_2a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_39
    check-cast v12, LX/0HGg;

    invoke-virtual {p0, v12, v5}, LX/0KLi;->A00(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_66
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_67
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_68
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_69
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_23
        :pswitch_3
        :pswitch_38
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_39
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_23
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_38
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_b
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1c
        :pswitch_20
        :pswitch_21
        :pswitch_23
        :pswitch_22
        :pswitch_20
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_38
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_23
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_1d
        :pswitch_35
        :pswitch_36
        :pswitch_37
    .end packed-switch
.end method
