.class public abstract LX/0KLK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/model/Captions;->A00()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/03em;->A0A:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0FMi;)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v1, :cond_0

    const/4 v2, 0x3

    if-eq v3, v0, :cond_1

    const-string v1, "Unsupported MediaType: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraLoggerHelper"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public static final A02(LX/0Bmf;)I
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Bmf;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0Bmf;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0Bmf;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    const/4 p0, 0x1

    if-eqz v2, :cond_3

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CLOSE_FRIENDS_WITH_BLACKLIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    :cond_2
    return p0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 p0, 0x3

    return p0
.end method

.method public static final A03(Ljava/lang/Integer;)I
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 p0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_1

    :cond_0
    const/4 p0, -0x1

    :cond_1
    return p0

    :cond_2
    const/4 p0, 0x2

    return p0
.end method

.method public static final A04(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;II)Landroid/graphics/Point;
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {p0}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v1

    const/4 p2, 0x0

    const/4 p1, 0x2

    invoke-static {v2, p3, p4}, LX/0EgJ;->A00(FII)[I

    move-result-object p0

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7dd

    if-gt v1, v0, :cond_0

    :goto_0
    aget v1, p0, p2

    div-int/2addr v1, p1

    aget v0, p0, v2

    div-int/2addr v0, p1

    filled-new-array {v1, v0}, [I

    move-result-object v0

    aget v1, v0, p2

    aget v0, v0, v2

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2
.end method

.method public static final A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;III)Landroid/graphics/Point;
    .locals 4

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float p1, v0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p0}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {p4, p5, v0}, LX/0EgJ;->A01(III)[I

    move-result-object v0

    const/4 p0, 0x0

    aget v3, v0, p0

    const/4 v2, 0x1

    aget v1, v0, v2

    rem-int/lit16 v0, p3, 0xb4

    if-nez v0, :cond_0

    invoke-static {p1, v3, v1}, LX/0EgJ;->A00(FII)[I

    move-result-object v0

    :goto_0
    aget v1, v0, p0

    aget v0, v0, v2

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2

    :cond_0
    invoke-static {p1, v1, v3}, LX/0EgJ;->A00(FII)[I

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2
.end method

.method public static final A06(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v0, v0, LX/05mQ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A07(I)LX/07je;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07je;->A05:LX/07je;

    return-object v0

    :cond_0
    sget-object v0, LX/07je;->A07:LX/07je;

    return-object v0

    :cond_1
    sget-object v0, LX/07je;->A06:LX/07je;

    return-object v0
.end method

.method public static final A08(LX/0FMi;)LX/07je;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object v0, LX/07je;->A07:LX/07je;

    return-object v0

    :cond_0
    sget-object v0, LX/07je;->A06:LX/07je;

    return-object v0

    :cond_1
    sget-object v0, LX/07je;->A05:LX/07je;

    return-object v0
.end method

.method public static final A09(I)LX/0Bos;
    .locals 1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "No conversion between CameraAnalyticsConstants.ShareDestination and InstagramCameraShareDestinationTypes"

    const-string v0, "CameraLoggerHelper"

    invoke-static {v0, p0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Bos;->A09:LX/0Bos;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Bos;->A03:LX/0Bos;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Bos;->A07:LX/0Bos;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Bos;->A08:LX/0Bos;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Bos;->A06:LX/0Bos;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Bos;->A02:LX/0Bos;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0Bos;->A05:LX/0Bos;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0Bos;->A04:LX/0Bos;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0Bos;->A09:LX/0Bos;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A0A(Ljava/lang/Integer;Z)LX/07T8;
    .locals 0

    if-eqz p1, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    sget-object p0, LX/07T8;->A07:LX/07T8;

    return-object p0

    :cond_0
    sget-object p0, LX/07T8;->A0I:LX/07T8;

    return-object p0

    :cond_1
    sget-object p0, LX/07T8;->A0N:LX/07T8;

    return-object p0

    :cond_2
    sget-object p0, LX/07T8;->A0M:LX/07T8;

    return-object p0
.end method

.method public static final A0B(Ljava/util/List;)LX/0Bo9;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x7eed6259

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NUL;

    invoke-direct {v0, v1}, LX/0NUL;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0KVi;->A01(LX/0NUL;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NUL;

    invoke-direct {v0, v1}, LX/0NUL;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0KVi;->A01(LX/0NUL;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "web_link"

    :goto_0
    new-instance v1, LX/0Bo9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bo9;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Bo9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v5, -0x36179f98    # -1903629.0f

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, 0x2ae88b66

    invoke-static {v4, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MDG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0KVi;->A02(LX/0MDG;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MDG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0KVi;->A02(LX/0MDG;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "igtv"

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5d5d781e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0xee5ce6e

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/08T0;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0KVi;->A00(LX/08T0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v7, v5

    :cond_3
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x5d5d781e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0xee5ce6e

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/08T0;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0KVi;->A00(LX/08T0;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "effect"

    goto/16 :goto_0

    :cond_4
    sget-object v1, LX/0Bo9;->A02:LX/0Bo9;

    return-object v1
.end method

.method public static final A0C(Landroid/util/Pair;LX/0EjN;LX/07jh;LX/0Ckq;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;LX/0Bo9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsU;LX/0FMi;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;
    .locals 36

    move-object/from16 v30, p28

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object/from16 v14, p5

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p9

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v1, 0x22

    move-object/from16 v35, p8

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    if-eqz p31, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p31 .. p31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/model/effect/AREffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v5, :cond_2

    iget-object v4, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0PsU;->Blf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v6, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v4, "Unable to find effect index for: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "CameraLoggerHelper"

    invoke-static {v0, v4}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v4, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0U:Ljava/lang/String;

    invoke-static {v4, v0}, LX/07Fh;->A05(Ljava/lang/String;Ljava/lang/String;)LX/04Qw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object/from16 v0, v27

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v4, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const/4 v4, 0x0

    move-object/from16 v3, p4

    if-nez v1, :cond_12

    if-nez p4, :cond_12

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_6
    :goto_3
    move/from16 v29, p36

    if-nez v1, :cond_d

    if-gtz p36, :cond_d

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_7
    :goto_4
    move-object/from16 v1, p14

    move/from16 v34, p35

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/07Fh;->A01(Ljava/lang/Integer;I)I

    move-result v26

    move-object/from16 v1, p12

    if-eqz p12, :cond_8

    iget-object v4, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    :cond_8
    invoke-static {v4}, LX/07J2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz p12, :cond_b

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    :goto_5
    invoke-static {v14}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0M:LX/003S;

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    move-object/from16 v33, v0

    const/16 v22, 0x0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v21, Ljava/util/HashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/HashMap;-><init>()V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p10 .. p10}, LX/0KLK;->A01(LX/0FMi;)I

    move-result v15

    const-string v0, "front"

    move-object/from16 v4, p16

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    :goto_6
    new-instance v20, Landroid/os/Bundle;

    invoke-direct/range {v20 .. v20}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    const-string v0, "back"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x2

    goto :goto_6

    :cond_a
    const/4 v7, -0x1

    goto :goto_6

    :cond_b
    const/16 v24, 0x0

    :cond_c
    const/16 v23, 0x0

    goto :goto_5

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/effect/AREffect;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    if-lez p36, :cond_7

    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_12
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/model/effect/AREffect;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    if-eqz p4, :cond_6

    invoke-virtual {v3}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v5

    const/4 v0, 0x1

    if-ne v5, v0, :cond_6

    iget-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_17
    if-nez p28, :cond_18

    new-instance v30, Ljava/util/HashMap;

    invoke-direct/range {v30 .. v30}, Ljava/util/HashMap;-><init>()V

    :cond_18
    if-eqz p4, :cond_1a

    iget-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    :goto_c
    iget-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    :goto_d
    move-object/from16 v0, p0

    if-eqz p0, :cond_19

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    :goto_e
    move-object/from16 v2, p6

    iget-object v0, v2, LX/0Bo9;->A01:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0Bo9;->A00:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p29 .. p29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_e

    :cond_1a
    const/16 v19, 0x0

    if-eqz p4, :cond_1b

    goto :goto_c

    :cond_1b
    const/16 v18, 0x0

    goto :goto_d

    :cond_1c
    sget-boolean v0, LX/0KLK;->A00:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1d

    const/4 v2, 0x0

    if-eqz p41, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    :cond_1e
    if-eqz p2, :cond_1f

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v0, 0x1

    if-eq v13, v3, :cond_20

    const/4 v0, 0x2

    if-eq v13, v9, :cond_20

    const/4 v0, 0x3

    const/4 v12, 0x2

    if-eq v13, v12, :cond_20

    :cond_1f
    const/4 v0, -0x1

    :cond_20
    const/4 v12, -0x1

    if-eqz p1, :cond_21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    packed-switch v13, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v12, 0x1

    goto :goto_10

    :pswitch_1
    const/4 v12, 0x2

    goto :goto_10

    :pswitch_2
    const/4 v12, 0x3

    goto :goto_10

    :pswitch_3
    const/4 v12, 0x4

    goto :goto_10

    :pswitch_4
    const/4 v12, 0x5

    goto :goto_10

    :pswitch_5
    const/4 v12, 0x6

    goto :goto_10

    :pswitch_6
    const/4 v12, 0x7

    goto :goto_10

    :cond_21
    :pswitch_7
    const/4 v12, -0x2

    goto :goto_10

    :pswitch_8
    const/16 v12, 0x8

    :goto_10
    :pswitch_9
    invoke-static {v14}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v13

    invoke-static {v13}, LX/0OKR;->A00(LX/02po;)Z

    move-result v16

    if-eqz p30, :cond_22

    move-object/from16 v22, p30

    :cond_22
    if-eqz p12, :cond_26

    iget-object v14, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/060y;

    move-result-object v13

    iget-object v13, v13, LX/060y;->A00:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_27

    :goto_11
    sput-boolean v9, LX/0KLK;->A00:Z

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-direct {v1}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;-><init>()V

    iput v15, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A05:I

    iput v7, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A01:I

    move/from16 v7, v26

    iput v7, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A02:I

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0k:Ljava/util/List;

    move/from16 v4, v34

    iput v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A04:I

    move/from16 v4, v29

    iput v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A03:I

    iput-object v8, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0m:Ljava/util/List;

    move-object/from16 v4, v28

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0n:Ljava/util/List;

    iput-object v11, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0l:Ljava/util/List;

    invoke-static/range {v20 .. v20}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A01(Landroid/os/Bundle;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0g:Ljava/util/HashMap;

    move-object/from16 v4, v27

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0p:Ljava/util/List;

    move-object/from16 v4, p17

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0b:Ljava/lang/String;

    move-object/from16 v4, v30

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0h:Ljava/util/HashMap;

    move/from16 v4, p40

    iput-boolean v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A11:Z

    move/from16 v4, p37

    iput v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A06:I

    move-object/from16 v4, v19

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0r:Ljava/util/List;

    move-object/from16 v4, v18

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0s:Ljava/util/List;

    iput-object v6, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0t:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0u:Ljava/util/List;

    move-object/from16 v4, v21

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0i:Ljava/util/HashMap;

    move-object/from16 v4, p19

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0L:Ljava/lang/String;

    move-object/from16 v4, p20

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0M:Ljava/lang/String;

    move-object/from16 v4, v32

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0X:Ljava/lang/String;

    move-object/from16 v4, v31

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0W:Ljava/lang/String;

    move-object/from16 v4, p18

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0f:Ljava/lang/String;

    move-object/from16 v4, v17

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0H:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0I:Ljava/lang/Integer;

    iput-object v10, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0P:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A12:Z

    move-object/from16 v2, p11

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0E:Lcom/instagram/music/common/model/MusicBrowseCategory;

    move/from16 v2, p42

    iput-boolean v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A13:Z

    move-wide/from16 v4, p38

    iput-wide v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A09:J

    move-object/from16 v2, p7

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0B:Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move/from16 v2, p43

    iput-boolean v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A15:Z

    move-object/from16 v2, p15

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0G:Ljava/lang/Integer;

    move/from16 v2, p44

    iput-boolean v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A14:Z

    move-object/from16 v2, p21

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0R:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0D:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    move-object/from16 v2, v22

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0j:Ljava/util/List;

    move/from16 v2, p45

    iput-boolean v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A1A:Z

    const/4 v2, 0x0

    move-object/from16 v5, p32

    if-eqz p32, :cond_25

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_12
    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0q:Ljava/util/List;

    move-object/from16 v4, p33

    if-eqz p33, :cond_23

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_23
    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0v:Ljava/util/List;

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A08:I

    iput v12, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A00:I

    move-object/from16 v0, p3

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0A:LX/0Ckq;

    invoke-static/range {v35 .. v35}, LX/0LEY;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/0KXg;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_13
    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0Q:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0e:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0x:Z

    iput-boolean v9, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0y:Z

    iput-boolean v9, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0z:Z

    iput-boolean v9, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A10:Z

    iput-boolean v9, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A18:Z

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0d:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0c:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0J:Ljava/lang/Long;

    iput-object v14, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0N:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0Y:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0F:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const/4 v0, 0x1

    iput v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A07:I

    iput-boolean v3, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A16:Z

    iput-object v10, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0K:Ljava/lang/String;

    move-object/from16 v0, p34

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0o:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0a:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0Z:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0V:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0U:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0C:LX/0O5v;

    move/from16 v0, p46

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A17:Z

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0w:Z

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0O:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0S:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0T:Ljava/lang/String;

    return-object v1

    :cond_24
    const-string v0, ""

    goto :goto_13

    :cond_25
    move-object v4, v10

    goto :goto_12

    :cond_26
    const/4 v14, 0x0

    const/4 v13, 0x0

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_11

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)LX/0MTS;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, LX/0MTS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0MTS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v0, LX/0MTS;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0MTS;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_0
    const/16 v0, 0x23

    new-instance v1, LX/0E2D;

    invoke-direct {v1, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0MTS;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTS;

    return-object v0
.end method

.method public static final A0E(LX/0Ge4;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {p0}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0LTn;->A06:LX/0Gmg;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0Gmg;->A00:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A0F(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)Ljava/util/ArrayList;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2
.end method

.method public static final A0G(Ljava/util/List;)Ljava/util/HashMap;
    .locals 6

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    invoke-static {v0, p0}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_8

    const v1, 0x20a52b5c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const v0, -0x7ae418ed

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x6942258

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string/jumbo v0, "song_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "artist_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x24acd8fd

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "start_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x5b5b8473

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    const-string/jumbo v1, "musicStickerModel.getOverlapDurationMs() is null"

    const-string v0, "MusicBrowserLogger"

    invoke-static {v0, v1, p0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "length"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Bo3;->A05:LX/0Bo3;

    const v0, -0x895932b

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {v5}, LX/03Wu;->A00(Ljava/lang/String;)LX/03Wu;

    move-result-object v0

    invoke-static {v0}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const-string/jumbo v0, "product"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1a15f439

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    const-string v0, "browse_session_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2d2bebfb

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    const-string v0, "alacorn_session_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_8
    return-object p0
.end method

.method public static final A0H(LX/07iz;LX/0EjK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIZZ)V
    .locals 21

    move-object/from16 v17, p0

    move-object/from16 p0, p11

    const-string v5, ", captureFormat="

    const-string/jumbo v4, "logSaveToCameraRoll() mediaType is not valid: mediaType="

    const-string v3, "CameraLoggerHelper"

    const/4 v7, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v0, 0x1

    move/from16 v1, p19

    move/from16 v6, p20

    if-eq v1, v0, :cond_1

    if-eq v1, v9, :cond_1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x3

    if-eq v6, v2, :cond_4

    if-eq v6, v7, :cond_4

    const/16 v2, 0x9

    if-eq v6, v2, :cond_4

    const/16 v2, 0x17

    if-eq v6, v2, :cond_4

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p13 .. p13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eq v1, v9, :cond_2

    goto :goto_0

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p14 .. p14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface/range {p18 .. p18}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v14

    if-eqz p3, :cond_e

    invoke-static/range {p3 .. p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-eqz p4, :cond_d

    invoke-static/range {p4 .. p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static/range {p4 .. p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v10, 0x1

    move/from16 v2, p21

    if-ne v2, v9, :cond_a

    const/4 v10, 0x2

    :cond_a
    if-ne v1, v0, :cond_c

    sget-object v5, LX/07je;->A06:LX/07je;

    :goto_6
    const/16 v1, 0x3c

    new-instance v0, LX/0HFw;

    move-object/from16 v2, p2

    invoke-direct {v0, v2, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    move-object/from16 p3, p1

    move-object/from16 p2, p5

    move-object/from16 p1, p6

    move-object/from16 v15, p15

    move/from16 v20, p22

    if-eqz p23, :cond_15

    iget-object v4, v0, LX/08xo;->A0B:LX/003Z;

    if-eqz p17, :cond_b

    invoke-static/range {p17 .. p17}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :cond_b
    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0W(Ljava/lang/Object;)V

    iget-object v2, v4, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_save_to_camera_roll"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static/range {p16 .. p16}, LX/07Fh;->A0H(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mP;

    iget-wide v0, v0, LX/08mP;->A00:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    sget-object v5, LX/07je;->A07:LX/07je;

    goto :goto_6

    :cond_d
    move-object v2, v8

    goto :goto_5

    :cond_e
    move-object v2, v8

    goto/16 :goto_4

    :cond_f
    const/4 v2, 0x0

    :cond_10
    if-nez v8, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/07Fi;->A0L(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_8
    invoke-static {v0, v13}, LX/07Fi;->A0A(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v17, :cond_11

    invoke-virtual {v4}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v17

    :cond_11
    const-string v1, "applied_effect_ids"

    invoke-interface {v3, v1, v7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "applied_effect_instance_ids"

    invoke-interface {v3, v1, v6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "attribution_ids"

    invoke-interface {v3, v1, v15}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "camera_position"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v6, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v6

    const-string v1, "capture_type"

    invoke-interface {v3, v6, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "effect_indices"

    invoke-interface {v3, v1, v14}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v7, v6, LX/07dk;->A09:LX/07dm;

    const-string v1, "entry_point"

    invoke-interface {v3, v7, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v7, "event_type"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v7, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v7, "media_source"

    move-object/from16 v1, p3

    invoke-interface {v3, v1, v7}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v1, "media_type"

    invoke-interface {v3, v5, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v7, "module"

    move-object/from16 v1, p1

    invoke-interface {v3, v7, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x55f

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v12}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x560

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v11}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v7, LX/07T8;->A0M:LX/07T8;

    const-string/jumbo v1, "surface"

    invoke-interface {v3, v7, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v2

    move-object v7, v4

    invoke-virtual/range {v7 .. v12}, LX/07Fi;->A0M(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "camera_tools"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "camera_tools_struct"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    move/from16 v0, v20

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "format_variant"

    move-object/from16 v0, p2

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "camera_destination"

    move-object/from16 v0, v17

    invoke-interface {v3, v0, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "with_audio"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v6, LX/07dk;->A0S:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composition_media_type"

    invoke-interface {v3, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v6, LX/07dk;->A0R:Ljava/lang/String;

    const-string v0, "camera_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v1

    const-string/jumbo v0, "system_info"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "genai_request_id"

    move-object/from16 v1, p7

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_response_id"

    move-object/from16 v1, p8

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_12

    move-object/from16 p0, p9

    :cond_12
    const-string v1, "genai_content_id"

    move-object/from16 v0, p0

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_prompt"

    move-object/from16 v1, p10

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p12, :cond_13

    const-string/jumbo p12, "null"

    :cond_13
    invoke-static/range {p12 .. p12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "video_effects_ids"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void

    :cond_14
    invoke-static {v8}, LX/07Fh;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_8

    :cond_15
    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0W(Ljava/lang/Object;)V

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_SAVE_TO_CAMERA_ROLL_CANCEL"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "SAVE_TO_CAMERA_ROLL_CANCEL"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1, v9}, LX/06ua;->A1I(I)V

    const-string v0, "applied_effect_ids"

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "applied_effect_instance_ids"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "attribution_ids"

    invoke-virtual {v1, v0, v15}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v10}, LX/06ua;->A1G(I)V

    invoke-virtual {v3}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1R(LX/0KLL;)V

    const-string v0, "effect_indices"

    invoke-virtual {v1, v0, v14}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "media_source"

    move-object/from16 v0, p3

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/06ua;->A1U(LX/07je;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const/16 v0, 0x55f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x560

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, LX/06ua;->A16()V

    invoke-virtual {v3}, LX/07Fi;->A0K()Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "camera_tools"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    move/from16 v0, v20

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "format_variant"

    move-object/from16 v0, p2

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "with_audio"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void
.end method

.method public static final A0I(LX/07dm;LX/07je;LX/0KXg;LX/0Bos;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 175

    const/16 v100, 0x0

    move-object/from16 v32, p5

    invoke-static/range {v32 .. v32}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v56, p12

    invoke-static/range {v56 .. v56}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {v1}, LX/019I;->A0W(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0H:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0I:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_0
    const/16 v85, 0x0

    move-object/from16 v5, p9

    move-object/from16 v4, p11

    if-nez p11, :cond_1

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A04:I

    invoke-static {v5, v0}, LX/07Fh;->A01(Ljava/lang/Integer;I)I

    move-result v93

    :goto_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0h:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0Cpi;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fh;->A00(Ljava/lang/Integer;)I

    move-result v93

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "Unable to find capture format for name: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "CameraLoggerHelper"

    invoke-static {v0, v3, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A04:I

    invoke-static {v5, v0}, LX/07Fh;->A01(Ljava/lang/Integer;I)I

    move-result v93

    goto :goto_0

    :cond_2
    invoke-static/range {p4 .. p4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0M:LX/003S;

    move-object/from16 v41, v0

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A04:I

    invoke-static {v0}, LX/07Fh;->A03(I)LX/0EjK;

    move-result-object v106

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A05:I

    invoke-static {v0}, LX/0KLK;->A07(I)LX/07je;

    move-result-object v107

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0KLK;->A03(Ljava/lang/Integer;)I

    move-result v164

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A03:I

    move/from16 v40, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0m:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0n:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0l:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0g:Ljava/util/HashMap;

    move-object/from16 v35, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0p:Ljava/util/List;

    move-object/from16 v34, v0

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A11:Z

    move/from16 v33, v0

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A06:I

    move/from16 v31, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0r:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0s:Ljava/util/List;

    move-object/from16 v29, v0

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A02()Landroid/util/Pair;

    move-result-object v102

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0L:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0M:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0P:Ljava/lang/String;

    move-object/from16 v25, v0

    sget-object v26, LX/07T8;->A0M:LX/07T8;

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A13:Z

    move/from16 v23, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0B:Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v131

    :goto_2
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0KXg;->valueOf(Ljava/lang/String;)LX/0KXg;

    move-result-object v109

    :goto_3
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0j:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0D:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    move-object/from16 v19, v0

    if-eqz p14, :cond_8

    invoke-static/range {p14 .. p14}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v124

    :goto_4
    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A18:Z

    move/from16 v18, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0d:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A07:I

    move/from16 v16, v0

    iget-boolean v15, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A16:Z

    iget-object v14, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0K:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0o:Ljava/util/List;

    iget-object v12, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0a:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0Z:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0V:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0C:LX/0O5v;

    iget-object v8, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0c:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0J:Ljava/lang/Long;

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0O:Ljava/lang/String;

    if-eqz p10, :cond_7

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v159

    :goto_5
    if-eqz p13, :cond_6

    invoke-static/range {p13 .. p13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v160

    :goto_6
    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0N:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0R:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0S:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0T:Ljava/lang/String;

    const/16 v84, 0x0

    invoke-static/range {v100 .. v100}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    move-object/from16 v21, p0

    move-object/from16 v24, p1

    move-object/from16 v110, p3

    move-object/from16 v39, p8

    move-object/from16 v69, p15

    move-object/from16 v79, p16

    move-object/from16 v80, p17

    move-object/from16 v86, p18

    move-object/from16 v101, v41

    move-object/from16 v103, v2

    move-object/from16 v104, v2

    move-object/from16 v105, v21

    move-object/from16 v108, v24

    move-object/from16 v111, v26

    move-object/from16 v112, v2

    move-object/from16 v113, v2

    move-object/from16 v114, v32

    move-object/from16 v115, v22

    move-object/from16 v116, v9

    move-object/from16 v117, v19

    move-object/from16 v118, v39

    move-object/from16 v119, v2

    move-object/from16 v120, v2

    move-object/from16 v121, v2

    move-object/from16 v122, v44

    move-object/from16 v123, v2

    move-object/from16 v125, v7

    move-object/from16 v126, v28

    move-object/from16 v127, v27

    move-object/from16 v128, v25

    move-object/from16 v129, v2

    move-object/from16 v130, v28

    move-object/from16 v132, v56

    move-object/from16 v133, v2

    move-object/from16 v134, v2

    move-object/from16 v135, v17

    move-object/from16 v136, v14

    move-object/from16 v137, v12

    move-object/from16 v138, v11

    move-object/from16 v139, v10

    move-object/from16 v140, v8

    move-object/from16 v141, v6

    move-object/from16 v142, v5

    move-object/from16 v143, v4

    move-object/from16 v144, v3

    move-object/from16 v145, v0

    move-object/from16 v146, v69

    move-object/from16 v147, v38

    move-object/from16 v148, v37

    move-object/from16 v149, v36

    move-object/from16 v150, v34

    move-object/from16 v151, v30

    move-object/from16 v152, v29

    move-object/from16 v153, v20

    move-object/from16 v154, v2

    move-object/from16 v155, v79

    move-object/from16 v156, v80

    move-object/from16 v157, v13

    move-object/from16 v158, v2

    move-object/from16 v161, v86

    move-object/from16 v162, v2

    move-object/from16 v163, v35

    move/from16 v165, v93

    move/from16 v166, v40

    move/from16 v167, v31

    move/from16 v168, v16

    move/from16 v169, v33

    move/from16 v170, v23

    move/from16 v171, v100

    move/from16 v172, v100

    move/from16 v173, v18

    move/from16 v174, v15

    move/from16 p0, v100

    move/from16 p1, v100

    invoke-virtual/range {v101 .. v176}, LX/003S;->A0R(Landroid/util/Pair;LX/0J6y;LX/07iz;LX/07dm;LX/0EjK;LX/07je;LX/07je;LX/0KXg;LX/0Bos;LX/07T8;LX/07jh;LX/0J7i;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0O5v;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZZZZ)V

    invoke-static/range {p4 .. p4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0M:LX/003S;

    move-object/from16 v111, v0

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A04:I

    move/from16 v91, v0

    invoke-static/range {v91 .. v91}, LX/07Fh;->A03(I)LX/0EjK;

    move-result-object v22

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A05:I

    invoke-static {v0}, LX/0KLK;->A07(I)LX/07je;

    move-result-object v23

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0KLK;->A03(Ljava/lang/Integer;)I

    move-result v92

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A03:I

    move/from16 v94, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0m:Ljava/util/List;

    move-object/from16 v70, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0n:Ljava/util/List;

    move-object/from16 v71, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0l:Ljava/util/List;

    move-object/from16 v72, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0g:Ljava/util/HashMap;

    move-object/from16 v88, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0p:Ljava/util/List;

    move-object/from16 v73, v0

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A11:Z

    move/from16 v97, v0

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A06:I

    move/from16 v95, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0r:Ljava/util/List;

    move-object/from16 v74, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0s:Ljava/util/List;

    move-object/from16 v75, v0

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A02()Landroid/util/Pair;

    move-result-object v18

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0L:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0M:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0P:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A13:Z

    move/from16 v98, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0B:Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-object/from16 v33, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v55

    :goto_7
    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A14:Z

    move/from16 v99, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0j:Ljava/util/List;

    move-object/from16 v77, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0D:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    move-object/from16 v36, v0

    invoke-static/range {v110 .. v110}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A00:I

    invoke-static {v0}, LX/07Fh;->A02(I)LX/0EjN;

    move-result-object v19

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0A:LX/0Ckq;

    move-object/from16 v109, v0

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A18:Z

    move/from16 v30, v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0d:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v15, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A07:I

    iget-boolean v14, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A16:Z

    iget-object v13, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0F:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v12, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0o:Ljava/util/List;

    iget-object v11, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0a:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0Z:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0V:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0U:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0C:LX/0O5v;

    iget-boolean v6, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A17:Z

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0c:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0J:Ljava/lang/Long;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0Y:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0O:Ljava/lang/String;

    if-eqz p10, :cond_3

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v84

    :cond_3
    if-eqz p13, :cond_4

    invoke-static/range {p13 .. p13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v85

    :cond_4
    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0R:Ljava/lang/String;

    move-object/from16 v25, p2

    move-object/from16 v37, p7

    move-object/from16 v89, p19

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v7

    move-object/from16 v38, v13

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v4

    move-object/from16 v48, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v49

    move-object/from16 v54, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v20

    move-object/from16 v60, v11

    move-object/from16 v61, v10

    move-object/from16 v62, v9

    move-object/from16 v63, v8

    move-object/from16 v64, v5

    move-object/from16 v65, v3

    move-object/from16 v66, v0

    move-object/from16 v67, v2

    move-object/from16 v68, v1

    move-object/from16 v76, v2

    move-object/from16 v78, v2

    move-object/from16 v82, v12

    move-object/from16 v83, v2

    move-object/from16 v87, v2

    move-object/from16 v90, v2

    move/from16 v96, v15

    move/from16 v101, v100

    move/from16 v102, v30

    move/from16 v103, v14

    move/from16 v104, v6

    move/from16 v105, v100

    move/from16 v106, v100

    move/from16 v107, v100

    move/from16 v108, v100

    move-object/from16 v17, v111

    move-object/from16 v20, v2

    move-object/from16 v30, v109

    invoke-virtual/range {v17 .. v108}, LX/003S;->A0S(Landroid/util/Pair;LX/0EjN;LX/07iz;LX/07dm;LX/0EjK;LX/07je;LX/07je;LX/0KXg;LX/07T8;LX/07jh;LX/0JDa;LX/0J7i;LX/0Ckq;LX/05GT;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0K7i;LX/0O5v;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIIIZZZZZZZZZZZZ)V

    return-void

    :cond_5
    move-object/from16 v55, v2

    goto/16 :goto_7

    :cond_6
    move-object/from16 v160, v2

    goto/16 :goto_6

    :cond_7
    move-object/from16 v159, v2

    goto/16 :goto_5

    :cond_8
    move-object/from16 v124, v2

    goto/16 :goto_4

    :cond_9
    const/16 v109, 0x0

    goto/16 :goto_3

    :cond_a
    move-object/from16 v131, v2

    goto/16 :goto_2
.end method

.method public static final A0J(LX/0GM0;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0PsU;LX/0acU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 18

    move-object/from16 v10, p8

    move/from16 v2, p14

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v11, p9

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v6, "CameraLoggerHelper"

    const/4 v15, 0x0

    move-object/from16 v9, p7

    if-eqz p7, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p3

    invoke-interface {v0, v9}, LX/0PsU;->Blf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_0

    const/16 v0, 0x6bb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v6, v0, v15}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object/from16 v5, p0

    if-nez p0, :cond_1

    const/16 v0, 0x81e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    move-object/from16 v4, p2

    if-nez p2, :cond_3

    const/16 v0, 0x6ab

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/16 v0, 0x847

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move/from16 p3, p16

    if-eqz p16, :cond_4

    move-object/from16 v0, p4

    if-eqz p4, :cond_6

    iget-boolean v2, v0, LX/0acU;->A00:Z

    :cond_4
    :goto_2
    move-object/from16 v0, p6

    invoke-static {v0, v2}, LX/0KLK;->A0A(Ljava/lang/Integer;Z)LX/07T8;

    move-result-object v7

    invoke-static {v5}, LX/0JFj;->A00(LX/0GM0;)LX/04Qw;

    move-result-object v1

    invoke-static/range {p5 .. p5}, LX/0KLK;->A03(Ljava/lang/Integer;)I

    move-result v16

    invoke-static/range {p1 .. p1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0B:LX/003Z;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-static {v4}, LX/0Jg5;->A00(LX/0SUt;)LX/07iz;

    invoke-static {v5}, LX/051s;->A00(LX/0GM0;)I

    move-result p1

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :cond_5
    const/4 v8, 0x0

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 p0, p13

    move/from16 p2, p15

    move/from16 p4, v2

    invoke-virtual/range {v6 .. v22}, LX/003Z;->A0R(LX/07T8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public static final A0K(Lcom/instagram/common/session/UserSession;LX/0SUt;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object p0, v0, LX/08xo;->A0M:LX/003S;

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    if-ne p1, v0, :cond_0

    sget-object v2, LX/0KLL;->A0B:LX/0KLL;

    :goto_0
    iget-object v1, p1, LX/0SUt;->A00:LX/07iz;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, p2}, LX/003S;->A0Y(LX/0KLL;LX/07iz;LX/07iz;Z)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0ZYd;

    if-eqz v0, :cond_1

    sget-object v2, LX/0KLL;->A06:LX/0KLL;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    if-ne p1, v0, :cond_2

    sget-object v2, LX/0KLL;->A07:LX/0KLL;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0TXH;->A00:LX/0TXH;

    if-ne p1, v0, :cond_3

    sget-object v2, LX/0KLL;->A09:LX/0KLL;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0KLL;->A0D:LX/0KLL;

    goto :goto_0
.end method

.method public static final A0L(Lcom/instagram/common/session/UserSession;LX/0Ge3;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v4

    iget-object v2, p1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v2, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0KWb;->A00:LX/0KWb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0M()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    sget-object v1, LX/07iz;->A0E:LX/07iz;

    iget-object v0, v4, LX/07Fk;->A05:LX/07dk;

    iput-object v1, v0, LX/07dk;->A08:LX/07iz;

    :cond_1
    iget-object v1, v4, LX/08xo;->A0U:LX/001W;

    invoke-virtual {v2}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001W;->A0T(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v1, v4, LX/08xo;->A0M:LX/003S;

    iget-object v0, v2, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1, v0, v3}, LX/003S;->A0e(Lcom/instagram/reels/prompt/model/PromptStickerModel;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object p0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-static {p1}, LX/0KLK;->A03(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/002J;->A0g(I)V

    return-void
.end method

.method public static final A0N(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/16 v1, 0xf

    :goto_0
    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iput v1, v0, LX/07dk;->A02:I

    return-void

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0
.end method

.method public static final A0O(LX/06QR;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/06QR;->A0A:LX/0XWP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XWP;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
