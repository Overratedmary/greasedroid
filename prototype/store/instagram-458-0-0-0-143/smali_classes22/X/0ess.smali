.class public final LX/0ess;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0ess;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ess;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
