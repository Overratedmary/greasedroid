.class public final LX/0QIV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voF;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/06s2;LX/06s3;Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_0
    :goto_0
    invoke-virtual {p2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-virtual {p2}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, LX/06s3;->A1K()LX/02ej;

    invoke-static {v3, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1, v3}, LX/06s2;->A1A(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, LX/0QIV;->A00(LX/06s2;LX/06s3;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, "channel_tag_data"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v0

    invoke-static {v0}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, p2}, LX/06s2;->A0N(LX/06s3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v0}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/06s2;->A1D(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LX/06s2;->A0N(LX/06s3;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final A01(LX/06s3;)LX/0Fue;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    :try_start_0
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_0

    const-string v0, "media"

    invoke-direct {p0, v2, p1, v0, v3}, LX/0QIV;->A00(LX/06s2;LX/06s3;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, LX/06s2;->A0N(LX/06s3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v2}, LX/06s2;->close()V

    sget-object v3, LX/0IHa;->A00:LX/0IHa;

    sget-object v2, LX/05ma;->A05:LX/05mc;

    iget-object v1, p0, LX/0QIV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fue;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final bridge synthetic parse(LX/06s3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0QIV;->A01(LX/06s3;)LX/0Fue;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0QIV;->A01(LX/06s3;)LX/0Fue;

    move-result-object v0

    return-object v0
.end method
