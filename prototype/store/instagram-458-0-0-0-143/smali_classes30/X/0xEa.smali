.class public final LX/0xEa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0wd2;

.field public final A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0xEa;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/0wd2;)Ljava/util/Map;
    .locals 5

    iget-wide v0, p0, LX/0wd2;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-wide v0, p0, LX/0wd2;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "y"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-wide v0, p0, LX/0wd2;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "width"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-wide v0, p0, LX/0wd2;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "height"

    invoke-static {v0, v1, v4, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "layout"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/18ys;LX/0vp1;LX/0xEa;Ljava/lang/String;)V
    .locals 6

    iget-object v4, p1, LX/0vp1;->A00:LX/0wd2;

    iget-object v3, p1, LX/0vp1;->A03:LX/0wpF;

    const-string v0, "on_layout"

    invoke-static {v3, v0}, LX/0wpF;->A01(LX/0wpF;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, p2, LX/0xEa;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wd2;

    invoke-static {v0, v4}, LX/0xEa;->A02(LX/0wd2;LX/0wd2;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0xEa;->A00(LX/0wd2;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/18ys;->Aix(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v3, LX/0wpF;->A00:Ljava/lang/String;

    const-string v0, "bk.types.SvgUse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0vp1;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/0vp1;

    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, p2, v0}, LX/0xEa;->A01(LX/18ys;LX/0vp1;LX/0xEa;Ljava/lang/String;)V

    move v4, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(LX/0wd2;LX/0wd2;)Z
    .locals 5

    if-eqz p0, :cond_0

    iget-wide v3, p0, LX/0wd2;->A02:D

    iget-wide v1, p1, LX/0wd2;->A02:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0wd2;->A03:D

    iget-wide v1, p1, LX/0wd2;->A03:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0wd2;->A01:D

    iget-wide v1, p1, LX/0wd2;->A01:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0wd2;->A00:D

    iget-wide v1, p1, LX/0wd2;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
