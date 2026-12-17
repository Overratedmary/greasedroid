.class public final LX/1Lcu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p8, p0, LX/1Lcu;->$t:I

    iput-object p3, p0, LX/1Lcu;->A06:Ljava/lang/Object;

    iput p6, p0, LX/1Lcu;->A00:I

    iput-object p5, p0, LX/1Lcu;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lcu;->A05:Ljava/lang/Object;

    iput p7, p0, LX/1Lcu;->A01:I

    iput-object p2, p0, LX/1Lcu;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lcu;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/1Lcu;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Lcu;->A06:Ljava/lang/Object;

    check-cast v0, LX/06Wt;

    iget-object v0, v0, LX/06Wt;->A0F:LX/0KAM;

    if-eqz v0, :cond_0

    iget v1, p0, LX/1Lcu;->A00:I

    iget-object v0, p0, LX/1Lcu;->A03:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/1Lcu;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Lcu;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/1Lcu;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/1Lcu;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1Lcu;->A05:Ljava/lang/Object;

    check-cast v0, LX/1Phg;

    check-cast v0, LX/13wm;

    iget-object v1, v0, LX/13wm;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/13wm;->A01:Ljava/lang/String;

    new-instance v3, LX/0vel;

    invoke-direct {v3, v1, v0}, LX/0vel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0umu;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/1Lcu;->A00:I

    iget v0, p0, LX/1Lcu;->A01:I

    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/1Lcu;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1Lcu;->A06:Ljava/lang/Object;

    check-cast v0, LX/0upz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0upz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/1Lcu;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1Lcu;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D79;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
