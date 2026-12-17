.class public abstract LX/01D2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03to;LX/03rm;LX/03sA;Ljava/lang/String;J)V
    .locals 8

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p1, LX/03rm;->A09:Ljava/net/URI;

    invoke-virtual {v5}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03jk;->A00()LX/03jg;

    move-result-object v7

    invoke-virtual {v5}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v4, 0x1

    new-instance v3, LX/04EY;

    invoke-direct {v3, p3}, LX/04EY;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/04EY;->A04:Ljava/lang/String;

    iput v0, v3, LX/04EY;->A00:I

    invoke-virtual {p2}, LX/03sA;->A00()LX/03dA;

    move-result-object v2

    iget-object v1, v7, LX/03jg;->A00:LX/0Nfj;

    iget-object v0, v7, LX/03jg;->A01:LX/03iq;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/04EY;->A02(LX/03dA;LX/0Nfj;LX/03iq;Z)LX/04Ec;

    move-result-object v6

    iget-object v2, v7, LX/03jg;->A02:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/04Ec;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x413

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/03dl;

    invoke-direct {v1, v0, v2}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v6, LX/04Ec;->A01:I

    iget-object v2, v6, LX/04Ec;->A02:Ljava/lang/String;

    iget v1, v6, LX/04Ec;->A00:I

    new-instance v0, LX/06em;

    invoke-direct {v0, v2, v4, v3, v1}, LX/06em;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {p0, v0, p1}, LX/03to;->A00(LX/06em;LX/03rm;)V

    const/16 v0, 0x1000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/03jk;->A00()LX/03jg;

    move-result-object v0

    invoke-virtual {v5}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/03jg;->A02:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04EY;

    if-eqz v1, :cond_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v0, LX/03jg;->A00:LX/0Nfj;

    invoke-virtual {v1, v0, v4}, LX/04EY;->A01(LX/0Nfj;Ljava/nio/ByteBuffer;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-interface {v2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    :try_start_2
    invoke-virtual {p0, p1, v4}, LX/03to;->A09(LX/03rm;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1}, LX/03to;->A03(LX/03rm;)V

    return-void

    :catch_0
    move-exception v1

    invoke-interface {v2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string v1, "Attempted to read a response that is already being read.  Failed entry: %s. Current Entry reading: %s."

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "require a valid url"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v1, "ResponseBody not found when trying to read new buffer of data. Another concurrent request might be accessing it."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, p1, v0}, LX/03to;->A08(LX/03rm;Ljava/io/IOException;)V

    return-void
.end method
