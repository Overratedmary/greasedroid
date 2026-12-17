.class public final LX/0mis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public A00:LX/00lb;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v1, p0, LX/0mis;->A07:Z

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0mis;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mis;->A06:Z

    iget-object v0, p0, LX/0mis;->A00:LX/00lb;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mis;->A00:LX/00lb;

    const/16 v0, 0x425

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iput-object v0, p0, LX/0mis;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0mis;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0mis;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mis;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GMD(LX/00lA;LX/000X;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0mis;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/0mis;->A00()V

    :cond_0
    return-void
.end method
