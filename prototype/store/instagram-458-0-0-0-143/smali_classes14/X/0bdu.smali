.class public final LX/0bdu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p5, p0, LX/0bdu;->$t:I

    iput-object p1, p0, LX/0bdu;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bdu;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bdu;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0bdu;->A04:Z

    iput-boolean p7, p0, LX/0bdu;->A05:Z

    iput-object p4, p0, LX/0bdu;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v3, v2, LX/0bdu;->$t:I

    if-eqz v3, :cond_7

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    check-cast v0, LX/0VRv;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0bdu;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v1, 0x38

    new-instance v4, LX/0e2c;

    invoke-direct {v4, v1}, LX/0e2c;-><init>(I)V

    const/16 v1, 0xa6

    new-instance v3, LX/0SRR;

    invoke-direct {v3, v1}, LX/0SRR;-><init>(I)V

    iget-object v9, v2, LX/0bdu;->A01:Ljava/lang/Object;

    check-cast v9, LX/02bR;

    iget-object v7, v2, LX/0bdu;->A03:Ljava/lang/String;

    iget-boolean v10, v2, LX/0bdu;->A04:Z

    iget-object v8, v2, LX/0bdu;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v2, LX/0bdu;->A05:Z

    new-instance v6, LX/1Ozr;

    invoke-direct/range {v6 .. v11}, LX/1Ozr;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bR;ZZ)V

    const v1, -0xa8d6b4c

    invoke-static {v6, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/4 v9, 0x0

    const-string v6, "sticker_factory_slot"

    move-object v8, v4

    move-object v11, v5

    move-object v5, v0

    move-object v7, v3

    invoke-virtual/range {v5 .. v11}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v4, v2, LX/0bdu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F2w;

    iget-object v7, v2, LX/0bdu;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v1, v4, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1, v0}, LX/0Do3;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v6

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lcom/instagram/common/gallery/Medium;->A0E(Z)V

    iget-object v0, v7, Lcom/instagram/common/gallery/RemoteMedia;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/04Hs;

    invoke-direct {v1, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v2, LX/0bdu;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/04Hs;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/common/gallery/RemoteMedia;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v0, v1}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/04Hs;

    invoke-direct {v1, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v7, Lcom/instagram/common/gallery/RemoteMedia;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/04Hs;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v3, v6, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sget-object v0, LX/0gMF;->A00:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0F2w;->A1F:LX/0Do3;

    invoke-virtual {v0, v6, v7}, LX/0Do3;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;)V

    iget-object v1, v4, LX/0F2w;->A0N:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0bdu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v1, v0, v6}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->setPlaceholderMediumForGalleryItem(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/gallery/Medium;)V

    :cond_2
    iget-object v1, v2, LX/0bdu;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0F2w;->A0D:Lcom/instagram/common/gallery/model/GalleryItem;

    if-ne v1, v0, :cond_0

    invoke-static {v6}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v3

    iget-boolean v1, v2, LX/0bdu;->A05:Z

    iget-boolean v0, v2, LX/0bdu;->A04:Z

    invoke-static {v3, v4, v1, v5, v0}, LX/0F2w;->A0M(Lcom/instagram/common/gallery/model/GalleryItem;LX/0F2w;ZZZ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v5, LX/0Ov3;->A00:LX/0Ov3;

    iget-object v4, v2, LX/0bdu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F2w;

    iget-object v8, v4, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0F2w;->A16:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v7, v2, LX/0bdu;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/gallery/RemoteMedia;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v9, "posts"

    invoke-virtual/range {v5 .. v10}, LX/0Ov3;->A06(LX/0C6e;Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f134288

    const/16 v0, 0x14d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v1, v2, LX/0bdu;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0F2w;->A0D:Lcom/instagram/common/gallery/model/GalleryItem;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/0F2w;->A19(Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_3
    check-cast v0, LX/0Bla;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v2, LX/0bdu;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0bdu;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v12

    iget-boolean v11, v2, LX/0bdu;->A04:Z

    iget-boolean v4, v2, LX/0bdu;->A05:Z

    iget-object v7, v2, LX/0bdu;->A02:Ljava/lang/Object;

    check-cast v7, LX/0RYG;

    invoke-static {v4}, LX/0020;->A1P(I)Z

    move-result v10

    iget-object v9, v2, LX/0bdu;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v6, v5}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v8

    const/4 v14, 0x0

    sget-object v1, LX/0aCV;->A00:LX/0aCV;

    new-instance v2, LX/0SqQ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v13, v2, LX/0SqQ;->A03:Ljava/lang/String;

    iput v12, v2, LX/0SqQ;->A00:I

    iput-boolean v11, v2, LX/0SqQ;->A05:Z

    iput-boolean v4, v2, LX/0SqQ;->A06:Z

    iput-boolean v10, v2, LX/0SqQ;->A07:Z

    iput-object v9, v2, LX/0SqQ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0SqQ;->A01:LX/00iC;

    iput-object v1, v2, LX/0SqQ;->A02:LX/0rcx;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    iget-object v1, v7, LX/0RYG;->A04:LX/0VCK;

    iget-object v10, v1, LX/0VCK;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0VCK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v7, LX/0RYG;->A08:Ljava/util/HashMap;

    iget-object v11, v7, LX/0RYG;->A07:Ljava/lang/String;

    iget-object v8, v7, LX/0RYG;->A02:LX/0C6e;

    iget-boolean v1, v1, LX/0VCK;->A02:Z

    xor-int/lit8 v19, v1, 0x1

    invoke-static {v6, v5}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v2

    const v1, 0x7f040866

    invoke-static {v2, v0, v1}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    const/4 v1, 0x4

    :cond_4
    invoke-static {v2, v1}, LX/01Vl;->A00(LX/00iC;I)LX/00iC;

    move-result-object v7

    const-string v12, "Playables"

    new-instance v6, LX/0Sva;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v18, v3

    move/from16 v17, v3

    invoke-direct/range {v6 .. v19}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    const-string v1, "playables_quick_promotion_preview"

    invoke-static {v6, v1}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    goto/16 :goto_0

    :cond_5
    check-cast v0, LX/0PnG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0bdu;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v0, LX/0PnG;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, LX/0bdu;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iput-object v1, v0, LX/0PnG;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, LX/0bdu;->A02:Ljava/lang/Object;

    check-cast v1, LX/01za;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0PnG;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v2, LX/0bdu;->A04:Z

    iput-boolean v1, v0, LX/0PnG;->A09:Z

    iget-boolean v1, v2, LX/0bdu;->A05:Z

    iput-boolean v1, v0, LX/0PnG;->A0A:Z

    iget-object v2, v2, LX/0bdu;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    const/4 v2, 0x0

    :cond_6
    iput-object v2, v0, LX/0PnG;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    iget-object v5, v2, LX/0bdu;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v2, LX/0bdu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dAN;

    const/4 v4, 0x1

    invoke-static {v1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v3

    const/4 v13, 0x0

    new-instance v1, LX/0YVF;

    invoke-direct {v1, v13, v13, v13, v13}, LX/0YVF;-><init>(LX/0mGe;LX/0ldN;LX/0U50;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v4}, Ljava/util/BitSet;-><init>(I)V

    iget-object v11, v2, LX/0bdu;->A02:Ljava/lang/Object;

    const/4 v10, 0x6

    new-instance v6, LX/0pQ0;

    invoke-direct {v6, v11, v10}, LX/0pQ0;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0EbB;

    invoke-direct {v10, v6}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v6, "onLanding"

    invoke-virtual {v9, v6, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/util/BitSet;->set(I)V

    iget-boolean v6, v2, LX/0bdu;->A04:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v6, "has_network_connection"

    invoke-virtual {v9, v6, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v2, LX/0bdu;->A05:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v6, 0xb3a

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "is_on_vpn"

    invoke-virtual {v9, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0bdu;->A03:Ljava/lang/String;

    const-string v0, "prototype_shortcode"

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0YGh;->A00:Ljava/util/Set;

    invoke-static {v2, v6, v7, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_8
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    const/16 v0, 0x1bbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v11, LX/099B;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v23, v4

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v23}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v11, v1, v3, v4}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
