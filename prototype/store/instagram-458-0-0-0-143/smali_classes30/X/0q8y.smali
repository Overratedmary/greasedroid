.class public final LX/0q8y;
.super LX/0q9V;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xc

    new-instance v1, LX/14yX;

    invoke-direct {v1, v0}, LX/14yX;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0q9m;->A01:Ljava/util/Map;

    return-void

    :cond_0
    invoke-static {}, LX/0U5V;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
