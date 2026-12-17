.class public final LX/0ElI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dAN;


# virtual methods
.method public final A00(Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ElI;->A00:LX/0dAN;

    if-nez v1, :cond_0

    invoke-static {v0, v2}, LX/07uk;->A02(LX/0dAN;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v2, v1}, LX/07uk;->A05(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
