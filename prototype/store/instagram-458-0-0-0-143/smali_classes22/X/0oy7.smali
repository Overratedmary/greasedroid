.class public final LX/0oy7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0oy7;->$t:I

    iput-boolean p4, p0, LX/0oy7;->A02:Z

    iput-object p2, p0, LX/0oy7;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0oy7;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0oy7;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0oy7;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oy7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8I;

    iget-object v0, v0, LX/0Y8I;->A03:LX/06Wt;

    invoke-virtual {v0}, LX/06Wt;->A08()V

    :cond_0
    iget-boolean v0, p0, LX/0oy7;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0oy7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y8I;

    iget-object v0, v2, LX/0Y8I;->A03:LX/06Wt;

    invoke-virtual {v0}, LX/06Wt;->start()V

    :goto_0
    const/16 v1, 0x1e

    :goto_1
    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0oy7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y8I;

    iget-object v0, v2, LX/0Y8I;->A03:LX/06Wt;

    invoke-virtual {v0}, LX/06Wt;->stop()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0oy7;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oy7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/0oy7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ieJ;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ieJ;->A04(Z)V

    :cond_4
    iget-object v2, p0, LX/0oy7;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto :goto_1

    :cond_5
    check-cast p1, LX/04fT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oy7;->A02:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0oy7;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0oy7;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {p1}, LX/0TW5;->A01(LX/04fT;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
