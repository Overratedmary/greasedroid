.class public abstract LX/0UbZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06x3;LX/0aDO;)V
    .locals 9

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-virtual {v4}, LX/06s2;->A0r()V

    const/16 v0, 0x327

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, LX/0aDO;->Bv5()I

    move-result v1

    invoke-virtual {v4, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/0aDO;->CM1()Landroid/util/Pair;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0TA2;

    iget-object v7, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object v7, v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v5, "index"

    const-string v6, "id"

    if-eqz v1, :cond_1

    if-eqz v7, :cond_1

    :try_start_1
    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "type"

    instance-of v0, v1, LX/07Hx;

    if-eqz v0, :cond_3

    check-cast v1, LX/07Hx;

    iget-object v0, v1, LX/07Hx;->A00:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1db537ba

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x142

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v8, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v5, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    :cond_1
    invoke-interface {p1}, LX/0aDO;->CM3()Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0Tlm;

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_5

    const/16 v0, 0x50e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06s2;->A0r()V

    invoke-virtual {v4, v6, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v5, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    :cond_5
    invoke-virtual {v4}, LX/06s2;->A0o()V

    invoke-virtual {v4}, LX/06s2;->close()V

    const-string v0, "paging_token"

    invoke-static {p0, v3, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "DiscoveryChainingApiUtil"

    const/16 v0, 0x6e1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
