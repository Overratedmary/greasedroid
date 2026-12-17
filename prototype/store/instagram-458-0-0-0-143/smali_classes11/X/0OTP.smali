.class public abstract LX/0OTP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/07Dc;)LX/0PWn;
    .locals 14

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/09N9;

    invoke-direct {v1}, LX/09N9;-><init>()V

    new-instance v0, LX/0Vka;

    invoke-direct {v0, p1}, LX/0Vka;-><init>(LX/07Dc;)V

    iput-object v0, v1, LX/09N9;->A04:LX/0aBk;

    new-instance v0, LX/0LZR;

    invoke-direct {v0, p1}, LX/0LZR;-><init>(LX/07Dc;)V

    iput-object v0, v1, LX/09N9;->A05:LX/0LZQ;

    new-instance v13, LX/09O6;

    invoke-direct {v13, v1}, LX/09O6;-><init>(LX/09N9;)V

    invoke-static {}, LX/03hA;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03ha;

    const-string v10, "InstagramSsoLoginUtil"

    :try_start_0
    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v13, LX/09O6;->A07:LX/09NV;

    const-class v0, LX/09O1;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/09NV;->A00(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0OuW;

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/0OuW;->A04:LX/09O1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_4

    :cond_2
    sget-object v0, LX/09O1;->A09:LX/09O1;

    goto :goto_2

    :cond_3
    sget-object v0, LX/09O1;->A06:LX/09O1;

    :goto_2
    if-ne v2, v0, :cond_1

    iget-object v0, v12, LX/0OuW;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/03ha;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v1, -0x1

    :goto_3
    :try_start_2
    iget v0, v4, LX/03ha;->A00:I

    if-lt v1, v0, :cond_1

    invoke-static/range {v8 .. v13}, LX/09O6;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0OuW;LX/09O6;)V

    goto :goto_1

    :goto_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/064E;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0PWn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/064E;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0PWn;->A02:Ljava/lang/String;

    new-instance v1, LX/0POp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/064E;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0POp;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0PWn;->A00:LX/0POp;

    iput-object v4, v2, LX/0PWn;->A01:LX/03ha;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v4, LX/03ha;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception occurred while resolving sso session from %s"

    invoke-static {v10, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_5
    return-object v2

    :cond_5
    return-object v6
.end method
