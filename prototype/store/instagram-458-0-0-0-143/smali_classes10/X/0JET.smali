.class public final LX/0JET;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0JET;->$t:I

    iput-object p2, p0, LX/0JET;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0JET;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 13

    iget v0, p0, LX/0JET;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, LX/0JET;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GU2;

    iget-object v0, v0, LX/0GU2;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0JET;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JET;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iget-object v0, v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0JET;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Pair<kotlin.Int, kotlin.String>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, p0, LX/0JET;->A00:Ljava/lang/Object;

    check-cast v6, [LX/0Eu7;

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Eu7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Eu7;->A00:Landroid/graphics/Bitmap;

    iput-object v3, v1, LX/0Eu7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v6, v4

    iget-object v3, p0, LX/0JET;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DPA;

    const/4 v4, 0x3

    const/4 v1, 0x0

    :cond_2
    aget-object v0, v6, v1

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_2

    iget-object v0, v3, LX/0DPA;->A02:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    const/4 v5, 0x0

    iget-object v10, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A03:LX/02gl;

    iget-object v8, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A01:LX/0FO0;

    iget-object v11, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A05:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A04:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A02:Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    new-instance v7, Lcom/instagram/reels/smb/model/ProfileStickerModel;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/reels/smb/model/ProfileStickerModel;-><init>(LX/0FO0;Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v6, v7, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A00:[LX/0Eu7;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v3, LX/0DPA;->A05:Landroid/content/Context;

    iget-object v0, v3, LX/0DPA;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0NlJ;

    invoke-direct {v4, v1, v5, v0, v7}, LX/0NlJ;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/smb/model/ProfileStickerModel;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x4a4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HEJ;

    iget-object v0, v3, LX/0DPA;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0, v7}, LX/0HEJ;->A00(Landroid/content/Context;Lcom/instagram/reels/smb/model/ProfileStickerModel;)LX/0DRu;

    move-result-object v4

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0DPA;->A05:Landroid/content/Context;

    new-instance v4, LX/0DRt;

    invoke-direct {v4, v0, v7}, LX/0DRt;-><init>(Landroid/content/Context;Lcom/instagram/reels/smb/model/ProfileStickerModel;)V

    :goto_0
    check-cast v4, LX/0NXk;

    :goto_1
    iput-object v4, v3, LX/0DPA;->A01:LX/0NXk;

    iput-boolean v2, v3, LX/0DPA;->A04:Z

    iget-boolean v0, v3, LX/0DPA;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0MTU;->A07()V

    return-void

    :pswitch_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JET;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JIh;

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0JIh;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0JET;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JET;->A01:Ljava/lang/Object;

    check-cast v3, LX/0V8u;

    iget-object v0, p0, LX/0JET;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, v3, LX/0V8u;->A00:Landroid/graphics/drawable/Drawable;

    return-void

    :pswitch_4
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JET;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vcs;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Vcs;->A07:LX/05QF;

    iget-object v1, p0, LX/0JET;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0JET;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WAy;

    iget-object v0, v1, LX/0WAy;->A08:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0JET;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    invoke-static {v0, v1}, LX/0WAy;->A02(LX/0a6u;LX/0WAy;)V

    return-void

    :pswitch_6
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    iget-object v2, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const-string v0, "width"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JET;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/Promise;

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JET;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/react/views/image/IgReactImageLoaderModule;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/react/views/image/IgReactImageLoaderModule;->currentCallback:LX/05QF;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 3

    iget v0, p0, LX/0JET;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "MuseViewerAvatarLoader"

    const-string v0, "Muse avatar download failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0JET;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GU2;

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0GU2;->A02:Ljava/lang/Long;

    const/4 v2, 0x0

    iget-object v0, v1, LX/0GU2;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0JET;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0JET;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JIh;

    iget-boolean v0, v0, LX/0JIh;->A0F:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/06NA;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "Failed to load highlight cover bitmap: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1211497

    invoke-static {v2, v1, v0}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JET;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0JET;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iget-object v0, v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0JET;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0JET;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vcs;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Vcs;->A07:LX/05QF;

    iget-object v0, p0, LX/0JET;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0JET;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WAy;

    iget-object v0, v1, LX/0WAy;->A08:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0JET;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    invoke-static {v0, v1}, LX/0WAy;->A02(LX/0a6u;LX/0WAy;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0JET;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/Promise;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0JET;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/react/views/image/IgReactImageLoaderModule;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/react/views/image/IgReactImageLoaderModule;->currentCallback:LX/05QF;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0JET;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DPA;

    invoke-static {v0}, LX/0DPA;->A00(LX/0DPA;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
