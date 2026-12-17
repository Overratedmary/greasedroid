.class public final LX/0ouh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rgm;
.implements LX/0rgn;
.implements LX/0rgt;
.implements LX/0sat;


# instance fields
.field public A00:LX/0rgm;

.field public A01:LX/0rgn;

.field public A02:LX/0rgt;


# virtual methods
.method public final Ggh(Landroid/content/Context;LX/0jWN;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ouh;->A00:LX/0rgm;

    invoke-interface {v0, p1, p2, p3}, LX/0rgm;->Ggh(Landroid/content/Context;LX/0jWN;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GhH(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ouh;->A01:LX/0rgn;

    invoke-interface {v0, p1, p2}, LX/0rgn;->GhH(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final Ghd(Landroid/content/Context;LX/0mWa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ouh;->A02:LX/0rgt;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/0rgt;->Ghd(Landroid/content/Context;LX/0mWa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
