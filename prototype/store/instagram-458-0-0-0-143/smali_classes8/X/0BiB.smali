.class public final LX/0BiB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Bi7;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/Throwable;


# virtual methods
.method public final BCS()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bqz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BiB;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CeV()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/0BiB;->A02:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BiB;->A00:Ljava/lang/String;

    return-object v0
.end method
