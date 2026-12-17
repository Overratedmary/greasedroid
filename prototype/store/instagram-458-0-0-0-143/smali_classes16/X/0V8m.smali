.class public final LX/0V8m;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0V8m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V8m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V8m;->A00:LX/0V8m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/feed/media/TextAppAMAInfo;)V
    .locals 4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cw8()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v0, "preview_connection"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->BlI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "edges"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppAMAPreviewEdge;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v0}, Lcom/instagram/feed/media/TextAppAMAPreviewEdge;->CgP()Lcom/instagram/feed/media/TextAppAMAPreview;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "node"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rBk;->A00(LX/06s2;Lcom/instagram/feed/media/TextAppAMAPreview;)V

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_3
    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "page_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r5k;->A00(LX/06s2;Lcom/instagram/api/schemas/PageInfo;)V

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cwk()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "previews"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppAMAPreview;

    invoke-static {p0, v0}, LX/0rBk;->A00(LX/06s2;Lcom/instagram/feed/media/TextAppAMAPreview;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->DVp()LX/0OfJ;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "status_row_state"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v6

    :cond_0
    move-object v2, v6

    move-object v3, v6

    move-object v1, v6

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v4, v0, :cond_7

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x4bec6a55

    if-eq v4, v0, :cond_4

    const v0, -0x46f8bc4b

    if-eq v4, v0, :cond_2

    const v0, 0x135199df

    if-ne v4, v0, :cond_1

    const-string v0, "status_row_state"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0OfJ;->A03:LX/0OfJ;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0OfJ;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "preview_connection"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_3

    move-object v2, v6

    goto :goto_1

    :cond_3
    sget-object v0, LX/0U6l;->A00:LX/0U6l;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/TextAppAMAPreviewConnectionImpl;

    goto :goto_1

    :cond_4
    const-string v0, "previews"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v4, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v4, v0, :cond_5

    sget-object v0, LX/0rBk;->A00:LX/0rBk;

    invoke-static {p1, v0, v3}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    move-object v3, v6

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/feed/media/TextAppAMAInfoImpl;-><init>(LX/0OfJ;Lcom/instagram/feed/media/TextAppAMAPreviewConnection;Ljava/util/List;)V

    return-object v0
.end method
