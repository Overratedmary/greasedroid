.class public final LX/0Z4N;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v4, p0, LX/0Z4N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v0, 0xa5

    invoke-static {v4, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x66

    new-instance v0, LX/0lez;

    invoke-direct {v0, v4, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0bDN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bDN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0bDN;->A02:LX/0VUU;

    iput-object v0, v5, LX/0bDN;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0Z4N;->A00:Landroid/os/Bundle;

    invoke-static {v4}, LX/0hgZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0hgZ;

    move-result-object v4

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v9, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v0, v0, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getHeight()I

    move-result v0

    new-instance v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v8, v2, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_0
    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v3, v0}, LX/01WG;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0URf;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v5, v1, LX/0URf;->A04:LX/0bDN;

    iput-object v3, v1, LX/0URf;->A01:Landroid/os/Bundle;

    iput-object v4, v1, LX/0URf;->A02:LX/0hgZ;

    iput-object v0, v1, LX/0URf;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v5, "card_gallery_collection_title"

    const-string v2, ""

    invoke-static {v3, v5, v2}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0dmd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0dmd;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/0dmd;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v0, LX/0dmd;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/0dmd;->A03:Ljava/lang/Integer;

    iput-object v10, v0, LX/0dmd;->A05:Ljava/lang/String;

    iput-object v10, v0, LX/0dmd;->A01:Lcom/instagram/common/gallery/Medium;

    iput-boolean v4, v0, LX/0dmd;->A07:Z

    iput v4, v0, LX/0dmd;->A00:I

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0URf;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0URf;->A0C:LX/1aYm;

    sget-object v0, LX/0bYw;->A00:LX/0bYw;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0URf;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0URf;->A0B:LX/1aYm;

    const-string v0, "thread_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v1, LX/0URf;->A07:Ljava/lang/String;

    const-string v0, "collection_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, v1, LX/0URf;->A05:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iput-object v0, v1, LX/0URf;->A06:Ljava/lang/String;

    const-string v0, "direct_channel_audience_type"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0URf;->A00:I

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_V2_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iput-object v2, v1, LX/0URf;->A08:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v6}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    goto/16 :goto_0

    :cond_5
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
