.class public final LX/0qka;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qka;->$t:I

    iput-object p1, p0, LX/0qka;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0qka;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, LX/0Xc6;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Xc6;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v4, LX/06oj;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwL;

    iget-object v0, v0, LX/0QwL;->A07:LX/0Rgj;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v4}, LX/0Rgj;->A1H(LX/06oj;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/06oj;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v4}, LX/0Rgj;->A1H(LX/06oj;)Z

    move-result v3

    goto :goto_0

    :pswitch_3
    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qS3;

    iget-object v0, v0, LX/0qS3;->A05:LX/0tEg;

    invoke-interface {v0, v4}, LX/0tEg;->ESc(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v3

    goto :goto_0

    :pswitch_4
    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qS3;

    iget-object v0, v0, LX/0qS3;->A05:LX/0tEg;

    invoke-interface {v0, v4}, LX/0tEg;->EZg(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v3

    goto :goto_0

    :pswitch_5
    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qS3;

    iget-object v0, v0, LX/0qS3;->A05:LX/0tEg;

    invoke-interface {v0, v4}, LX/0tEg;->Ecf(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v3

    goto :goto_0

    :pswitch_6
    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qS3;

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0K()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, LX/0qS3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_5

    :cond_3
    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0L()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0O()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_7
    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qS3;

    invoke-static {v4, v0}, LX/0qS3;->A02(Lcom/instagram/model/direct/DirectShareTarget;LX/0qS3;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qS3;

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0K()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0qS3;->A05:LX/0tEg;

    invoke-interface {v0}, LX/0tEg;->EBk()Z

    move-result v0

    goto :goto_2

    :pswitch_9
    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qS3;

    invoke-static {v4, v0}, LX/0qS3;->A01(Lcom/instagram/model/direct/DirectShareTarget;LX/0qS3;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_a
    check-cast v4, Lcom/instagram/model/direct/DirectSearchResult;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v4, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v0, 0x375

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/02KC;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    goto :goto_3

    :pswitch_b
    check-cast v4, Ljava/io/File;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v2, LX/04xt;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/04yj;

    invoke-direct {v0, v1}, LX/04yj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_3
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v0, :cond_6

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, LX/0fWp;->A0H(Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_d
    check-cast v4, LX/02uP;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/08mU;

    iget-object v0, v0, LX/08mU;->A03:LX/07cF;

    if-nez v0, :cond_7

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v4}, LX/07cF;->A05(LX/02uP;)LX/0NCA;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v4, LX/05pE;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03Yl;->A0x:LX/03Yl;

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_f
    check-cast v4, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/basel/gallery/data/GalleryPickerResult;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_10
    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qS3;

    iget-object v0, v0, LX/0qS3;->A05:LX/0tEg;

    invoke-interface {v0, v4}, LX/0tEg;->DZj(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v4}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    iget-object v0, v1, LX/0TI2;->A0b:LX/0DoX;

    if-nez v0, :cond_8

    const-string v0, "galleryGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v2}, LX/0DoX;->A09(Ljava/util/List;)V

    invoke-static {v1}, LX/0TI2;->A09(LX/0TI2;)V

    goto/16 :goto_7

    :pswitch_12
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    invoke-static {v0, v1}, LX/0TI2;->A0H(LX/0TI2;Z)V

    goto/16 :goto_7

    :pswitch_13
    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0FF5;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    check-cast v4, LX/0dm6;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0dm6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YVy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0SVs;

    invoke-direct {v0, v2, v4, v1}, LX/0SVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_15
    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VPw;

    iget-object v2, v3, LX/0VPw;->A04:Landroid/content/Context;

    const/16 v1, 0x12

    new-instance v0, LX/0qha;

    invoke-direct {v0, v4, v3, v1}, LX/0qha;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0keH;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :pswitch_16
    iget-object v1, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DoX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DoX;->A07(LX/0Qkz;)V

    goto/16 :goto_7

    :pswitch_17
    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v0, v0, LX/0SWc;->A0Y:Landroid/content/Context;

    goto/16 :goto_4

    :pswitch_18
    invoke-static {v4}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v0, v0, LX/0SWc;->A1C:LX/0DoX;

    invoke-virtual {v0, v1}, LX/0DoX;->A09(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_19
    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F4T;

    iget-object v2, v0, LX/0F4T;->A0B:Landroid/content/Context;

    const-string v0, "android_purge_26_q4_MetaGalleryToasts_showMediaFetchFailToast"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v1, 0x7f13428a

    const-string v0, "gallery_meta_gallery_failed_to_fetch_media"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_7

    :pswitch_1a
    iget-object v3, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sg5;

    iget-object v2, v3, LX/0Sg5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Sg5;->A01:LX/04Ic;

    iget-boolean v0, v3, LX/0Sg5;->A0F:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0GKq;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0DhB;->A08:LX/0DhB;

    invoke-static {v1, v2, v0}, LX/0AJJ;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;)V

    :cond_a
    invoke-static {v3}, LX/0Sg5;->A01(LX/0Sg5;)V

    goto/16 :goto_7

    :pswitch_1b
    check-cast v4, LX/0Tkn;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-interface {v4, v1}, LX/0Tkn;->BOG(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/06oj;->A09()I

    move-result v0

    invoke-static {v2, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    invoke-static {v1}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v1

    invoke-static {v2}, LX/0Oai;->A00(LX/06oj;)LX/0MDb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06SO;->GlU(Ljava/util/List;Z)V

    goto/16 :goto_7

    :pswitch_1c
    check-cast v4, Landroid/os/IBinder;

    if-eqz v4, :cond_c

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tU0;

    iget-object v1, v0, LX/0tU0;->A01:Landroid/os/IBinder$DeathRecipient;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    :cond_c
    invoke-static {v4}, Lcom/meta/wearable/acdc/ACDCService$Stub;->A00(Landroid/os/IBinder;)Lcom/meta/wearable/acdc/ACDCService;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1d
    check-cast v4, Ljava/io/File;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/io/File;Z)V

    goto/16 :goto_7

    :pswitch_1e
    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgQ;

    iget-object v1, v0, LX/0RgQ;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1E(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1f
    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :goto_4
    invoke-static {v0}, LX/0jyL;->A00(Landroid/content/Context;)V

    goto/16 :goto_7

    :pswitch_20
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0gUp;

    invoke-direct {v1, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    iput-object v2, v1, LX/0gUp;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    check-cast v4, LX/06s3;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0IVZ;->A00:LX/0IVZ;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DUb;

    iget-object v0, v0, LX/0DUb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/05mc;->A00(LX/06s3;Lcom/instagram/common/session/UserSession;)LX/05ma;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :pswitch_22
    check-cast v4, LX/0hij;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0hij;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/052G;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Lcom/facebook/models/ModelLoaderV2;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v4}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/data/ProjectsRepository;

    sget-object v4, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v5, v3, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/projects/data/ProjectsRepository;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const v9, 0x3b17a189

    move-object v8, v7

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03mo;

    move-result-object v11

    const/4 v14, 0x2

    const/4 v15, 0x1

    new-instance v10, LX/0Mhd;

    move-object v12, v7

    move v13, v9

    invoke-direct/range {v10 .. v15}, LX/0Mhd;-><init>(LX/03mo;LX/0NAF;IIZ)V

    invoke-static {v10}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0jpm;

    invoke-direct {v0, v3, v2, v1}, LX/0jpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_24
    check-cast v4, LX/0Tkn;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v1, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4, v0}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0a(Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A07(Lcom/instagram/projects/data/ProjectsRepository;Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_25
    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOf;

    iget-object v1, v0, LX/0eOf;->A0B:LX/0VtO;

    if-nez v1, :cond_d

    const-string v0, "mediaKitAutoPlayManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VtO;->A06:Z

    goto/16 :goto_7

    :pswitch_26
    check-cast v4, LX/07Sj;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWo;

    iget-object v2, v0, LX/0SWo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SWo;->A04:LX/0XnI;

    iget-boolean v0, v0, LX/0XnI;->A0O:Z

    goto :goto_5

    :pswitch_27
    check-cast v4, LX/07Sj;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/01mH;

    iget-object v2, v0, LX/01mH;->A0K:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/08tl;->A02:LX/08tl;

    iget-object v0, v0, LX/01mH;->A0G:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/08tl;->A0W(Landroid/content/Context;)Z

    move-result v0

    :goto_5
    invoke-static {v2, v4, v0}, LX/01mQ;->A01(Lcom/instagram/common/session/UserSession;LX/07Sj;Z)V

    goto/16 :goto_7

    :pswitch_28
    invoke-static {v4}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0inc;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0inc;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_29
    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iZq;

    iget-object v0, v0, LX/0iZq;->A04:LX/0qPs;

    invoke-interface {v0, v4}, LX/0qPs;->G6K(Lcom/instagram/model/direct/DirectShareTarget;)V

    goto :goto_7

    :pswitch_2a
    check-cast v4, Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gHW;

    new-instance v1, Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;

    invoke-direct {v1, v2, v2}, Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;-><init>(ZZ)V

    iget-object v0, v0, LX/0gHW;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    invoke-static {v1, v4, v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager$CProxy;->createCallManager(Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;Lcom/facebook/rsys/callmanager/gen/CallManagerClient;Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;)Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2b
    check-cast v4, Lcom/facebook/rsys/devxagent/gen/DumpappProxy;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    invoke-static {v0, v4}, Lcom/facebook/rsys/devxagent/gen/DevxDumpappAdapter$CProxy;->setDumpappProxy(Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;Lcom/facebook/rsys/devxagent/gen/DumpappProxy;)V

    goto :goto_7

    :pswitch_2c
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/09So;

    invoke-virtual {v0, v4}, LX/09So;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0kof;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0kof;->A00:Z

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tx;

    invoke-virtual {v0, v1}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_2e
    check-cast v4, LX/0kof;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/0kof;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vfZ;

    iget-object v0, v0, LX/0vfZ;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :pswitch_30
    check-cast v4, LX/0vfZ;

    sget-object v1, LX/0wzv;->A07:LX/0wzv;

    if-nez v4, :cond_10

    const-string v0, "LOAD_PARAM"

    invoke-static {v4, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iput-object v4, v1, LX/0wzv;->A01:LX/0vfZ;

    iget-object v0, v3, LX/0qka;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0uCs;->A00(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0wzv;->A00:Landroid/content/Context;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_9
        :pswitch_10
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_10
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
