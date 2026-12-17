.class public final LX/0mPE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPd;


# instance fields
.field public final synthetic A00:LX/0dKZ;


# direct methods
.method public constructor <init>(LX/0dKZ;)V
    .locals 0

    iput-object p1, p0, LX/0mPE;->A00:LX/0dKZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gcs(II)V
    .locals 7

    iget-object v1, p0, LX/0mPE;->A00:LX/0dKZ;

    iget-object v0, v1, LX/0dKZ;->A01:LX/0gMT;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0dKZ;->A08:LX/0hPT;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0gMT;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v5, v2, LX/0hPT;->A00:LX/0dHf;

    iget-object v4, v5, LX/0dHf;->A0B:Ljava/util/Map;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v6}, LX/0dHf;->A06(Ljava/util/Map;)Z

    move-result v3

    invoke-static {v6}, LX/0dHf;->A05(Ljava/util/Map;)Z

    move-result v2

    invoke-static {v1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    invoke-direct {v0, p1, p2}, Lcom/facebook/rtc/views/omnigrid/GridItemSize;-><init>(II)V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0dHf;->A06(Ljava/util/Map;)Z

    move-result v1

    invoke-static {v6}, LX/0dHf;->A05(Ljava/util/Map;)Z

    move-result v0

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-interface {v4, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-ne v3, v1, :cond_0

    if-eq v2, v0, :cond_1

    :cond_0
    iget-object v3, v5, LX/0jIM;->A01:LX/0pxU;

    check-cast v3, LX/0mBD;

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const v1, 0x1fbff

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0mBD;->A02(LX/0mBD;Ljava/util/List;Ljava/util/Map;I)LX/0mBD;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
