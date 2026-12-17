.class public final LX/0Bzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xJ;


# instance fields
.field public A00:J

.field public A01:LX/00Bq;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# virtual methods
.method public final BMy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bcw()Ljava/lang/String;
    .locals 1

    const-string v0, "DSPClickData"

    return-object v0
.end method

.method public final Bqr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CFS()Ljava/lang/String;
    .locals 1

    const-string v0, "ALv2"

    return-object v0
.end method

.method public final CJE()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final DmP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Bzm;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final DmU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Bzm;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bzm;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0Bzm;->A00:J

    return-wide v0
.end method
