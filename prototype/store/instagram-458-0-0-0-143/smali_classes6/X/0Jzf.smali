.class public abstract LX/0Jzf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/08lS;)Z
    .locals 13

    const/4 v7, 0x0

    const/4 v6, 0x1

    sget-object v0, LX/07F7;->A06:LX/07F7;

    filled-new-array {v0}, [LX/07F7;

    move-result-object v0

    const/4 v5, 0x0

    aget-object v0, v0, v7

    iget-object v1, v0, LX/07F7;->A00:Ljava/lang/String;

    const v4, 0x2db91c93

    invoke-interface {p1, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0CK1;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    const/4 v3, 0x6

    sget-object v8, LX/07F7;->A09:LX/07F7;

    sget-object v9, LX/07F7;->A03:LX/07F7;

    sget-object v10, LX/07F7;->A0A:LX/07F7;

    sget-object v11, LX/07F7;->A0C:LX/07F7;

    sget-object v12, LX/07F7;->A0B:LX/07F7;

    sget-object p0, LX/07F7;->A07:LX/07F7;

    filled-new-array/range {v8 .. v13}, [LX/07F7;

    move-result-object v2

    :cond_2
    aget-object v0, v2, v5

    iget-object v1, v0, LX/07F7;->A00:Ljava/lang/String;

    invoke-interface {p1, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_2

    return v7
.end method
