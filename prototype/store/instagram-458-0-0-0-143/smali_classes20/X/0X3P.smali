.class public final LX/0X3P;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0X3P;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;I)V
    .locals 2

    .line 268435456
    iput p2, p0, LX/0X3P;->$t:I

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    iput-object p1, p0, LX/0X3P;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, v1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0X3P;->$t:I

    iput-object p1, p0, LX/0X3P;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0X3P;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p3, LX/0NAF;

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0X3P;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0X3P;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_2
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0X3P;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0X3P;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_4
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0X3P;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_5
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0X3P;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_6
    check-cast p3, LX/0NAF;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0X3P;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_8
    check-cast p3, LX/0NAF;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0X3P;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_a
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0X3P;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_b
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0X3P;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_c
    check-cast p3, LX/0NAF;

    const/16 v0, 0xe

    :goto_0
    new-instance v1, LX/0X3P;

    invoke-direct {v1, v0, p3}, LX/0X3P;-><init>(ILX/0NAF;)V

    iput-object p2, v1, LX/0X3P;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_d
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0X3P;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_e
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0X3P;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_1
    new-instance v1, LX/0X3P;

    invoke-direct {v1, v2, p3, v0}, LX/0X3P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0X3P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0X3P;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X3P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X3P;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X3P;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X3P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZZi;

    invoke-virtual {v0}, LX/0ZZi;->A02()V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X3P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C03;

    iget-object v1, v0, LX/0C03;->A01:LX/00kA;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X3P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cw8;

    iget-object v1, v0, LX/0Cw8;->A02:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0X3P;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x10aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AI sticker generation stream failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X3P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F8s;

    invoke-virtual {v0}, LX/0F8s;->A01()V

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0X3P;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    throw v1

    :pswitch_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0X3P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kzw;

    iget-object v1, v2, LX/0kzw;->A00:LX/0okl;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0kzw;->A02:LX/0rnW;

    invoke-interface {v0, v1}, LX/0rnW;->Gxd(LX/0run;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0kzw;->A00:LX/0okl;

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0X3P;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "observeContextualNudgeFlow"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X3P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
