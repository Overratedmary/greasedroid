.class public final LX/0xhV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A6k;


# instance fields
.field public A00:LX/1AFk;


# virtual methods
.method public final DCu()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DcF()LX/0vjE;
    .locals 1

    iget-object v0, p0, LX/0xhV;->A00:LX/1AFk;

    invoke-interface {v0}, LX/1AFk;->DcF()LX/0vjE;

    move-result-object v0

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/0xhV;->A00:LX/1AFk;

    invoke-interface {v0}, LX/1AFk;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
