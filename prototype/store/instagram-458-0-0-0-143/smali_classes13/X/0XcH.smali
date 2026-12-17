.class public final LX/0XcH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8i;


# instance fields
.field public A00:LX/06fE;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;


# virtual methods
.method public final CJI(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0XcH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, p1}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
