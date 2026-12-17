.class public abstract LX/0gK3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0vd6;


# direct methods
.method public static final A00(Ljava/lang/Integer;J)LX/0TU3;
    .locals 4

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    sget-object v2, LX/0gK3;->A00:LX/0vd6;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0vd6;->A05:Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "idv_still_tuning_off"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0vd6;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0vd6;->A00(LX/0vd6;Ljava/lang/Integer;)LX/10YJ;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x12

    new-instance v3, LX/0TU3;

    invoke-direct {v3, v1, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    :cond_0
    return-object v3
.end method
