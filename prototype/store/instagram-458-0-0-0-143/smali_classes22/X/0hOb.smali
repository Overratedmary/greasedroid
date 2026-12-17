.class public final LX/0hOb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0fF3;

.field public A03:LX/0fF3;

.field public A04:LX/0fJ7;

.field public A05:LX/0h6n;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0fF3;LX/0hOb;)V
    .locals 1

    iget-object v0, p1, LX/0hOb;->A02:LX/0fF3;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, LX/0hOb;->A02:LX/0fF3;

    iget-object v0, p1, LX/0hOb;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
