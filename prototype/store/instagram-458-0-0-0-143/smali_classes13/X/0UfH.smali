.class public abstract LX/0UfH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BT8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0EXe;

    if-eqz v0, :cond_1

    check-cast p0, LX/0EXe;

    iget-object v0, p0, LX/0EXe;->A01:LX/0EQS;

    iget-object v1, v0, LX/0EQS;->A0D:Ljava/lang/String;

    const-string v0, "server"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "query_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
