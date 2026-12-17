.class public abstract LX/00Au;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/00Ao;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, LX/00Ao;->A00:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0, p1, v1}, LX/00An;->A00(LX/00As;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static A01(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 0
    new-instance v0, LX/00Ao;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p0, v0, LX/00Ao;->A00:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, LX/00An;->A02(LX/00As;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static A02(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 0
    new-instance v2, LX/00Ao;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p0, v2, LX/00Ao;->A00:Landroid/content/Context;

    .line 6
    .line 7
    :try_start_0
    const/4 v0, 0x0

    .line 8
    invoke-static {v2, p1, v0}, LX/00An;->A00(LX/00As;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :cond_0
    invoke-static {v2, p1}, LX/00An;->A01(LX/00As;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-static {v2, p1}, LX/00An;->A01(LX/00As;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public static A03(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    new-instance v0, LX/00Ao;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p0, v0, LX/00Ao;->A00:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {v0, p1, p0}, LX/00An;->A00(LX/00As;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    return p0
.end method

.method public static A04(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Z)Z
    .locals 3

    .line 0
    new-instance v2, LX/00Ar;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p0, v2, LX/00Ar;->A00:Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    :try_start_0
    invoke-static {v2, p1, p2}, LX/00An;->A00(LX/00As;Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :cond_0
    invoke-static {v2, p1}, LX/00An;->A01(LX/00As;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {v2, p1}, LX/00An;->A01(LX/00As;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method
