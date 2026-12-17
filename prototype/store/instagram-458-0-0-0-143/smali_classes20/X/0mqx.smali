.class public final LX/0mqx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tCD;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0lfK;

.field public A02:LX/0Mar;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;


# virtual methods
.method public final Avk()LX/02x5;
    .locals 1

    iget-object v0, p0, LX/0mqx;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02x5;

    return-object v0
.end method

.method public final Aw2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mqx;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Aw3()LX/0TA8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Aw4()LX/0rry;
    .locals 1

    iget-object v0, p0, LX/0mqx;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rry;

    return-object v0
.end method
