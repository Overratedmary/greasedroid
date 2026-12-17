.class public final LX/0bi3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bi3;->$t:I

    iput-object p8, p0, LX/0bi3;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0bi3;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bi3;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0bi3;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bi3;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0bi3;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0bi3;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0bi3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0bi3;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bi3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oEz;

    iget-object v3, p0, LX/0bi3;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0bi3;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0bi3;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0bi3;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0bi3;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0bi3;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0bi3;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    new-instance v0, LX/0dSP;

    invoke-direct/range {v0 .. v9}, LX/0dSP;-><init>(LX/0oEz;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v7, p0, LX/0bi3;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0bi3;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0bi3;->A07:Ljava/lang/Object;

    iget-object v6, p0, LX/0bi3;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0bi3;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0bi3;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/0bi3;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0bi3;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0qpm;

    invoke-direct/range {v0 .. v9}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
