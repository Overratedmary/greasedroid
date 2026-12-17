.class public final LX/0XOc;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0XOc;->A00:Ljava/util/List;

    const-string v0, ", "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to get cross app signature for: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
