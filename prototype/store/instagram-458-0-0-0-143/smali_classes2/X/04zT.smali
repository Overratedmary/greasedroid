.class public abstract LX/04zT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Z


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Ljava/util/Map;)Z
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v0, "HAS_GAINMAP"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LX/04zT;->A00:Z

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/02qo;

    if-eqz v0, :cond_3

    check-cast p0, LX/02qo;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/02qo;->E8o()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    return v1

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
