.class public final LX/0ZRc;
.super LX/01H5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZRc;->$t:I

    iput-object p1, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 12

    iget v0, p0, LX/0ZRc;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6Z;

    iget-boolean v0, v3, LX/0Y6Z;->A08:Z

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0Y6Z;->A0P:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v6, v2, LX/0UZ3;->A09:LX/07ke;

    iget-wide v10, v2, LX/0UZ3;->A01:J

    const v9, 0x10d34b2

    const-string v8, ""

    invoke-virtual/range {v6 .. v11}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0UZ3;->A01:J

    invoke-static {v5}, LX/0SWH;->A01(LX/0VUU;)LX/0SWH;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/00If;->A01()V

    if-nez v0, :cond_2

    const-string v0, "gallery_items_load_failed"

    :cond_2
    invoke-static {v1, v0}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0Y6Z;->A08:Z

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "External media import from Google Photos failed"

    const-string v0, "DirectMediaPickerSheetFragment"

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fCv;

    iget-object v0, v1, LX/0fCv;->A06:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    instance-of v0, p1, LX/0Dhb;

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0fCv;->A00:Landroid/content/Context;

    const v1, 0x7f1325d5

    const/16 v0, 0x400

    invoke-static {v2, v0, v1}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_input_error"

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0DjB;

    iget-object v2, v1, LX/0fCv;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4

    const v1, 0x7f139624

    const-string v0, "unable_to_load_image"

    :goto_0
    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_4
    const v1, 0x7f137995

    const-string v0, "network_error"

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-boolean v0, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "upload_new_cover_photo_image_failed"

    const v0, 0x7f133a6b

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {v3, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fCM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0fCM;->A00(LX/0fCM;Ljava/lang/String;)V

    return-void

    :pswitch_6
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v2, v0, LX/04UK;->A08:Landroid/content/Context;

    const-string v0, "context"

    if-nez v2, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133606

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v1, v0, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fFj;

    iget-object v1, v0, LX/0fFj;->A00:LX/0dDS;

    iget-object v0, v1, LX/0dDS;->A04:LX/0Jpi;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Jpi;->A00()V

    :cond_7
    iget-object v2, v1, LX/0dDS;->A00:Landroid/app/Activity;

    iget-object v1, v1, LX/0dDS;->A06:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x7f133d3c

    const-string v0, "failed_to_load_video_toast"

    :goto_2
    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_8
    const v1, 0x7f133d3b

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 12

    move-object v6, p1

    iget v0, p0, LX/0ZRc;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ljava/io/File;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fFj;

    iget-object v1, v2, LX/0fFj;->A00:LX/0dDS;

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dDS;->A08:Ljava/lang/String;

    invoke-virtual {v2}, LX/0fFj;->A01()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v6, Ljava/io/File;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0crz;

    iget-object v4, v2, LX/0crz;->A01:LX/0Gl5;

    invoke-static {v6}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0Dww;->A00:LX/0Dww;

    iget-object v0, v2, LX/0crz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Dww;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A08:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    sget-object v0, LX/05kK;->A0H:LX/05kK;

    iput-object v0, v1, LX/0Dxi;->A02:LX/05kK;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v5

    :goto_0
    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-virtual/range {v4 .. v11}, LX/0Gl5;->A1A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIIZ)V

    iget-object v0, v2, LX/0crz;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Gl5;->A00:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QRm;->H7b(Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "GreenscreenGifPicker: Error getting downloaded GIF"

    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :pswitch_1
    iget-object v6, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y6Z;

    iget-boolean v0, v6, LX/0Y6Z;->A08:Z

    if-eqz v0, :cond_0

    iget-object v7, v6, LX/0Y6Z;->A0P:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v5

    iget-object v4, v5, LX/0UZ3;->A09:LX/07ke;

    iget-wide v2, v5, LX/0UZ3;->A01:J

    const v1, 0x10d34b2

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0UZ3;->A01:J

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0XnD;->A00(Lcom/instagram/common/session/UserSession;)LX/0XnD;

    move-result-object v1

    sget-object v0, LX/0auC;->A00:LX/0auC;

    invoke-static {v1, v0}, LX/0XnD;->A02(LX/0XnD;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0SWH;->A01(LX/0VUU;)LX/0SWH;

    move-result-object v0

    invoke-virtual {v0}, LX/0SWH;->A0C()V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Y6Z;->A08:Z

    return-void

    :pswitch_2
    check-cast v6, Lcom/instagram/common/gallery/Medium;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YD7;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0XnU;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v6}, Lcom/instagram/common/gallery/Medium;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0YD7;->A0L:LX/0yml;

    if-eqz v1, :cond_2

    iget-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, LX/0yml;->GJO(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v4, LX/0YD7;->A0a:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Y6Z;->A01()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    const/4 v6, 0x1

    sget-object v1, LX/07dm;->A31:LX/07dm;

    move v8, v7

    invoke-static/range {v1 .. v8}, LX/0YD7;->A05(LX/07dm;Lcom/instagram/common/gallery/model/GalleryItem;LX/0JsP;LX/0YD7;IZZZ)V

    return-void

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :pswitch_3
    check-cast v6, LX/0KLd;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/04UK;

    invoke-static {v2}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "DirectThreadFragment.sendPhotoMessage"

    invoke-virtual {v1, v3, v0}, LX/05Aq;->A0b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A03()LX/05NE;

    move-result-object v2

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v2 .. v9}, LX/05NE;->A03(LX/03YZ;LX/0JsP;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fCv;

    iget-object v2, v4, LX/0fCv;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VFF;->A00:LX/0VFF;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "direct_v2/threads/customized_theme_preview/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "theme_image_fbid"

    invoke-static {v1, v0, v6}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    new-instance v0, LX/0YwG;

    invoke-direct {v0, v6, v4, v5}, LX/0YwG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3}, LX/03nL;->DDP()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v0, v5, v1}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v4, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0K:LX/0Myb;

    iget-object v2, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v2, :cond_4

    const-string v1, "itas-android"

    const v0, 0x5b4ae6ea

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x1b8

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v3, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0orf;->A00:LX/0orf;

    const/4 v0, -0x2

    invoke-virtual {v2, v3, v1, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "media/configure_to_clips_cover_image/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0xd70

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    new-instance v0, LX/0Yw8;

    invoke-direct {v0, v5}, LX/0Yw8;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v4, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v6, LX/01IB;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXA;

    iput-object v6, v0, LX/0GXA;->A00:LX/01IB;

    return-void

    :pswitch_7
    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCM;

    invoke-static {v0, v6}, LX/0fCM;->A00(LX/0fCM;Ljava/lang/String;)V

    return-void

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
    .end packed-switch
.end method

.method public final FYG()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 8

    iget v1, p0, LX/0ZRc;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fFj;

    iget-object v0, v0, LX/0fFj;->A00:LX/0dDS;

    iget-object v0, v0, LX/0dDS;->A04:LX/0Jpi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Jpi;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Y6Z;

    iget-boolean v0, v7, LX/0Y6Z;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Y6Z;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v6

    iget-object v5, v7, LX/0Y6Z;->A06:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iget-object v4, v6, LX/0UZ3;->A09:LX/07ke;

    const v2, 0x10d34b2

    const-wide/16 v0, 0x7530

    const/4 v3, 0x1

    invoke-virtual {v4, v2, v0, v1}, LX/07ke;->A08(IJ)J

    move-result-wide v1

    iput-wide v1, v6, LX/0UZ3;->A01:J

    const/16 v0, 0x174

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v7, LX/0Y6Z;->A08:Z

    return-void

    :cond_3
    iget-object v1, p0, LX/0ZRc;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    return-void
.end method
