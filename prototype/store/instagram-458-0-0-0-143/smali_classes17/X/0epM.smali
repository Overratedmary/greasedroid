.class public final LX/0epM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAV;


# instance fields
.field public A00:LX/0SO2;


# virtual methods
.method public final Cuh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0epM;->A00:LX/0SO2;

    iget-object v0, v0, LX/0SO2;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YOD;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
