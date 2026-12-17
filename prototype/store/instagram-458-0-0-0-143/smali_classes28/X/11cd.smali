.class public final LX/11cd;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/11cd;->$t:I

    iput-object p2, p0, LX/11cd;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/11cd;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/11cd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/11cd;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/11cd;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/11cd;->$t:I

    move-object v3, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v9, p0, LX/11cd;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/11cd;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/11cd;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/11cd;->A00:Ljava/lang/Object;

    iget-boolean v10, p0, LX/11cd;->A04:Z

    const/16 v5, 0x25

    new-instance v4, LX/0eT9;

    invoke-direct/range {v4 .. v10}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1, p2, v4}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/11cd;->A04:Z

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/11cd;->A03:Ljava/lang/Object;

    check-cast v7, LX/0qXa;

    iget-object v6, p0, LX/11cd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v9, p0, LX/11cd;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v5, p0, LX/11cd;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v8, 0x0

    new-instance v4, LX/0oUA;

    invoke-direct/range {v4 .. v9}, LX/0oUA;-><init>(Landroid/view/View;LX/0RU1;LX/0qXa;LX/0NAF;LX/1aXn;)V

    invoke-static {p1, p2, v4}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/11cd;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/11cd;->A04:Z

    iget-object v5, p0, LX/11cd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/11cd;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/11cd;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0FIs;

    invoke-direct/range {v0 .. v8}, LX/0FIs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {p2, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
