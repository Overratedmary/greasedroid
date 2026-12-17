.class public final LX/0cdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jtO;


# instance fields
.field public A00:LX/0Cpv;


# virtual methods
.method public final Ar2()LX/0Cpv;
    .locals 1

    iget-object v0, p0, LX/0cdA;->A00:LX/0Cpv;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "metadata is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
