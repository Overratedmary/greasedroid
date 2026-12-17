.class public final LX/0PTi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/0PTi;->$t:I

    iput-object p5, p0, LX/0PTi;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0PTi;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0PTi;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0PTi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PTi;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0PTi;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0PTi;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0PTi;->$t:I

    if-eqz v1, :cond_e

    check-cast v2, LX/0Do8;

    iget-object v5, v2, LX/0Do8;->A02:LX/0Do6;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/0PTi;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_1

    iput-boolean v6, v2, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0PTi;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Do5;

    iget-object v1, v1, LX/0Do5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v4, v1, LX/08xo;->A0F:LX/001J;

    iget-object v3, v0, LX/0PTi;->A06:Ljava/lang/String;

    sget-object v2, LX/0ex4;->A02:LX/0ex4;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/001J;->A0Z(LX/0ex4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, LX/0PTi;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Do5;

    iget-object v2, v1, LX/0Do5;->A01:LX/01uh;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :pswitch_2
    iget-object v0, v0, LX/0PTi;->A03:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v2, v0, LX/0PTi;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_3

    iput-boolean v6, v2, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0PTi;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Do5;

    iget-object v1, v1, LX/0Do5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v4, v1, LX/08xo;->A0F:LX/001J;

    iget-object v3, v0, LX/0PTi;->A06:Ljava/lang/String;

    sget-object v2, LX/0ex4;->A04:LX/0ex4;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1}, LX/001J;->A0Z(LX/0ex4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v0, LX/0PTi;->A02:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0PTi;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, v2, LX/0Do8;->A03:Ljava/util/List;

    iget-object v5, v0, LX/0PTi;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Do5;

    iget-object v9, v5, LX/0Do5;->A04:LX/0Do3;

    const-string v7, "SmartGlassesDirectImportUtils"

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0aWT;

    iget-object v8, v2, LX/0aWT;->A04:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_3
    check-cast v11, LX/0aWT;

    if-eqz v11, :cond_5

    iget-object v1, v11, LX/0aWT;->A06:Ljava/lang/String;

    :cond_5
    iget-object v2, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v11, :cond_b

    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v18

    iget-boolean v1, v2, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z

    const/16 v19, 0x1

    if-eqz v1, :cond_6

    const/16 v19, 0x3

    :cond_6
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v11, v2, Lcom/instagram/common/gallery/RemoteMedia;->A02:I

    invoke-static/range {v24 .. v25}, LX/0033;->A0L(J)J

    move-result-wide v22

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v16

    new-instance v15, Lcom/instagram/common/gallery/Medium;

    move/from16 v20, v4

    move/from16 v21, v11

    invoke-direct/range {v15 .. v25}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    iget-object v12, v15, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v11, v2, Lcom/instagram/common/gallery/RemoteMedia;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v12, v11}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v11

    invoke-virtual {v15, v11}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v11, v2, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v15, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    invoke-virtual {v15, v4}, Lcom/instagram/common/gallery/Medium;->A0E(Z)V

    iget-object v13, v15, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v11, LX/04Hs;

    invoke-direct {v11, v13}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-boolean v6, v11, LX/04Hs;->A0Z:Z

    invoke-virtual {v11}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v11

    iput-object v11, v15, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v13, LX/04Hs;

    invoke-direct {v13, v11}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v11, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iput-object v11, v13, LX/04Hs;->A0S:Ljava/lang/String;

    const-string v11, "WEARABLE_GALLERY_PENDING_CAPTURES"

    iput-object v11, v13, LX/04Hs;->A0N:Ljava/lang/String;

    iget-object v11, v2, Lcom/instagram/common/gallery/RemoteMedia;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v11, v11, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iput-object v11, v13, LX/04Hs;->A0N:Ljava/lang/String;

    invoke-virtual {v13}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v11

    invoke-virtual {v15, v11}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz v1, :cond_9

    iput-object v12, v15, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    new-instance v11, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v11}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v1, 0x12

    invoke-virtual {v11, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const-string v12, "0"

    if-nez v1, :cond_7

    move-object v1, v12

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v1, 0x13

    invoke-virtual {v11, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v12, v1

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V

    iput v1, v15, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v8, v15, Lcom/instagram/common/gallery/Medium;->A05:I

    :cond_9
    invoke-virtual {v9, v15, v2}, LX/0Do3;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;)V

    iput-object v15, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    goto/16 :goto_2

    :cond_a
    move-object v11, v1

    goto/16 :goto_3

    :cond_b
    const-string v0, "Imported media dont match with pending medias"

    invoke-static {v7, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    iget-object v2, v0, LX/0PTi;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_d

    iput-boolean v6, v2, LX/02iz;->A00:Z

    iget-object v1, v5, LX/0Do5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v4, v1, LX/08xo;->A0F:LX/001J;

    iget-object v3, v0, LX/0PTi;->A06:Ljava/lang/String;

    sget-object v2, LX/0ex4;->A03:LX/0ex4;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/001J;->A0Z(LX/0ex4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v0, LX/0PTi;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0Do5;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0D()V

    goto/16 :goto_0

    :catch_0
    const-string v0, "Imported media doesn\'t match with pending medias"

    invoke-static {v7, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v5, LX/0Do5;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A05:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Do8;

    sget-object v4, LX/0Do6;->A06:LX/0Do6;

    iget-object v3, v0, LX/0Do8;->A03:Ljava/util/List;

    iget v2, v0, LX/0Do8;->A01:I

    iget v1, v0, LX/0Do8;->A00:I

    new-instance v0, LX/0Do8;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Do8;-><init>(LX/0Do6;Ljava/util/List;II)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v0, LX/0PTi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v1, LX/0b5V;->A00:LX/02bQ;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v4, v0, LX/0PTi;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ZZi;

    iget-object v1, v4, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0W8Z;->A05:LX/0W8Z;

    if-eq v3, v1, :cond_0

    iget-object v3, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A07:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0PTi;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0PTi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v3, v1}, LX/0b5V;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0PTi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gnv;

    invoke-interface {v1}, LX/0gnv;->isMuted()Z

    move-result v1

    invoke-virtual {v4, v1}, LX/0ZZi;->A05(Z)V

    iget-object v5, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0H:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0D:Ljava/lang/String;

    iget-object v9, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    iget-object v10, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0PTi;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0PTi;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    int-to-long v6, v0

    invoke-virtual/range {v4 .. v11}, LX/0ZZi;->A04(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget v0, v2, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    goto :goto_5

    :cond_10
    iget-object v0, v0, LX/0PTi;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZZi;

    invoke-virtual {v0}, LX/0ZZi;->A02()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
