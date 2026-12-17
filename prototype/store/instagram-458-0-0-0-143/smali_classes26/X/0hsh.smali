.class public abstract LX/0hsh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v3, p1, LX/0GYN;->A01:I

    aget-object v2, v4, v3

    add-int/lit8 v0, v3, 0x1

    aget-object v1, v4, v0

    add-int/lit8 v0, v3, 0x2

    aget-object v6, v4, v0

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v0, v3, 0x3

    aget-object v7, v4, v0

    check-cast v7, Ljava/lang/String;

    add-int/lit8 v0, v3, 0x4

    aget-object v8, v4, v0

    check-cast v8, Ljava/lang/String;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    sget-object v0, LX/0dSx;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dSx;

    if-nez v5, :cond_0

    sget-object v5, LX/0dSx;->A07:LX/0dSx;

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NGQ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xd2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qHD;

    invoke-virtual/range {v2 .. v8}, LX/0qHD;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0dSx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
