.class public final LX/0ocM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lyi;

.field public A01:LX/0q8D;


# virtual methods
.method public final A00()LX/0vhz;
    .locals 1

    iget-object v0, p0, LX/0ocM;->A00:LX/0lyi;

    iget-object v0, v0, LX/0lyi;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNk;

    invoke-static {v0}, LX/0ljH;->A00(LX/0mNk;)LX/0vhz;

    move-result-object v0

    return-object v0
.end method
