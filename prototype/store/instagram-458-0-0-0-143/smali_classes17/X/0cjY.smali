.class public final LX/0cjY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgM;


# instance fields
.field public A00:LX/0kgM;

.field public A01:LX/0kgM;

.field public A02:LX/0kgM;


# virtual methods
.method public final AbP()LX/04vl;
    .locals 1

    iget-object v0, p0, LX/0cjY;->A02:LX/0kgM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kgM;->AbP()LX/04vl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C03(I)I
    .locals 1

    iget-object v0, p0, LX/0cjY;->A02:LX/0kgM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0kgM;->C03(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E8b()Z
    .locals 1

    iget-object v0, p0, LX/0cjY;->A02:LX/0kgM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kgM;->E8b()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eeh(I)V
    .locals 1

    iget-object v0, p0, LX/0cjY;->A02:LX/0kgM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0kgM;->Eeh(I)V

    :cond_0
    return-void
.end method

.method public final EgW(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Pair;
    .locals 16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object/from16 v3, p2

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    const-string v8, ".webp"

    const/4 v1, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    sub-int v7, v12, v10

    invoke-virtual/range {v5 .. v10}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v13, ".gif"

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v12, v15

    move-object v10, v5

    move v11, v6

    move v14, v9

    invoke-virtual/range {v10 .. v15}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0IoR;->A01:LX/0VUU;

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IoR;

    invoke-virtual {v0, v1}, LX/0IoR;->A01(Ljava/io/InputStream;)LX/0FEJ;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v1

    goto :goto_0

    :catch_0
    move-object v2, v1

    :catch_1
    :try_start_2
    sget-object v0, LX/0FEJ;->A02:LX/0FEJ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2}, LX/0wsM;->A00(Ljava/io/InputStream;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v2}, LX/0wsM;->A00(Ljava/io/InputStream;)V

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_3

    :goto_1
    invoke-static {v1}, LX/0wsM;->A00(Ljava/io/InputStream;)V

    :goto_2
    invoke-static {v0}, LX/0FEA;->A00(LX/0FEJ;)Z

    move-result v1

    :cond_1
    :goto_3
    move-object/from16 v2, p0

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/0cjY;->A01:LX/0kgM;

    :goto_4
    iget-object v0, v2, LX/0cjY;->A02:LX/0kgM;

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0kgM;->cleanup()V

    :cond_2
    iput-object v1, v2, LX/0cjY;->A02:LX/0kgM;

    :cond_3
    invoke-interface {v1, v4, v3}, LX/0kgM;->EgW(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, v2, LX/0cjY;->A00:LX/0kgM;

    goto :goto_4
.end method

.method public final cleanup()V
    .locals 1

    iget-object v0, p0, LX/0cjY;->A02:LX/0kgM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kgM;->cleanup()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cjY;->A02:LX/0kgM;

    return-void
.end method

.method public final getFrameCount()I
    .locals 1

    iget-object v0, p0, LX/0cjY;->A02:LX/0kgM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kgM;->getFrameCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
