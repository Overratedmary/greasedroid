.class public final LX/1Gpn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/1Gpn;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gpn;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;I)LX/1Gpn;
    .locals 1

    new-instance v0, LX/1Gpn;

    invoke-direct {v0, p1, p2}, LX/1Gpn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/1Gpn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/1Gpn;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/1aAX;

    invoke-interface {p1}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nOp;

    iget-object v1, v0, LX/0nOp;->A01:LX/0mvJ;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/1aKm;->A00(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/1Gpn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ocP;

    iget-object v1, v2, LX/0ocP;->A00:Ljava/util/Map;

    invoke-static {p1}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0qt8;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v4, LX/0qt8;

    :goto_1
    iget-object v0, v2, LX/0ocP;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0qt8;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, LX/0qt8;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, v4, LX/0qt8;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0r16;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0r16;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0r16;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0r16;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0r16;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0ocP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/1Gpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gnS;

    invoke-interface {v0, p1}, LX/0gnS;->GxS(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/1Gpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r16;

    check-cast p1, LX/0r16;

    iget-object v1, p1, LX/0r16;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0r16;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/1Gpn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/1Gpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wwv;

    iget-object v0, v0, LX/0Wwv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/1Gpn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/1Gpn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/10lf;->A00:LX/10lf;

    invoke-virtual {v0, v1}, LX/10lf;->A01(Landroid/content/Context;)V

    const/16 v1, 0x2e

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/1Gpn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    const/16 v1, 0x2f

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/1Gpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yei;

    iget-object v0, v0, LX/0yei;->A0Z:Ljava/lang/String;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/1Gpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vam;

    check-cast p1, LX/05FA;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0vam;->A06:LX/05FA;

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/1Gpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Bdl;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, v0, LX/1Bdl;->A00:I

    add-int/2addr v0, v1

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/1Gpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vam;

    check-cast p1, LX/05FA;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0vam;->A06:LX/05FA;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/1Gpn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/1Gpn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    const/16 v1, 0x30

    goto :goto_3

    :pswitch_f
    iget-object v0, p0, LX/1Gpn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    const/16 v1, 0x32

    :goto_3
    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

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
    .end packed-switch
.end method
