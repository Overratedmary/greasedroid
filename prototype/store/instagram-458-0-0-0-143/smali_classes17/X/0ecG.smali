.class public final LX/0ecG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kih;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0SES;

.field public A02:LX/0as4;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/0q8D;


# virtual methods
.method public final CbA()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0ecG;->A04:LX/0q8D;

    return-object v0
.end method

.method public final Cg3(LX/0bkJ;)LX/0bkJ;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ecG;->A02:LX/0as4;

    instance-of v0, p1, LX/0UGv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0as4;->A00:LX/0fbI;

    invoke-virtual {v0, p1}, LX/0fbI;->Cg3(LX/0bkJ;)LX/0bkJ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FUj(LX/0bkJ;Z)V
    .locals 0

    return-void
.end method

.method public final Fql(LX/0IC0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ecG;->A02:LX/0as4;

    invoke-virtual {v0, p1}, LX/0as4;->A00(LX/0IC0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ecG;->A01:LX/0SES;

    invoke-virtual {v0}, LX/0SES;->A1A()V

    :cond_0
    return-void
.end method
