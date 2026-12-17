.class public abstract LX/0ht9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, p1, LX/0GYN;->A01:I

    aget-object v1, v3, v2

    add-int/lit8 v0, v2, 0x1

    aget-object v4, v3, v0

    check-cast v4, Ljava/lang/String;

    add-int/lit8 v0, v2, 0x2

    aget-object v5, v3, v0

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v0, v2, 0x3

    aget-object v6, v3, v0

    check-cast v6, Ljava/lang/String;

    sget-object v0, LX/0dSx;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dSx;

    if-nez v3, :cond_0

    sget-object v3, LX/0dSx;->A07:LX/0dSx;

    :cond_0
    const/16 v0, 0xd2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qHD;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v0 .. v6}, LX/0qHD;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0dSx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
