.class public abstract LX/0QMq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/util/ArrayList;
    .locals 4

    sget-object v0, LX/0PSW;->A02:LX/0Q0j;

    invoke-virtual {v0}, LX/0Q0j;->A00()LX/0PSW;

    move-result-object v1

    sget-object v2, LX/0L4B;->A06:LX/0L4B;

    iget-object v0, v2, LX/0L4B;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0PSW;->A00:LX/0Nbz;

    iget-object v0, v2, LX/0L4B;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/0HUw;->A00:LX/0HUw;

    invoke-static {v0, v2}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fx7;

    move-object v1, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    move-object v3, v1

    :cond_0
    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0Fx7;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)V
    .locals 8

    sget-object v0, LX/0PSW;->A02:LX/0Q0j;

    invoke-virtual {v0}, LX/0Q0j;->A00()LX/0PSW;

    move-result-object v4

    sget-object v3, LX/0L4B;->A06:LX/0L4B;

    new-instance v2, LX/0Fx7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Fx7;->A00:Ljava/util/List;

    iget-object v1, v3, LX/0L4B;->A01:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0L4B;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0L4B;->A00:LX/0O1p;

    const-string v0, "null cannot be cast to non-null type com.instagram.backup.contracts.CloudDataSerializer<com.instagram.backup.contracts.CloudDataModel>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0PSW;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    iget-object v7, v3, LX/0L4B;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    invoke-virtual {v5}, LX/06s2;->A0r()V

    iget-object v2, v2, LX/0Fx7;->A00:Ljava/util/List;

    if-eqz v2, :cond_5

    const-string v1, "cloud_accounts_list"

    invoke-static {v5, v1, v2}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q3f;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, LX/06s2;->A0r()V

    iget-object v2, v3, LX/0Q3f;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "user_id"

    invoke-virtual {v5, v1, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/0Q3f;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0672;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v3, LX/0Q3f;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v1, "profile_pic_url"

    invoke-virtual {v5, v1, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, LX/06s2;->A0n()V

    :cond_5
    invoke-virtual {v5}, LX/06s2;->A0o()V

    invoke-static {v5, v6}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p0, v7, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void

    :cond_6
    return-void
.end method
