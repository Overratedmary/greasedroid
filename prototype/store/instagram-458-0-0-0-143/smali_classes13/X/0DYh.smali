.class public abstract LX/0DYh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const-string v0, "interest_id"

    return-object v0

    :cond_0
    const-string v0, "media_count"

    return-object v0

    :cond_1
    const/16 v0, 0x19d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "container_module"

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "MULTI_ADS_TYPE"

    return-object v0

    :cond_0
    const-string v0, "IS_TAIL_LOAD_BEFORE_HEAD_LOAD"

    return-object v0

    :cond_1
    const-string v0, "IS_EMPTY"

    return-object v0

    :cond_2
    const-string v0, "AD_ID"

    return-object v0

    :cond_3
    const/16 v0, 0x1a3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Xbx;)V
    .locals 6

    iget-object v5, p0, LX/0Xbx;->A0H:LX/07Ja;

    iget-boolean v0, p0, LX/0Xbx;->A0D:Z

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v0}, LX/07Ja;->A04(LX/0PJZ;Z)V

    invoke-virtual {v5}, LX/07Ja;->A03()LX/07qE;

    move-result-object v2

    iget-object v3, p0, LX/0Xbx;->A0N:Ljava/lang/String;

    invoke-static {p0}, LX/0Xbx;->A02(LX/0Xbx;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DYh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v3, v1}, LX/07qE;->AFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/07Ja;->A03()LX/07qE;

    move-result-object v2

    invoke-static {p0}, LX/0Xbx;->A02(LX/0Xbx;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-interface {v2, v4, v1, v0, v3}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
