.class public final LX/0fBr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00lb;

.field public A01:LX/000E;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/021X;


# direct methods
.method public static final A00(LX/0fBr;)V
    .locals 2

    iget-object v0, p0, LX/0fBr;->A00:LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    iget-object v0, p0, LX/0fBr;->A03:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0fBr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
