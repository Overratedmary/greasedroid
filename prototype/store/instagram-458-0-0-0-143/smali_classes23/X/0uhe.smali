.class public interface abstract LX/0uhe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public static A00(LX/0rPo;LX/0rPp;)J
    .locals 3

    iget-object v2, p1, LX/0rPp;->A02:LX/0uhe;

    const-wide/16 v0, 0x2000

    invoke-interface {v2, p0, v0, v1}, LX/0uhe;->Gpd(LX/0rPo;J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public abstract Gpd(LX/0rPo;J)J
.end method

.method public abstract HqW()LX/0mXl;
.end method

.method public abstract close()V
.end method
