.class public abstract LX/0DYU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;
    .locals 9

    :try_start_0
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v8

    invoke-static {v8}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v6

    invoke-virtual {v6}, LX/06s2;->A0q()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    if-ltz v7, :cond_2

    const/4 v5, 0x0

    :goto_1
    invoke-static {p1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06I0;

    invoke-virtual {v6}, LX/06s2;->A0r()V

    const-string v0, "section_index"

    invoke-virtual {v6, v0, v5}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v0, "section_content"

    invoke-virtual {v6, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06s2;->A0q()V

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BT8;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v6}, LX/06s2;->A0r()V

    const-string v1, "id"

    invoke-virtual {v3}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "type"

    invoke-virtual {v3}, LX/0BT8;->A02()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-virtual {v6}, LX/06s2;->A0o()V

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const/16 v0, 0x46

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GridViewStateUtil"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, LX/06s2;->A0n()V

    invoke-virtual {v6}, LX/06s2;->A0o()V

    if-eq v5, v7, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, LX/06s2;->A0n()V

    invoke-virtual {v6}, LX/06s2;->close()V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const/16 v0, 0x46

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GridViewStateUtil"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
