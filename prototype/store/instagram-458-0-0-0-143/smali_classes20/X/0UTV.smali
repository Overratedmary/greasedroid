.class public final LX/0UTV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbA;


# instance fields
.field public A00:LX/0rbA;

.field public A01:LX/0rbA;

.field public A02:LX/0VUU;


# virtual methods
.method public final apply(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UTV;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UTV;->A01:LX/0rbA;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0rbA;->apply(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UTV;->A00:LX/0rbA;

    goto :goto_0
.end method
