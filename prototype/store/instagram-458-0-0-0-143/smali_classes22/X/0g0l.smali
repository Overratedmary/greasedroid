.class public abstract LX/0g0l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01DT;I)Ljava/util/Map;
    .locals 4

    iget v0, p0, LX/01DT;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "style_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "attribute_key"

    invoke-static {v0, p1}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    iget-object v0, p0, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_static_fallback"

    invoke-static {v0, v1, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
