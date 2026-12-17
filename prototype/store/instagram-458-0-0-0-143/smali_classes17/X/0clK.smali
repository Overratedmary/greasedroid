.class public final LX/0clK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbG;


# instance fields
.field public A00:J

.field public A01:LX/0b7x;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# virtual methods
.method public final BoE()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, LX/0clK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CsK()LX/0b7x;
    .locals 1

    iget-object v0, p0, LX/0clK;->A01:LX/0b7x;

    return-object v0
.end method
