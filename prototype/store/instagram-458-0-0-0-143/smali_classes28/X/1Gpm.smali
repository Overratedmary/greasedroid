.class public final LX/1Gpm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/1Gpm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/1Gpm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Gpm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Gpm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Gpm;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/1Gpm;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/1Gpm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qeS;

    iget-object v0, p0, LX/1Gpm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, p0, LX/1Gpm;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, LX/1Gpm;->A03:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    check-cast p1, LX/0vua;

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, LX/1Bkl;->A03(LX/0vua;LX/0qeS;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget v1, v3, LX/03cA;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/03cA;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p0, LX/1Gpm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DsP;

    iget-object v2, p0, LX/1Gpm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, p0, LX/1Gpm;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, LX/1Gpm;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/0DsP;->A0T(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, p0, LX/1Gpm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v5, p0, LX/1Gpm;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Gpm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Gpm;->A03:Ljava/lang/Object;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    new-instance v0, LX/10yc;

    invoke-direct/range {v0 .. v5}, LX/10yc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object v4, p0, LX/1Gpm;->A00:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v3, p0, LX/1Gpm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mvL;

    iget-object v2, p0, LX/1Gpm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mvJ;

    iget-object v1, p0, LX/1Gpm;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    check-cast p1, LX/0nOp;

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02iz;->A00:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, p1, v2, v3, v0}, LX/0mvL;->A01(Landroid/os/Bundle;LX/0nOp;LX/0mvJ;LX/0mvL;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v3, p0, LX/1Gpm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y9t;

    iget-object v5, p0, LX/1Gpm;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Gpm;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Gpm;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast p1, LX/1aAX;

    invoke-interface {p1}, LX/1aAX;->CFg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nOp;

    iget-object v1, v0, LX/0nOp;->A01:LX/0mvJ;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Y9t;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/1aKm;->A00(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/1aKm;->A00(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/1Gpm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y9t;

    iget-object v5, p0, LX/1Gpm;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Gpm;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Gpm;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast p1, LX/1aAX;

    invoke-interface {p1}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nOp;

    iget-object v1, v0, LX/0nOp;->A01:LX/0mvJ;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Y9t;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/1aKm;->A00(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v1}, LX/1aKm;->A00(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
