.class public abstract LX/0FtO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0DAc;

    if-eqz v0, :cond_0

    const-string v0, "MarkSequentialLoadComplete"

    return-object v0

    :cond_0
    const-string v0, "MarkAppInitCriticalWorkComplete"

    return-object v0
.end method

.method public abstract A06()V
.end method
