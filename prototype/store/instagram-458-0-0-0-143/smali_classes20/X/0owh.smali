.class public final LX/0owh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Ljava/util/Map;

.field public volatile A01:LX/10XM;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0owh;->A01:LX/10XM;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0owh;->A01:LX/10XM;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/10XM;->close()V

    :cond_0
    return-void
.end method
