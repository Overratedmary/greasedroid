.class public final LX/0EgL;
.super LX/0HV1;
.source ""


# instance fields
.field public A00:LX/02gl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0HV1;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "send_book_now_link_share_message"

    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/0EgL;->A00:LX/02gl;

    if-nez v1, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v8, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, p0, LX/0EgL;->A00:LX/02gl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    iget-object v0, p0, LX/0EgL;->A00:LX/02gl;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v4, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_0
    iget-object v0, p0, LX/0EgL;->A00:LX/02gl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0Z:LX/04T6;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04T6;->Bi8()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/04T6;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/04T6;->getUrl()Ljava/lang/String;

    move-result-object v11

    :goto_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v6, v5

    invoke-static/range {v3 .. v12}, LX/0EWQ;->A05(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03Yo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v9, v11

    move-object v10, v11

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0EgL;->A00:LX/02gl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0EgL;->A00:LX/02gl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getHeight()I

    move-result v0

    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v4, v2, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    goto :goto_0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    sget-object v0, LX/03Yl;->A0Q:LX/03Yl;

    return-object v0
.end method
