.class public final LX/0AQg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0aaF;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0AR5;

.field public final A04:LX/0AQu;

.field public final A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aaF;Lcom/instagram/common/session/UserSession;LX/0AQu;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AQg;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0AQg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AQg;->A01:LX/0aaF;

    iput-object p5, p0, LX/0AQg;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object p4, p0, LX/0AQg;->A04:LX/0AQu;

    new-instance v0, LX/0AR5;

    invoke-direct {v0, p1}, LX/0AR5;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0AQg;->A03:LX/0AR5;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0AQg;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/03vo;->A0D:LX/03vs;

    invoke-virtual {v0, p1}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v3

    invoke-static {p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object p1

    const/4 v0, 0x3

    new-instance v1, LX/0J2T;

    invoke-direct {v1, v0}, LX/0J2T;-><init>(I)V

    const-class v0, LX/0AQu;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AQu;

    new-instance v1, LX/0AQg;

    invoke-direct/range {v1 .. v6}, LX/0AQg;-><init>(Landroid/content/Context;LX/0aaF;Lcom/instagram/common/session/UserSession;LX/0AQu;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    return-object v1
.end method

.method public static final A01(LX/0AQg;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;LX/03ZE;LX/03Yl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZ)LX/09v1;
    .locals 59

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, p4

    invoke-static {v2}, LX/03y2;->A00(LX/0vBd;)LX/05sN;

    move-result-object v0

    move-object/from16 v7, p0

    iget-object v12, v7, LX/0AQg;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v57, 0x1

    const/4 v3, 0x0

    invoke-static {v12, v0, v6}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v50

    const-string v5, "itas-android"

    const v0, 0x532f443e

    invoke-virtual {v2, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x24e5c11b

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    const/16 v57, 0x0

    :cond_0
    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8106ee00172402L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move/from16 p0, p35

    if-eqz v57, :cond_7

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0AQg;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    :goto_0
    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A7L:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/04oX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    const v0, -0x3be62f2a

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x4e6267db    # 9.496143E8f

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v8, LX/03AN;

    invoke-direct {v8, v0, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NGt;

    invoke-direct {v1, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v57, :cond_5

    invoke-static {v1}, LX/06vl;->A0Z(LX/0NGt;)Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-result-object v26

    iget-object v1, v7, LX/0AQg;->A01:LX/0aaF;

    invoke-interface {v1}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v8

    const/16 v1, 0xef

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v8, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v53, 0x0

    if-nez v1, :cond_2

    :goto_2
    const/16 v53, 0x8

    :cond_2
    const/16 v51, 0x8

    if-eqz v13, :cond_3

    const/16 v51, 0x0

    :cond_3
    const/16 v52, 0x8

    if-eqz v57, :cond_4

    const/16 v52, 0x0

    :cond_4
    const v1, 0x70bcb929

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x3b43ce30

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0Bs1;

    invoke-direct {v4, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v25

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/09y8;->A00:LX/033J;

    new-instance v11, LX/07Ck;

    invoke-direct {v11, v0}, LX/07Ck;-><init>(LX/033J;)V

    new-instance v9, LX/09v1;

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v20, p3

    move-object/from16 v23, p5

    move-object/from16 v24, p6

    move-object/from16 v27, p7

    move-object/from16 v28, p8

    move-object/from16 v30, p9

    move-object/from16 v29, p10

    move-object/from16 v33, p12

    move-object/from16 v34, p13

    move-object/from16 v36, p14

    move-object/from16 v39, p15

    move-object/from16 v41, p16

    move-object/from16 v40, p17

    move-object/from16 v43, p18

    move-object/from16 v44, p19

    move-object/from16 v46, p20

    move-object/from16 v47, p21

    move-object/from16 v48, p22

    move-object/from16 v42, p23

    move/from16 v56, p24

    move/from16 p1, p25

    move/from16 p3, p26

    move/from16 p4, p27

    move/from16 p8, p28

    move/from16 p9, p29

    move/from16 p10, p30

    move/from16 p11, p31

    move/from16 p12, p32

    move/from16 p13, p33

    move/from16 p14, p34

    move/from16 p15, p36

    move/from16 p5, p37

    move-object v14, v13

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    move-object/from16 v35, v1

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v45, v10

    move-object/from16 v49, v10

    move/from16 v54, v6

    move/from16 v55, v6

    move/from16 v58, v6

    move/from16 p2, v6

    move/from16 p6, v6

    move/from16 p7, v6

    move/from16 p16, v6

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v75}, LX/09v1;-><init>(Landroid/net/Uri;LX/07Ck;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0OOd;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/0Ru6;LX/0Bs1;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;LX/06Cb;LX/03ZE;LX/03Yl;Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/VideoUrlImpl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    return-object v9

    :cond_5
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-static {v2}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    goto/16 :goto_0

    :cond_7
    if-eqz p35, :cond_8

    move-object/from16 v0, p11

    invoke-static {v2, v0}, LX/06vl;->A0V(LX/06oj;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    goto/16 :goto_1

    :cond_8
    iget-object v0, v7, LX/0AQg;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    goto/16 :goto_1
.end method

.method public static final A02(LX/0AQg;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;LX/03Yl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/09v1;
    .locals 25

    const/4 v5, 0x0

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move/from16 p0, p14

    move/from16 p2, p15

    move/from16 p3, p16

    move/from16 p4, p17

    move/from16 p5, p18

    move/from16 p6, p19

    move-object v11, v5

    move-object v15, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 p1, v24

    move/from16 p7, v24

    move/from16 p8, v24

    move/from16 p9, v24

    move/from16 p10, v24

    move/from16 p11, v24

    move/from16 p12, v24

    invoke-static/range {v0 .. v37}, LX/0AQg;->A01(LX/0AQg;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;LX/03ZE;LX/03Yl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZ)LX/09v1;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/05pE;)Z
    .locals 2

    iget-object v1, p0, LX/05pE;->A0U:LX/0NNo;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0NNo;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0NNo;->A05:Ljava/lang/String;

    const-string v0, "800"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method private final A04(LX/05pE;LX/05iG;)Z
    .locals 6

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0AQg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81079900122976L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/05iG;->A1G()Z

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {p2}, LX/05iG;->A12()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/0AQg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107990009296fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v5
.end method

.method private final A05(LX/05iG;)Z
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/05iG;->A1G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/05iG;->A16()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/05og;->A06(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AQg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c800031577L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/gallery/Medium;)LX/09v1;
    .locals 72

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v53

    const/4 v6, 0x0

    if-eqz v53, :cond_5

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A00()F

    move-result v5

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    move-object v2, v6

    :goto_1
    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    div-float v5, v0, v5

    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v46

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-eqz v53, :cond_8

    move-object v0, v6

    const/4 v9, -0x1

    new-instance v22, Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-object/from16 v7, v22

    move v10, v9

    move v11, v9

    move-object v12, v6

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    :goto_3
    move-object/from16 v5, p0

    iget-object v8, v5, LX/0AQg;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v47, 0x0

    const/16 v48, 0x8

    if-eqz v53, :cond_6

    const/16 v47, 0x8

    const/16 v48, 0x0

    :cond_6
    if-nez v0, :cond_7

    sget-object v0, LX/09y8;->A00:LX/033J;

    new-instance v4, LX/07Ck;

    invoke-direct {v4, v0}, LX/07Ck;-><init>(LX/033J;)V

    :goto_4
    new-instance v0, LX/0SZT;

    invoke-direct {v0, v5, v3}, LX/0SZT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/07Ck;->A0H(LX/0Mrt;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A0A()LX/07Ck;

    move-result-object v7

    const/16 v54, 0x1

    const/16 v49, 0x8

    new-instance v5, LX/09v1;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 v58, v3

    move/from16 v59, v3

    move/from16 v60, v3

    move/from16 v61, v3

    move/from16 v62, v3

    move/from16 v63, v3

    move/from16 v64, v3

    move/from16 v65, v3

    move/from16 v66, v3

    move/from16 v67, v3

    move/from16 v68, v3

    move/from16 v69, v3

    move/from16 v70, v3

    move/from16 v71, v3

    invoke-direct/range {v5 .. v71}, LX/09v1;-><init>(Landroid/net/Uri;LX/07Ck;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0OOd;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/0Ru6;LX/0Bs1;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;LX/06Cb;LX/03ZE;LX/03Yl;Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/VideoUrlImpl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    return-object v5

    :cond_7
    invoke-static {v0}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v4

    goto/16 :goto_4

    :cond_8
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    move-object/from16 v22, v6

    move-object v1, v6

    goto/16 :goto_3
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;LX/0gJx;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)LX/09v1;
    .locals 82

    move-object/from16 v37, p5

    const/16 v56, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0gJx;->A03()Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v5}, LX/0gJx;->A04()Ljava/lang/Long;

    move-result-object v34

    iget-object v0, v5, LX/0gJx;->A04:Ljava/lang/Object;

    instance-of v1, v0, LX/0fDf;

    if-eqz v1, :cond_1b

    move-object v2, v0

    check-cast v2, LX/0fDf;

    iget-object v2, v2, LX/0fDf;->A06:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v34, :cond_1a

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, -0x1

    cmp-long v2, v8, v6

    if-lez v2, :cond_1a

    :cond_0
    const/16 v65, 0x1

    :goto_1
    invoke-virtual {v5}, LX/0gJx;->A08()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v81, p1

    move-object/from16 v6, p3

    move-object/from16 v2, v81

    invoke-static {v2, v6}, LX/07EI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/07EJ;

    move-result-object v2

    iget-object v3, v2, LX/07EJ;->A00:Ljava/util/Set;

    iget-object v2, v2, LX/07EJ;->A01:Ljava/util/Set;

    invoke-static {v2, v3}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v69

    if-eqz v69, :cond_1

    if-eqz p3, :cond_1

    iget-object v7, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    invoke-virtual {v5}, LX/0gJx;->A02()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v5}, LX/0gJx;->A02()LX/06oj;

    move-result-object v28

    if-eqz v28, :cond_1c

    new-instance v3, LX/0fNx;

    move-object/from16 v2, v81

    invoke-direct {v3, v2, v5}, LX/0fNx;-><init>(Lcom/instagram/common/session/UserSession;LX/0gJx;)V

    invoke-virtual {v5}, LX/0gJx;->A08()Ljava/lang/String;

    move-result-object v36

    if-eqz v69, :cond_3

    invoke-virtual {v5}, LX/0gJx;->A06()Ljava/lang/String;

    move-result-object v37

    :cond_3
    sget-object v30, LX/03Yl;->A19:LX/03Yl;

    invoke-static/range {v28 .. v28}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v2

    invoke-static {v2}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v31

    invoke-virtual {v5}, LX/0gJx;->A05()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v5}, LX/0gJx;->A01()J

    move-result-wide v19

    invoke-virtual {v5}, LX/0gJx;->A09()Z

    move-result v50

    invoke-virtual {v3}, LX/0fNx;->A01()Z

    move-result v2

    move-object/from16 v22, p0

    if-eqz v2, :cond_13

    move-object/from16 v2, v22

    iget-object v2, v2, LX/0AQg;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, LX/0fNx;->A00(Landroid/content/res/Resources;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v27

    :goto_2
    if-eqz v1, :cond_12

    move-object v2, v0

    check-cast v2, LX/0fDf;

    iget-boolean v2, v2, LX/0fDf;->A0R:Z

    move/from16 v18, v2

    :goto_3
    if-eqz v1, :cond_11

    move-object v2, v0

    check-cast v2, LX/0fDf;

    iget-boolean v2, v2, LX/0fDf;->A0Q:Z

    move/from16 v17, v2

    :goto_4
    if-eqz v1, :cond_10

    move-object v2, v0

    check-cast v2, LX/0fDf;

    iget-boolean v2, v2, LX/0fDf;->A0L:Z

    move/from16 v16, v2

    :goto_5
    if-eqz v1, :cond_f

    move-object v2, v0

    check-cast v2, LX/0fDf;

    iget-object v15, v2, LX/0fDf;->A0B:Ljava/lang/String;

    iget-object v14, v2, LX/0fDf;->A0A:Ljava/lang/String;

    :goto_6
    invoke-virtual {v5}, LX/0gJx;->A0A()Z

    move-result v55

    if-eqz v1, :cond_e

    move-object v2, v0

    check-cast v2, LX/0fDf;

    iget-boolean v13, v2, LX/0fDf;->A0K:Z

    :goto_7
    if-eqz v1, :cond_d

    move-object v2, v0

    check-cast v2, LX/0fDf;

    iget-object v12, v2, LX/0fDf;->A09:Ljava/lang/String;

    :goto_8
    if-eqz v1, :cond_c

    move-object v2, v0

    check-cast v2, LX/0fDf;

    iget-object v11, v2, LX/0fDf;->A0I:Ljava/lang/String;

    :goto_9
    if-eqz v1, :cond_b

    move-object v2, v0

    check-cast v2, LX/0fDf;

    iget-object v9, v2, LX/0fDf;->A0J:Ljava/lang/String;

    :goto_a
    if-eqz v1, :cond_a

    move-object v2, v0

    check-cast v2, LX/0fDf;

    iget-boolean v8, v2, LX/0fDf;->A0M:Z

    iget-boolean v6, v2, LX/0fDf;->A0N:Z

    iget-object v4, v2, LX/0fDf;->A0F:Ljava/lang/String;

    :goto_b
    if-eqz v1, :cond_9

    move-object v2, v0

    check-cast v2, LX/0fDf;

    iget-object v3, v2, LX/0fDf;->A0E:Ljava/lang/String;

    :goto_c
    if-eqz v1, :cond_8

    check-cast v0, LX/0fDf;

    iget-object v2, v0, LX/0fDf;->A03:LX/0du1;

    iget-object v1, v0, LX/0fDf;->A04:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    iget-boolean v0, v0, LX/0fDf;->A0P:Z

    :goto_d
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    const/16 v29, 0x0

    move-object/from16 v35, p4

    move-object/from16 v44, p6

    move/from16 v48, p7

    move/from16 v59, p8

    move-object/from16 v24, v22

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v32, v21

    move-object/from16 v39, v29

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    move-object/from16 v42, v11

    move-object/from16 v43, v9

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v12

    move/from16 v49, v65

    move/from16 v51, v56

    move/from16 v52, v16

    move/from16 v53, v18

    move/from16 v54, v17

    move/from16 v56, v13

    move/from16 v57, v8

    move/from16 v58, v6

    move/from16 v60, v0

    move/from16 v61, v69

    invoke-static/range {v24 .. v61}, LX/0AQg;->A01(LX/0AQg;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;LX/03ZE;LX/03Yl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZ)LX/09v1;

    move-result-object v2

    iget-boolean v0, v5, LX/0gJx;->A00:Z

    if-eqz v0, :cond_4

    if-nez v65, :cond_4

    move-object/from16 v0, v21

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v2, v0}, LX/09v1;->A01(LX/09v1;Z)LX/09v1;

    move-result-object v14

    if-eqz v69, :cond_7

    invoke-static/range {v81 .. v81}, LX/05VH;->A00(Lcom/instagram/common/session/UserSession;)LX/05VH;

    move-result-object v1

    iget-object v0, v14, LX/09v1;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/05VH;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_e
    const/4 v2, 0x1

    :cond_6
    :goto_f
    iput-boolean v2, v14, LX/09v1;->A02:Z

    return-object v14

    :cond_7
    const/4 v2, 0x0

    goto :goto_f

    :cond_8
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_d

    :cond_9
    const/4 v3, 0x0

    goto :goto_c

    :cond_a
    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    goto :goto_b

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_12
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_13
    const/16 v27, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v5}, LX/0gJx;->A07()Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0gJx;->A08()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v5}, LX/0gJx;->A06()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v5}, LX/0gJx;->A06()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v5}, LX/0gJx;->A05()Ljava/lang/String;

    move-result-object v41

    sget-object v2, LX/09y8;->A00:LX/033J;

    new-instance v11, LX/07Ck;

    invoke-direct {v11, v2}, LX/07Ck;-><init>(LX/033J;)V

    invoke-virtual {v5}, LX/0gJx;->A0A()Z

    move-result v75

    if-eqz v1, :cond_19

    move-object v2, v0

    check-cast v2, LX/0fDf;

    iget-boolean v10, v2, LX/0fDf;->A0K:Z

    :goto_10
    if-eqz v1, :cond_18

    move-object v2, v0

    check-cast v2, LX/0fDf;

    iget-object v9, v2, LX/0fDf;->A09:Ljava/lang/String;

    :goto_11
    if-eqz v1, :cond_17

    move-object v2, v0

    check-cast v2, LX/0fDf;

    iget-object v8, v2, LX/0fDf;->A0I:Ljava/lang/String;

    :goto_12
    if-eqz v1, :cond_16

    move-object v2, v0

    check-cast v2, LX/0fDf;

    iget-object v6, v2, LX/0fDf;->A0J:Ljava/lang/String;

    :goto_13
    if-eqz v1, :cond_15

    check-cast v0, LX/0fDf;

    iget-boolean v5, v0, LX/0fDf;->A0M:Z

    iget-boolean v4, v0, LX/0fDf;->A0N:Z

    iget-object v3, v0, LX/0fDf;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0fDf;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/0fDf;->A03:LX/0du1;

    :goto_14
    const/4 v15, 0x0

    const/4 v2, 0x0

    const/high16 v55, 0x3f800000    # 1.0f

    const/16 v57, 0x8

    new-instance v14, LX/09v1;

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v21

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v6

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v3

    move-object/from16 v53, v1

    move-object/from16 v54, v15

    move/from16 v58, v57

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v70, v2

    move/from16 v71, v2

    move/from16 v72, v2

    move/from16 v73, v2

    move/from16 v74, v2

    move/from16 v76, v10

    move/from16 v77, v5

    move/from16 v78, v4

    move/from16 v79, v2

    move/from16 v80, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v81

    move-object/from16 v18, v12

    move-object/from16 v21, v0

    invoke-direct/range {v14 .. v80}, LX/09v1;-><init>(Landroid/net/Uri;LX/07Ck;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0OOd;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/0Ru6;LX/0Bs1;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;LX/06Cb;LX/03ZE;LX/03Yl;Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/VideoUrlImpl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    if-eqz v69, :cond_6

    invoke-static/range {v81 .. v81}, LX/05VH;->A00(Lcom/instagram/common/session/UserSession;)LX/05VH;

    move-result-object v1

    iget-object v0, v14, LX/09v1;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/05VH;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_e

    :cond_15
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_1a
    const/16 v65, 0x0

    goto/16 :goto_1

    :cond_1b
    instance-of v2, v0, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v2, :cond_1d

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "Unexpected model type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A08(LX/05pE;LX/03YZ;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;)LX/09v1;
    .locals 20

    const/4 v15, 0x0

    const/16 v18, 0x1

    move-object/from16 v1, p2

    iget-object v9, v1, LX/03YZ;->A0Z:Ljava/lang/String;

    iget-object v10, v1, LX/03YZ;->A0T:Ljava/lang/String;

    iget-object v5, v1, LX/03YZ;->A0F:LX/03Yl;

    move-object/from16 v4, p4

    invoke-static {v4}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    iget-object v11, v1, LX/03YZ;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/03YZ;->A09()Z

    move-result v14

    iget-object v8, v1, LX/03YZ;->A0K:Ljava/lang/Long;

    invoke-virtual/range {p1 .. p1}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object v2, v1

    move-object v12, v1

    move-object v13, v1

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v18

    invoke-static/range {v0 .. v19}, LX/0AQg;->A02(LX/0AQg;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;LX/03Yl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/09v1;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/05pE;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06Cb;Ljava/lang/Long;Z)LX/09v1;
    .locals 82

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0AQg;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-object/from16 v1, p3

    iget-object v0, v1, LX/06Cb;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v3

    const/16 v16, 0x0

    if-eqz v3, :cond_10

    iget-object v10, v3, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0AQg;->A03(LX/05pE;)Z

    move-result v3

    if-eqz v0, :cond_f

    if-eqz v10, :cond_f

    invoke-static {v0, v10}, LX/0bIj;->A00(LX/05iG;Ljava/lang/String;)LX/0bIj;

    move-result-object v14

    :goto_1
    const/4 v9, 0x0

    if-nez v3, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/05iG;->A1F()Z

    move-result v3

    if-nez v3, :cond_e

    const/4 v15, 0x1

    invoke-direct {v5, v2, v0}, LX/0AQg;->A04(LX/05pE;LX/05iG;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v9, 0x1

    :cond_0
    :goto_2
    iget-object v8, v1, LX/06Cb;->A08:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-direct {v5, v0}, LX/0AQg;->A05(LX/05iG;)Z

    move-result v12

    const/4 v7, 0x0

    if-eqz v15, :cond_2

    invoke-direct {v5, v0}, LX/0AQg;->A05(LX/05iG;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {v5, v2, v0}, LX/0AQg;->A04(LX/05pE;LX/05iG;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    invoke-static {v2}, LX/0AQg;->A03(LX/05pE;)Z

    move-result v3

    const/4 v11, 0x0

    if-nez v3, :cond_3

    iget-object v6, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v6}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_3

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v6, v3, :cond_3

    iget-object v4, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v3, LX/03Yl;->A19:LX/03Yl;

    if-ne v4, v3, :cond_3

    iget-object v3, v5, LX/0AQg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81079900002968L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    invoke-static {v2}, LX/0AQg;->A03(LX/05pE;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v4, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v4, v3, :cond_5

    iget-object v3, v2, LX/05pE;->A0U:LX/0NNo;

    if-eqz v3, :cond_5

    iget-boolean v4, v3, LX/0NNo;->A0E:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_5

    iget-object v4, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v3, LX/03Yl;->A19:LX/03Yl;

    if-ne v4, v3, :cond_5

    iget-object v3, v5, LX/0AQg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v3, 0x8107990003296aL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    if-eqz v15, :cond_7

    iget-object v4, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_7

    iget-object v3, v5, LX/0AQg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810799000a2970L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05iG;->A1F()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    const/4 v3, 0x1

    if-eqz v4, :cond_a

    invoke-direct {v5, v0}, LX/0AQg;->A05(LX/05iG;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-direct {v5, v2, v0}, LX/0AQg;->A04(LX/05pE;LX/05iG;)Z

    move-result v3

    :cond_a
    iget-object v4, v5, LX/0AQg;->A04:LX/0AQu;

    invoke-virtual {v4, v0}, LX/0AQu;->A00(LX/05iG;)LX/1aYm;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v0, LX/0OOd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0OOd;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0OOd;->A01:LX/05pE;

    iput-boolean v12, v0, LX/0OOd;->A07:Z

    iput-boolean v7, v0, LX/0OOd;->A0A:Z

    iput-object v10, v0, LX/0OOd;->A03:Ljava/lang/String;

    iput-boolean v9, v0, LX/0OOd;->A05:Z

    iput-boolean v6, v0, LX/0OOd;->A08:Z

    iput-boolean v13, v0, LX/0OOd;->A0B:Z

    iput-boolean v11, v0, LX/0OOd;->A09:Z

    iput-boolean v3, v0, LX/0OOd;->A06:Z

    iput-object v14, v0, LX/0OOd;->A00:LX/0bIj;

    iput-object v4, v0, LX/0OOd;->A04:LX/1aYm;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v1}, LX/06Cb;->A04()Z

    move-result v3

    move-object/from16 v35, p4

    move/from16 v66, p5

    if-eqz v3, :cond_13

    iget-object v12, v5, LX/0AQg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/06Cb;->A01()F

    move-result v56

    invoke-virtual {v1}, LX/06Cb;->A04()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v4, v1, LX/06Cb;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_11

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    new-instance v32, Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-object/from16 v6, v32

    move v9, v8

    move v10, v8

    move-object/from16 v11, v16

    invoke-direct/range {v6 .. v11}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    iget-object v11, v2, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v40

    iget-object v10, v2, LX/07Gm;->A0W:LX/03Yl;

    iget-object v9, v1, LX/06Cb;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v3, v5, LX/0AQg;->A01:LX/0aaF;

    invoke-interface {v3}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v6

    const/16 v3, 0xef

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v6, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v59, 0x8

    if-eqz v3, :cond_b

    const/16 v59, 0x0

    :cond_b
    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v42

    sget-object v3, LX/09y8;->A00:LX/033J;

    new-instance v5, LX/07Ck;

    invoke-direct {v5, v3}, LX/07Ck;-><init>(LX/033J;)V

    invoke-virtual {v2}, LX/05pE;->A0H()J

    move-result-wide v13

    iget-object v8, v1, LX/06Cb;->A0A:Ljava/lang/String;

    iget v3, v1, LX/06Cb;->A00:I

    iget v2, v1, LX/06Cb;->A01:I

    if-le v3, v2, :cond_c

    sub-int v6, v3, v2

    const/16 v58, 0x0

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    :goto_4
    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    const/16 v63, 0x1

    const/16 v57, 0x8

    new-instance v15, LX/09v1;

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v1

    move-object/from16 v29, v16

    move-object/from16 v30, v10

    move-object/from16 v31, v16

    move-object/from16 v33, v9

    move-object/from16 v38, v4

    move-object/from16 v39, v11

    move-object/from16 v41, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v8

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move/from16 v60, v2

    move/from16 v61, v3

    move/from16 v62, v58

    move/from16 v64, v63

    move/from16 v65, v58

    move/from16 v67, v58

    move/from16 v68, v58

    move/from16 v69, v58

    move/from16 v70, v58

    move/from16 v71, v58

    move/from16 v72, v58

    move/from16 v73, v58

    move/from16 v74, v58

    move/from16 v75, v58

    move/from16 v76, v58

    move/from16 v77, v58

    move/from16 v78, v58

    move/from16 v79, v58

    move/from16 v80, v58

    move/from16 v81, v58

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v81}, LX/09v1;-><init>(Landroid/net/Uri;LX/07Ck;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0OOd;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/0Ru6;LX/0Bs1;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;LX/06Cb;LX/03ZE;LX/03Yl;Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/VideoUrlImpl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    return-object v15

    :cond_c
    const/16 v58, 0x0

    const/16 v37, 0x0

    goto :goto_4

    :cond_d
    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_f
    move-object/from16 v14, v16

    goto/16 :goto_1

    :cond_10
    move-object/from16 v10, v16

    goto/16 :goto_0

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    iget-object v7, v5, LX/0AQg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/06Cb;->A01()F

    move-result v50

    invoke-virtual {v1}, LX/06Cb;->A03()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    iget-object v6, v2, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v34

    iget-object v5, v2, LX/07Gm;->A0W:LX/03Yl;

    iget-object v4, v1, LX/06Cb;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v36

    sget-object v8, LX/09y8;->A00:LX/033J;

    new-instance v3, LX/07Ck;

    invoke-direct {v3, v8}, LX/07Ck;-><init>(LX/033J;)V

    invoke-virtual {v2}, LX/05pE;->A0H()J

    move-result-wide v8

    const/16 v51, 0x0

    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const/16 v52, 0x8

    const/16 v70, 0x1

    new-instance v9, LX/09v1;

    move-object/from16 v20, p2

    move-object/from16 v10, v16

    move-object v11, v3

    move-object v12, v7

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move-object/from16 v29, v35

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v6

    move-object/from16 v35, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move/from16 v53, v52

    move/from16 v54, v51

    move/from16 v55, v51

    move/from16 v56, v51

    move/from16 v57, v51

    move/from16 v58, v51

    move/from16 v59, v51

    move/from16 v60, v66

    move/from16 v61, v51

    move/from16 v62, v51

    move/from16 v63, v51

    move/from16 v64, v51

    move/from16 v65, v51

    move/from16 v66, v51

    move/from16 v67, v51

    move/from16 v68, v51

    move/from16 v69, v51

    move/from16 v71, v51

    move/from16 v72, v51

    move/from16 v73, v51

    move/from16 v74, v51

    move/from16 v75, v51

    invoke-direct/range {v9 .. v75}, LX/09v1;-><init>(Landroid/net/Uri;LX/07Ck;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0OOd;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/0Ru6;LX/0Bs1;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;LX/06Cb;LX/03ZE;LX/03Yl;Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/VideoUrlImpl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    return-object v9
.end method

.method public final A0A(LX/05pE;Ljava/lang/Long;)LX/09v1;
    .locals 22

    const/16 v18, 0x0

    move-object/from16 v3, p1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/05pE;->A0I:LX/06B1;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/06B1;->A05:LX/06oj;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    move-object/from16 v2, p0

    if-eqz v6, :cond_2

    iget-object v11, v3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    invoke-virtual {v3}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, LX/05pE;->A1e()Z

    move-result v16

    invoke-virtual {v3}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v3, 0x0

    const/16 v17, 0x1

    move-object/from16 v10, p2

    move-object v4, v3

    move-object v5, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v19, v18

    move/from16 v20, v17

    move/from16 v21, v17

    invoke-static/range {v2 .. v21}, LX/0AQg;->A02(LX/0AQg;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;LX/03Yl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/09v1;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    iget-object v0, v3, LX/05pE;->A0a:LX/063A;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/063A;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0AQg;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06Cb;->A00(LX/05iG;)LX/06Cb;

    move-result-object v5

    invoke-virtual {v3}, LX/05pE;->A1e()Z

    move-result v7

    iget-object v6, v3, LX/07Gm;->A0d:Ljava/lang/Long;

    invoke-virtual/range {v2 .. v7}, LX/0AQg;->A09(LX/05pE;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06Cb;Ljava/lang/Long;Z)LX/09v1;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0B(LX/03YZ;Ljava/lang/Long;Z)LX/09v1;
    .locals 20

    const/16 v16, 0x0

    move-object/from16 v1, p1

    iget-object v0, v1, LX/03YZ;->A04:LX/06B1;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/06B1;->A05:LX/06oj;

    if-eqz v4, :cond_1

    iget-object v9, v1, LX/03YZ;->A0Z:Ljava/lang/String;

    iget-object v10, v1, LX/03YZ;->A0T:Ljava/lang/String;

    iget-object v5, v1, LX/03YZ;->A0F:LX/03Yl;

    invoke-static {v4}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    iget-object v11, v1, LX/03YZ;->A0R:Ljava/lang/String;

    iget-object v0, v1, LX/03YZ;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move/from16 v14, p3

    move-object v2, v1

    move-object v3, v1

    move-object v12, v1

    move-object v13, v1

    move/from16 v17, v16

    move/from16 v18, v15

    move/from16 v19, v16

    invoke-static/range {v0 .. v19}, LX/0AQg;->A02(LX/0AQg;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;LX/03Yl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/09v1;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
