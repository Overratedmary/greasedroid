.class public abstract LX/0Z3k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0VzE;LX/0ak4;F)F
    .locals 4

    iget-object v3, p1, LX/0ak4;->A0J:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const-string v0, "number"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0ak4;->A0I:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return p2

    :cond_1
    iget-object v0, p1, LX/0ak4;->A0I:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return p2

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    const-string v0, "percent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    return p2

    :cond_4
    iget-boolean v0, p0, LX/0VzE;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VzE;->A02:LX/05dx;

    invoke-static {v0}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v3

    invoke-static {v0}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p2, v3, v2, v0, v1}, LX/06JA;->A02(FFFFF)F

    move-result p2

    return p2

    :cond_5
    move-object v2, v1

    goto :goto_0
.end method
