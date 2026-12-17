.class public final LX/0V8z;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0V8z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V8z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V8z;->A00:LX/0V8z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/feed/media/TextAppComposedContentAttachment;)V
    .locals 4

    if-eqz p1, :cond_a

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->B5n()LX/0Ww0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attachment_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->BRC()Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v2, "community"

    invoke-virtual {p0, v2}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppCommunityContentAttachment;->B5n()LX/0Ww0;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "attachment_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppCommunityContentAttachment;->BRD()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0VCW;->A00(LX/06s2;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->CuR()Lcom/instagram/feed/media/TextAppPostContentAttachment;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v2, "post"

    invoke-virtual {p0, v2}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppPostContentAttachment;->B5n()LX/0Ww0;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "attachment_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppPostContentAttachment;->CuQ()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->DnQ()Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v2, "trend"

    invoke-virtual {p0, v2}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppTrendContentAttachment;->B5n()LX/0Ww0;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "attachment_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppTrendContentAttachment;->DnP()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0VDY;->A01(LX/06s2;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)V

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_a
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

    check-cast v0, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;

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
    .locals 8

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x583ad017

    if-eq v1, v0, :cond_6

    const v0, -0x281cd32a

    if-eq v1, v0, :cond_5

    const v0, 0x3498a0

    if-eq v1, v0, :cond_3

    const v0, 0x698019d

    if-ne v1, v0, :cond_1

    const-string v0, "trend"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v2, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0U8m;->A00:LX/0U8m;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/TextAppTrendContentAttachmentImpl;

    goto :goto_1

    :cond_3
    const-string v0, "post"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    move-object v3, v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/0U8k;->A00:LX/0U8k;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/TextAppPostContentAttachmentImpl;

    goto :goto_1

    :cond_5
    const-string v0, "attachment_type"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ww0;->A00(Ljava/lang/String;)LX/0Ww0;

    move-result-object v5

    goto :goto_1

    :cond_6
    const-string v0, "community"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_7

    move-object v4, v7

    goto :goto_1

    :cond_7
    sget-object v0, LX/0U7m;->A00:LX/0U7m;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;

    goto :goto_1

    :cond_8
    const/16 v0, 0x8e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;->A00:LX/0Ww0;

    iput-object v4, v1, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;->A01:Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    iput-object v3, v1, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;->A02:Lcom/instagram/feed/media/TextAppPostContentAttachment;

    iput-object v2, v1, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;->A03:Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
