.class public abstract LX/0LqH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaD;


# virtual methods
.method public final offer(Ljava/lang/Object;)Z
    .locals 2

    const-string v1, "Should not be called"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
