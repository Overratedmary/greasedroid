.class public final LX/0qxa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0qxa;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qxa;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qxa;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0qxa;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0qxa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jNu;

    iget-object v3, p0, LX/0qxa;->A01:Ljava/lang/Object;

    check-cast v3, LX/000X;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jNu;->A04:LX/0mvL;

    iget-object v0, v2, LX/0mvL;->A03:LX/000X;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0mvL;->A03:LX/000X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0mvL;->A02:LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iput-object v3, v2, LX/0mvL;->A03:LX/000X;

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, v2, LX/0mvL;->A02:LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0V7F;

    invoke-direct {v0, v1}, LX/0V7F;-><init>(I)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0qxa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jJI;

    check-cast p1, LX/0nOp;

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0nOp;->A01:LX/0mvJ;

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    iget-object v2, p1, LX/0nOp;->A05:LX/0jOX;

    invoke-virtual {v2}, LX/0jOX;->A00()Landroid/os/Bundle;

    instance-of v0, v1, LX/0Y9c;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Destination "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0mvJ;->A02:LX/0igZ;

    iget v0, v0, LX/0igZ;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " does not have an Intent set."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p1

    :cond_4
    invoke-virtual {v1}, LX/0jJI;->A00()LX/0mXV;

    move-result-object v1

    invoke-virtual {v2}, LX/0jOX;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mvJ;->A01(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0mXV;->A00(Landroid/os/Bundle;LX/0mvJ;)LX/0nOp;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v0

    :cond_6
    iget-object v2, p0, LX/0qxa;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0qxa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jNu;

    check-cast p1, LX/0l2Z;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, p1, LX/0l2Z;->A04:LX/0kS1;

    const/4 v0, 0x0

    iput v0, v1, LX/0kS1;->A00:I

    iput v0, v1, LX/0kS1;->A01:I

    instance-of v0, v2, LX/0Y90;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0TS3;->A00(Ljava/lang/Object;I)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0jNu;->A04:LX/0mvL;

    invoke-virtual {v0}, LX/0mvL;->A04()LX/0mvJ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0mvJ;->A00:LX/0Y90;

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    return-object v3

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    iget-object v0, v4, LX/0jNu;->A04:LX/0mvL;

    iget-object v1, v0, LX/0mvL;->A05:LX/0Y90;

    if-eqz v1, :cond_b

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0TS3;->A00(Ljava/lang/Object;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A06(LX/1aKm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvJ;

    iget-object v0, v0, LX/0mvJ;->A02:LX/0igZ;

    iget v0, v0, LX/0igZ;->A00:I

    iput v0, p1, LX/0l2Z;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0l2Z;->A03:Z

    return-object v3

    :cond_b
    const-string v0, "You must call setGraph() before calling getGraph()"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
