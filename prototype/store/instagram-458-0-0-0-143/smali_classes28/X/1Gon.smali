.class public final LX/1Gon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/1Gon;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Gon;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    return-object p1

    :pswitch_2
    check-cast p1, LX/1RAY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/1Bfn;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Bfn;

    iget-object v0, p1, LX/1Bfn;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/1Bem;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Bem;

    iget-object v3, p1, LX/1Bem;->A00:LX/02bQ;

    :goto_0
    const-string v2, ""

    const/16 v1, 0x19

    new-instance v0, LX/1Gon;

    invoke-direct {v0, v1}, LX/1Gon;-><init>(I)V

    invoke-static {v2, v2, v2, v3, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/1Bfm;

    if-eqz v0, :cond_2

    check-cast p1, LX/1Bfm;

    iget-object v3, p1, LX/1Bfm;->A00:LX/02bQ;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/1Bfl;

    if-eqz v0, :cond_3

    check-cast p1, LX/1Bfl;

    iget-object v3, p1, LX/1Bfl;->A00:LX/02bQ;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/1Bgm;

    if-eqz v0, :cond_4

    check-cast p1, LX/1Bgm;

    iget-object v3, p1, LX/1Bgm;->A02:LX/02bQ;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/1Ben;

    if-eqz v0, :cond_5

    check-cast p1, LX/1Ben;

    iget-object v0, p1, LX/1Ben;->A00:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p1, LX/1Bel;

    if-eqz v0, :cond_6

    check-cast p1, LX/1Bel;

    iget-object v0, p1, LX/1Bel;->A00:Ljava/lang/String;

    return-object v0

    :cond_6
    const-string v0, ""

    return-object v0

    :pswitch_3
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04ro;->A02(LX/0Mqj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast p1, LX/06pr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0V95;->A0v(LX/06pr;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0qeR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0qeR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "hatch.product_pill"

    new-instance v0, LX/1Bgl;

    invoke-direct {v0, v1, v2}, LX/1Bgl;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    check-cast p1, LX/1Bbm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1Bbm;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/0qeS;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v2, LX/0qeS;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0qeS;->A00:Ljava/util/List;

    return-object v0

    :cond_7
    return-object v0

    :pswitch_6
    check-cast p1, LX/1Bbm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Bbm;->A01:Ljava/lang/String;

    const-string v0, "hatch.sources"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/0qiL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0qiL;->A01:LX/02be;

    iget v0, v0, LX/05QA;->A01:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/0qiL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0qiL;->A01:LX/02be;

    iget v0, v0, LX/05QA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xns;->A00(Ljava/lang/String;)Z

    move-result v2

    goto :goto_1

    :pswitch_a
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xns;->A00(Ljava/lang/String;)Z

    move-result v2

    goto :goto_1

    :pswitch_b
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :pswitch_c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, LX/0xns;->A06:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    goto :goto_1

    :pswitch_d
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/06pr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x53ce89bb

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03qO;->A00(LX/08lS;)LX/03qX;

    move-result-object v0

    invoke-static {v0}, LX/03r1;->A00(LX/03qX;)Z

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    const/16 v2, 0x2bc

    const/4 v6, 0x0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v1, v2, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v4

    invoke-static {v1, v2, v6}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/0ePM;

    invoke-direct {v0, v6}, LX/0ePM;-><init>(I)V

    new-instance v1, LX/04EO;

    invoke-direct {v1, v0, v2}, LX/04EO;-><init>(LX/1aXn;Z)V

    new-instance v0, LX/04F4;

    invoke-direct {v0, v4, v3, v1, v5}, LX/04F4;-><init>(LX/049v;LX/04E3;LX/0gdb;F)V

    return-object v0

    :pswitch_11
    check-cast p1, LX/1aDl;

    new-instance v0, LX/0vri;

    invoke-direct {v0, p1}, LX/0vri;-><init>(LX/1aDl;)V

    return-object v0

    :pswitch_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast p1, LX/00pn;

    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v1

    new-instance v0, LX/0TIW;

    invoke-direct {v0, v1}, LX/0TIW;-><init>(LX/00mq;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_d
        :pswitch_12
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
