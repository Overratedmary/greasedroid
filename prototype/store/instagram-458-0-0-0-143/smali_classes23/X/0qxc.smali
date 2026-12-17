.class public final LX/0qxc;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qxc;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0qxc;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qxc;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0qxc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qxc;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qxc;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0qxc;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qxc;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0qxc;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0qxc;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0qxc;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0qxc;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0bYc;

    invoke-direct/range {v0 .. v6}, LX/0bYc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0qxc;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v5, p0, LX/0qxc;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/0qxc;->A02:Ljava/lang/Object;

    check-cast v4, LX/03cA;

    iget-object v3, p0, LX/0qxc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mvL;

    iget-object v2, p0, LX/0qxc;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    check-cast p1, LX/0nOp;

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    invoke-interface {v5, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget v0, v4, LX/03cA;->A00:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v5, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput v1, v4, LX/03cA;->A00:I

    :goto_0
    iget-object v1, p1, LX/0nOp;->A01:LX/0mvJ;

    invoke-static {v2, p1, v1, v3, v0}, LX/0mvL;->A01(Landroid/os/Bundle;LX/0nOp;LX/0mvJ;LX/0mvL;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method
