.class public final LX/0qnG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qnG;->$t:I

    iput-object p4, p0, LX/0qnG;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0qnG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qnG;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qnG;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0qnG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0qnG;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0qnG;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v0, LX/0qnG;->A04:Ljava/lang/Object;

    check-cast v9, LX/0TYw;

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/RemoteMedia;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    check-cast v5, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v5, :cond_0

    iget-object v2, v9, LX/0TYw;->A04:LX/0Do3;

    iget-object v1, v9, LX/0TYw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v6}, LX/0Do3;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LX/0Do3;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;)V

    iget-boolean v3, v3, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v3, v2, :cond_4

    iget-object v2, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/instagram/common/gallery/RemoteMedia;->A07:Ljava/lang/String;

    :goto_2
    iput-object v2, v4, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    new-instance v7, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-virtual {v7, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "0"

    if-nez v2, :cond_2

    move-object v2, v6

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v2, 0x13

    invoke-virtual {v7, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v6, v2

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    iput v2, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v3, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    :cond_4
    iget-object v2, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v3, LX/04Hs;

    invoke-direct {v3, v2}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/instagram/common/gallery/RemoteMedia;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    :cond_5
    iput-object v1, v3, LX/04Hs;->A0N:Ljava/lang/String;

    invoke-static {v5}, LX/0eNx;->A00(Lcom/instagram/common/gallery/model/GalleryItem;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Hs;->A0I:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v4, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    goto/16 :goto_0

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    iget-object v3, v0, LX/0qnG;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v9, LX/0TYw;->A03:LX/0Do5;

    iget-object v2, v9, LX/0TYw;->A01:LX/07An;

    iget-object v11, v0, LX/0qnG;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0qnG;->A01:Ljava/lang/Object;

    const/16 v7, 0xc

    new-instance v6, LX/0bbw;

    invoke-direct/range {v6 .. v11}, LX/0bbw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, LX/0Do5;->A01(Landroidx/fragment/app/Fragment;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :cond_9
    iget-object v2, v9, LX/0TYw;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0qnG;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0qnG;->A01:Ljava/lang/Object;

    invoke-interface {v2, v10, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_0
    iget-object v5, v0, LX/0qnG;->A04:Ljava/lang/Object;

    check-cast v5, LX/0XlG;

    invoke-static {v5}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v3

    iget-object v4, v0, LX/0qnG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dA5;

    check-cast v4, LX/0acu;

    iget-object v2, v4, LX/0acu;->A0B:Ljava/lang/String;

    const-string v1, "media_id"

    if-eqz v2, :cond_a

    invoke-virtual {v3, v1, v2}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v5, LX/0XlG;->A01:LX/0Wle;

    invoke-virtual {v3, v1}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v3}, LX/0Xg0;->A01()V

    iget-object v1, v0, LX/0qnG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0wA1;

    const-class v3, LX/0dln;

    invoke-static {v3, v1}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3, v2}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_c
    iget-object v3, v0, LX/0qnG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dmm;

    if-eqz v3, :cond_1c

    iget-object v2, v0, LX/0qnG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0acu;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0XlG;->A00:LX/0dAN;

    goto :goto_3

    :pswitch_1
    iget-object v3, v0, LX/0qnG;->A04:Ljava/lang/Object;

    check-cast v3, LX/0dmm;

    if-eqz v3, :cond_1c

    iget-object v2, v0, LX/0qnG;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0qnG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0acu;

    iget-object v1, v1, LX/0acu;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0qnG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dAN;

    :goto_3
    invoke-interface {v3, v2, v0, v1}, LX/0dmm;->G7X(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_2
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0Xiu;->A00:LX/0Xiu;

    iget-object v2, v0, LX/0qnG;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0qnG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0dAN;

    iget-object v0, v0, LX/0qnG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wA1;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0Xiu;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;LX/0wA1;)V

    goto/16 :goto_d

    :pswitch_3
    check-cast v3, LX/0vos;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0qnG;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-boolean v1, v3, LX/0vos;->A09:Z

    if-nez v1, :cond_e

    iget-object v1, v3, LX/0vos;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    iget-object v1, v3, LX/0vos;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_d

    :cond_e
    iget-object v2, v0, LX/0qnG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A1u:LX/0nB8;

    const/4 v5, 0x0

    invoke-virtual {v2, v1}, LX/0d68;->A04(LX/0nB8;)V

    iget-object v4, v0, LX/0qnG;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/1Czn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/1Czn;->A00:LX/0vos;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v0, LX/0qnG;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0qnG;->A04:Ljava/lang/Object;

    const/16 v1, 0x46

    new-instance v0, LX/0djK;

    invoke-direct {v0, v2, v6, v5, v1}, LX/0djK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_d

    :pswitch_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v4, v0, LX/0qnG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v8, LX/0mk3;->A0A:LX/0mk3;

    iget-object v7, v0, LX/0qnG;->A04:Ljava/lang/Object;

    check-cast v7, LX/0nAw;

    iget-object v6, v0, LX/0qnG;->A03:Ljava/lang/Object;

    check-cast v6, LX/0nB1;

    sget-object v5, LX/0nB8;->A45:LX/0nB8;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v4 .. v11}, LX/0d68;->A0E(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, v0, LX/0qnG;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qnG;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x69a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_d

    :pswitch_5
    check-cast v3, LX/0mkK;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0qnG;->A02:Ljava/lang/Object;

    check-cast v7, LX/0d68;

    sget-object v1, LX/10gb;->A01:LX/0RxI;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_6
    sget-object v1, LX/0mkK;->A0I:LX/0mkK;

    if-ne v3, v1, :cond_f

    sget-object v4, LX/0mk3;->A0E:LX/0mk3;

    sget-object v2, LX/0nB1;->A0B:LX/0nB1;

    sget-object v1, LX/0nB8;->A47:LX/0nB8;

    invoke-virtual {v7, v1, v2, v4}, LX/0d68;->A0H(LX/0nB8;LX/0nB1;LX/0mk3;)V

    :cond_f
    :goto_4
    iget-object v7, v0, LX/0qnG;->A03:Ljava/lang/Object;

    check-cast v7, LX/0h54;

    iget-object v5, v0, LX/0qnG;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0qnG;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0qnG;->A04:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v1, LX/1Lmm;

    invoke-direct {v1, v0, v4, v2, v7}, LX/1Lmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0mkK;->A0F:LX/0mkK;

    if-ne v3, v0, :cond_11

    iget-object v0, v7, LX/0h54;->A00:LX/0tS1;

    iget-object v2, v0, LX/0tS1;->A00:Lcom/instagram/hatch/IgHatchNotificationMute;

    if-eqz v2, :cond_1c

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchNotificationMute;->A0E:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchNotificationMute;->A0B:LX/021X;

    if-eqz v1, :cond_10

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_d

    :pswitch_7
    sget-object v5, LX/0nB8;->A17:LX/0nB8;

    goto :goto_6

    :pswitch_8
    sget-object v5, LX/0nB8;->A4r:LX/0nB8;

    goto :goto_5

    :pswitch_9
    sget-object v5, LX/0nB8;->A4p:LX/0nB8;

    goto :goto_5

    :pswitch_a
    sget-object v5, LX/0nB8;->A4q:LX/0nB8;

    goto :goto_5

    :pswitch_b
    sget-object v5, LX/0nB8;->A4v:LX/0nB8;

    goto :goto_5

    :pswitch_c
    sget-object v5, LX/0nB8;->A1P:LX/0nB8;

    goto :goto_6

    :pswitch_d
    sget-object v5, LX/0nB8;->A5Y:LX/0nB8;

    goto :goto_6

    :pswitch_e
    sget-object v5, LX/0nB8;->A3g:LX/0nB8;

    goto :goto_6

    :pswitch_f
    sget-object v5, LX/0nB8;->A2v:LX/0nB8;

    goto :goto_6

    :pswitch_10
    sget-object v5, LX/0nB8;->A4t:LX/0nB8;

    :goto_5
    sget-object v4, LX/0mk3;->A0E:LX/0mk3;

    sget-object v2, LX/0nAw;->A0a:LX/0nAw;

    sget-object v1, LX/0nB1;->A0B:LX/0nB1;

    goto :goto_7

    :pswitch_11
    sget-object v5, LX/0nB8;->A2b:LX/0nB8;

    goto :goto_6

    :pswitch_12
    sget-object v5, LX/0nB8;->A1L:LX/0nB8;

    goto :goto_6

    :pswitch_13
    sget-object v5, LX/0nB8;->A4j:LX/0nB8;

    goto :goto_6

    :pswitch_14
    sget-object v5, LX/0nB8;->A1x:LX/0nB8;

    goto :goto_6

    :pswitch_15
    sget-object v5, LX/0nB8;->A2D:LX/0nB8;

    :goto_6
    sget-object v4, LX/0mk3;->A0A:LX/0mk3;

    sget-object v2, LX/0nAw;->A0b:LX/0nAw;

    sget-object v1, LX/0nB1;->A1C:LX/0nB1;

    :goto_7
    invoke-virtual {v7, v5, v1, v2, v4}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto :goto_4

    :cond_10
    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v6}, Lcom/instagram/hatch/IgHatchNotificationMute;->A04(Ljava/lang/Integer;Z)V

    goto/16 :goto_d

    :cond_11
    invoke-virtual {v1, v3}, LX/1Lmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_16
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qnG;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v1, LX/10gb;->A01:LX/0RxI;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tw2;

    iget-boolean v6, v1, LX/0tw2;->A07:Z

    iget-object v5, v0, LX/0qnG;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0qnG;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0qnG;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/1Lfx;

    invoke-direct {v2, v0, v5, v1, v4}, LX/1Lfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/0mkK;->A0F:LX/0mkK;

    if-eq v3, v0, :cond_12

    if-nez v6, :cond_13

    invoke-virtual {v2, v3}, LX/1Lfx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, LX/0qnG;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v3, v0, LX/0qnG;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0qnG;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v5, v0, LX/0qnG;->A03:Ljava/lang/Object;

    check-cast v5, LX/0xsp;

    iget-object v8, v0, LX/0qnG;->A04:Ljava/lang/Object;

    check-cast v8, LX/0nB1;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybq;

    iget-object v12, v1, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v7, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v10, LX/0mk3;->A04:LX/0mk3;

    sget-object v9, LX/0nAw;->A03:LX/0nAw;

    sget-object v6, LX/0nB8;->A0I:LX/0nB8;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0crb;->A02(LX/0ybq;I)Ljava/util/Map;

    move-result-object v13

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0xsp;->A00(LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_15
    const/16 v0, 0x3d

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v7, v0, LX/0qnG;->A04:Ljava/lang/Object;

    check-cast v7, LX/0mTz;

    iget-boolean v1, v7, LX/0mTz;->A0f:Z

    if-nez v1, :cond_1c

    iget-object v4, v0, LX/0qnG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0fVO;

    iget-object v13, v4, LX/0fVO;->A0G:Ljava/util/List;

    iget-object v6, v0, LX/0qnG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y1g;

    invoke-virtual {v6}, LX/0Y1g;->A0i()Ljava/util/Map;

    move-result-object v1

    invoke-static {v13, v1}, LX/0lgX;->A00(Ljava/util/List;Ljava/util/Map;)LX/0lcN;

    move-result-object v1

    if-nez v1, :cond_23

    iget-boolean v2, v6, LX/0Y1g;->A0p:Z

    if-eqz v2, :cond_23

    invoke-virtual {v7}, LX/0mTz;->A0C()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v7, LX/0mTz;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v12

    if-nez v12, :cond_16

    iget-object v12, v7, LX/0mTz;->A0L:Ljava/lang/Long;

    :cond_16
    :goto_9
    iget-object v14, v7, LX/0mTz;->A0L:Ljava/lang/Long;

    const/4 v9, 0x1

    if-eqz v1, :cond_17

    iget-object v2, v1, LX/0lcN;->A09:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_22

    :cond_17
    if-nez v12, :cond_21

    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lcN;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/0lcN;->A09:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_22

    :cond_18
    :goto_a
    iget-object v5, v4, LX/0fVO;->A0F:Ljava/lang/String;

    if-eqz v14, :cond_20

    if-eqz v5, :cond_20

    iget-object v10, v7, LX/0mTz;->A0G:LX/0ma7;

    iget-object v4, v0, LX/0qnG;->A02:Ljava/lang/Object;

    check-cast v4, LX/0hBU;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iput-boolean v9, v10, LX/0ma7;->A03:Z

    sget-object v8, LX/0hYP;->A04:LX/0hYP;

    sget-object v24, LX/0hYo;->A07:LX/0hYo;

    sget-object v2, LX/0hGt;->A0C:LX/0hGt;

    invoke-static {v2, v11}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static {v8, v10, v2}, LX/0ma7;->A09(LX/0hYP;LX/0ma7;Ljava/util/Map;)V

    sget-object v2, LX/0hBU;->A02:LX/0hBU;

    if-ne v4, v2, :cond_1b

    iget-object v11, v7, LX/0mTz;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v10

    iget-object v8, v0, LX/0qnG;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v2, v7, LX/0mTz;->A07:LX/0tCD;

    invoke-virtual {v10, v8, v2}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    iget v2, v7, LX/0mTz;->A00:I

    invoke-static {v8, v11, v2}, LX/041d;->A0A(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    if-nez v1, :cond_1a

    if-eqz v12, :cond_1f

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX/0lcN;

    iget-object v2, v2, LX/0lcN;->A09:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, v15

    if-nez v2, :cond_19

    :goto_b
    check-cast v1, LX/0lcN;

    :cond_1a
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v10, v7, LX/0mTz;->A0d:LX/1aXn;

    if-eqz v1, :cond_1d

    iget-object v8, v1, LX/0lcN;->A05:Ljava/lang/String;

    if-eqz v8, :cond_1d

    iget-object v2, v1, LX/0lcN;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/0lcN;->A08:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    new-instance v1, LX/0lbD;

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/0lbD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-static {v1, v3, v10}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v7, LX/0mTz;->A0G:LX/0ma7;

    const-string v26, "IGShopLabPdpMessagingCtaLinkQuery"

    const-string v27, "ctd_sheet_unavailable"

    sget-object v28, LX/02jc;->A00:LX/02jc;

    move-object/from16 v23, v1

    move-object/from16 v25, v17

    invoke-virtual/range {v23 .. v28}, LX/0ma7;->A0D(LX/0hYo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1b
    iput-boolean v9, v7, LX/0mTz;->A0f:Z

    iget-object v1, v0, LX/0qnG;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x622a17e2

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v0, v7, LX/0mTz;->A05:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/16 v18, 0x0

    new-instance v10, LX/0pwG;

    move-object/from16 v16, v5

    move-object v15, v4

    move-object v12, v1

    move-object v13, v7

    move-object v11, v6

    invoke-direct/range {v10 .. v18}, LX/0pwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v10, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1c
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    const/4 v1, 0x0

    goto :goto_c

    :cond_1e
    const/4 v1, 0x0

    goto :goto_b

    :cond_1f
    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :cond_20
    iget-object v0, v7, LX/0mTz;->A0G:LX/0ma7;

    sget-object v1, LX/0hYo;->A07:LX/0hYo;

    const/4 v2, 0x0

    const-string v3, "IGShopLabPdpMessagingCtaLinkQuery"

    const-string v4, "missing_messaging_context"

    sget-object v5, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v0 .. v5}, LX/0ma7;->A0D(LX/0hYo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_d

    :cond_21
    move-object v14, v12

    goto/16 :goto_a

    :cond_22
    move-object v14, v2

    goto/16 :goto_a

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_6
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_11
    .end packed-switch
.end method
