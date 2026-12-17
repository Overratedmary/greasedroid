.class public final LX/0fNx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0gJx;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0gJx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fNx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0fNx;->A01:LX/0gJx;

    const/16 v1, 0xd

    new-instance v0, LX/0S76;

    invoke-direct {v0, p0, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0fNx;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/res/Resources;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;
    .locals 14

    const/4 v4, 0x0

    iget-object v0, p0, LX/0fNx;->A01:LX/0gJx;

    invoke-virtual {v0}, LX/0gJx;->A02()LX/06oj;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4eab83de

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/0fNx;->A02:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    const v0, 0x7f080f8b

    if-eqz p2, :cond_0

    const v0, 0x7f080f8c

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    if-eqz v3, :cond_1

    const v0, -0x77325958

    invoke-static {v4, v0}, LX/0F7B;->A0W(LX/08lS;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    :cond_1
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const v0, 0x7f13505e

    if-ne v10, v1, :cond_2

    const v0, 0x7f13505f

    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_3
    const/4 v7, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v12, 0x2

    const/4 v13, 0x0

    new-instance v4, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v13}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v4

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_6

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    new-instance v4, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object v5, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move v12, v2

    invoke-direct/range {v4 .. v13}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v4

    :cond_6
    return-object v10
.end method

.method public final A01()Z
    .locals 4

    iget-object v0, p0, LX/0fNx;->A01:LX/0gJx;

    invoke-virtual {v0}, LX/0gJx;->A02()LX/06oj;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x2d9a731

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x77325958

    invoke-static {v1, v0}, LX/0F7B;->A0W(LX/08lS;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0fNx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-object v2, p0, LX/0fNx;->A02:LX/0VUU;

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/0fNx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    return v3
.end method
