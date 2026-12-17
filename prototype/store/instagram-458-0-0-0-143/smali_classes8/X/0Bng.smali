.class public abstract LX/0Bng;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Collection;Z)Ljava/lang/String;
    .locals 7

    :try_start_0
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v3}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0q()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bne;

    invoke-virtual {v2}, LX/06s2;->A0r()V

    if-nez p1, :cond_0

    const/16 v0, 0x5a8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/0Bne;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "container_module"

    iget-object v0, v6, LX/0Bne;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v6, LX/0Bne;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/0Bne;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v6, LX/0Bne;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    if-nez p1, :cond_2

    const-string v0, "media_ids"

    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0q()V

    iget-object v0, v6, LX/0Bne;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LX/06s2;->A0n()V

    :cond_2
    const/16 v0, 0x4f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v4, v6, LX/0Bne;->A01:J

    invoke-virtual {v2, v0, v4, v5}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/0Bne;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0Bne;->A09:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, v6, LX/0Bne;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/06s2;->A0o()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, LX/06s2;->A0n()V

    invoke-virtual {v2}, LX/06s2;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x74

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LikeUnlikeClickRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method
