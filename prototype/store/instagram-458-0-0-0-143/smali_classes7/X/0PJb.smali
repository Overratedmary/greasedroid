.class public final LX/0PJb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0PJb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJb;->A00:LX/0PJb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/0FI0;->A05:LX/0QJh;

    iget-object v9, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.commentreply.model.ReelsVisualRepliesModel"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iget-boolean v0, v3, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v8, v9, v3}, LX/0MZV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;)LX/0KIw;

    move-result-object v7

    :goto_0
    invoke-static {v7, v3}, LX/0Os0;->A01(LX/0KIw;LX/0LgC;)V

    return-object v7

    :cond_0
    invoke-static {v12, v8, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v5, 0x2

    sget-object v0, LX/0Oc9;->A09:Ljava/util/ArrayList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v1}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    array-length v0, v0

    if-ne v0, v5, :cond_2

    invoke-static {v1}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    aget v0, v0, v12

    invoke-static {v0}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    aget v0, v0, v7

    invoke-static {v0}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->AYk()LX/0N8D;

    move-result-object v0

    iput-object v4, v0, LX/0N8D;->A08:Ljava/lang/String;

    iput-object v2, v0, LX/0N8D;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/0N8D;->A00()Lcom/instagram/api/schemas/MediaVCRTappableData;

    move-result-object v0

    :cond_1
    new-instance v2, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v2, v0, v12}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    :goto_2
    const/4 v1, 0x0

    new-instance v0, LX/0Fo4;

    invoke-direct {v0, v8, v9, v2, v1}, LX/0Fo4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/0Rqd;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    new-instance v7, LX/0KIw;

    move v13, v12

    invoke-direct/range {v7 .. v13}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object v3, v7, LX/0KIw;->A03:LX/0LgC;

    goto :goto_0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0OJe;->A04:LX/0Oj4;

    const v0, 0x7f1377e8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Oj4;->A0E:Ljava/lang/String;

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    return-object v0
.end method
