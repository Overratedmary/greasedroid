.class public final LX/0aZC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05iG;

.field public A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public A04:LX/03G6;

.field public A05:LX/0O0O;

.field public A06:LX/0jpM;

.field public A07:LX/0K0r;

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/05iG;LX/03G6;LX/0aZC;ZZ)V
    .locals 23

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object/from16 v7, p2

    iput-object v0, v7, LX/0aZC;->A08:Ljava/lang/Integer;

    move-object/from16 v8, p0

    iput-object v8, v7, LX/0aZC;->A02:LX/05iG;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    if-nez p4, :cond_0

    const/4 v0, 0x0

    if-nez p3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v7, LX/0aZC;->A0A:Z

    move-object/from16 v10, p1

    iput-object v10, v7, LX/0aZC;->A04:LX/03G6;

    sget-object p1, LX/0fqk;->A00:LX/0fqk;

    move-object/from16 v0, p1

    iput-object v0, v7, LX/0aZC;->A06:LX/0jpM;

    if-nez p4, :cond_3

    iget-object v0, v10, LX/03G6;->A1h:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_3

    :cond_2
    invoke-virtual {v8}, LX/05iG;->A10()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v9, v8, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/16 v14, 0x18d

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v7, LX/0aZC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0F9G;->A00:LX/0F9G;

    sget-object v11, LX/0Dww;->A00:LX/0Dww;

    invoke-virtual {v0, v1, v8}, LX/0F9G;->A0K(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0WrW;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/0WrW;->A01:Z

    if-eq v0, v5, :cond_3

    iget-boolean v0, v2, LX/0WrW;->A00:Z

    if-ne v0, v5, :cond_9

    :cond_3
    :goto_0
    iget-object v0, v7, LX/0aZC;->A02:LX/05iG;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_4

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v8

    iget-object v0, v0, LX/05iG;->A1U:LX/05jG;

    iget-wide v0, v0, LX/05jG;->A04:J

    sub-long/2addr v8, v0

    iget-object v0, v7, LX/0aZC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8200db00020379L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    cmp-long v1, v8, v2

    const/4 v0, 0x0

    if-lez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    iget-boolean v0, v7, LX/0aZC;->A0A:Z

    if-eqz v0, :cond_8

    iget-object v2, v7, LX/0aZC;->A02:LX/05iG;

    if-eqz v2, :cond_8

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A5E:Ljava/lang/String;

    :cond_7
    move/from16 v0, p3

    iput-boolean v0, v2, LX/05iG;->A6h:Z

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v2, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-boolean v5, v2, LX/05iG;->A6m:Z

    iget-object v0, v7, LX/0aZC;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v2, v6, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J(LX/05iG;ZZ)Z

    :cond_8
    return-void

    :cond_9
    iget-object v0, v8, LX/05iG;->A0p:LX/05GV;

    if-nez v0, :cond_a

    invoke-static {v1, v8}, LX/0F9G;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/05GV;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/0F9G;->A0C(LX/05GV;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0, v1}, LX/0bgy;->A01(LX/02ny;Lcom/instagram/common/session/UserSession;)LX/0bgy;

    move-result-object v0

    invoke-virtual {v0, v8, v6}, LX/0bgy;->A05(LX/05iG;Z)LX/0XDW;

    move-result-object v0

    iget-boolean v0, v0, LX/0XDW;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, v8, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object p0, LX/018G;->A00:LX/018G;

    move-object/from16 v0, p0

    invoke-static {v1, v2, v4, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0MCU;->A09()Z

    move-result v0

    if-ne v0, v5, :cond_b

    const/4 v2, 0x1

    :cond_b
    invoke-static {v2}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v13, LX/0bFk;->A00:LX/0bFk;

    invoke-virtual {v8}, LX/05iG;->A07()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v12

    invoke-static {v8}, LX/0Anq;->A03(LX/05iG;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ao5;

    iget-object v0, v0, LX/0Ao5;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    invoke-virtual {v13, v12, v3}, LX/0bFk;->A01(Lcom/instagram/model/mediatype/MediaType;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11, v1}, LX/0Dww;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v2, 0x0

    sget-object v11, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v0, v8, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v11, v0}, LX/0Dwz;->A0D(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v8}, LX/0Anq;->A03(LX/05iG;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0bch;->A01(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v8}, LX/0Anq;->A04(LX/05iG;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0bch;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v2, 0x1

    :cond_f
    invoke-static {v2}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v8}, LX/0bch;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141300007095L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v7, LX/0aZC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v11, v0}, LX/0Dwz;->A0D(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v8}, LX/0Anq;->A03(LX/05iG;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0bch;->A01(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v8}, LX/0Anq;->A04(LX/05iG;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0bch;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-static {v3, v8}, LX/0bch;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "Provenance params of a Reel with an unread placeholder legacy would re-read"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_2
    throw v1

    :cond_12
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/0F4I;->A00:LX/0F4I;

    invoke-virtual {v0, v3, v8, v1}, LX/0F4I;->A0H(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/Map;)V

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v11

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v11, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_14
    invoke-static {v11}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v22

    iget-object v2, v7, LX/0aZC;->A00:Landroid/content/Context;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/0bRu;->A00:LX/0bRu;

    move-object v0, v4

    iget-object v1, v10, LX/03G6;->A0H:LX/049O;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/049O;->A03:LX/06R2;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/06R2;->A02:LX/05jL;

    :cond_15
    invoke-virtual {v11, v3, v0, v10}, LX/0bRu;->A01(Lcom/instagram/common/session/UserSession;LX/05jL;LX/03G6;)LX/08ND;

    move-result-object v15

    invoke-virtual {v8}, LX/05iG;->A10()Z

    move-result v10

    const/16 v0, 0x235

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v8, LX/05iG;->A64:Ljava/util/List;

    invoke-static {v2, v3}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v13

    const/16 v0, 0x19a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bNC;

    move-object v12, v2

    move-object v14, v3

    move-object/from16 v16, v1

    move/from16 v17, v10

    move/from16 v18, v6

    invoke-virtual/range {v11 .. v18}, LX/0bNC;->A01(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/08ND;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v21

    iget-object v1, v8, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    new-instance v8, LX/10LC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v8, LX/10LC;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v10, v8, LX/10LC;->A02:Z

    iput-object v1, v8, LX/10LC;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ZEH;->$redex_init_class:LX/0ZEH;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_0
    const-string v0, "TranscodeSettingsFactory not implemented for shareType="

    invoke-static {v9, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2014 add a branch here when this surface migrates to the new mediapublisher stack."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08OK;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0BQF;->A00(LX/02po;)Z

    move-result v13

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const/16 v20, 0x0

    invoke-static {v2, v6, v6}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v19

    if-eqz v13, :cond_16

    sget-object v10, Lcom/instagram/pendingmedia/model/TranscodeType;->A03:Lcom/instagram/pendingmedia/model/TranscodeType;

    :goto_4
    const-wide v0, 0x82000e00000011L

    invoke-static {v11, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v18

    invoke-static {v2}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8102700074090aL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_5

    :cond_16
    sget-object v10, Lcom/instagram/pendingmedia/model/TranscodeType;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_18

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x830270007500b3L

    invoke-static {v11, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    new-array v1, v5, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v6

    invoke-static {v11, v1, v6}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v11, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_18
    const/high16 v14, 0x40800000    # 4.0f

    goto :goto_8

    :cond_19
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "CLIPS"

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_1a
    sget-object v0, LX/036W;->A03:LX/036W;

    iget v14, v0, LX/036W;->A00:F

    :goto_8
    sget-object v0, LX/0bBz;->A00:LX/0bBz;

    invoke-virtual {v0, v3, v9}, LX/0bBz;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Ljava/util/HashMap;

    move-result-object v17

    const/4 v12, 0x0

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0, v2}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A08()I

    move-result v1

    const/16 v0, 0x3b

    if-le v1, v0, :cond_1b

    const/4 v12, 0x1

    :cond_1b
    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81038500000e63L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    if-eqz v13, :cond_1d

    const/16 v1, 0x438

    const v0, 0x895440

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_1c
    :goto_9
    sget-object v0, LX/0xEH;->A0F:[LX/0VUU;

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/high16 v15, 0x41f00000    # 30.0f

    new-instance v11, LX/0xEH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0xEH;->A0A:Ljava/lang/String;

    iput-object v10, v11, LX/0xEH;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    move/from16 v0, v18

    iput v0, v11, LX/0xEH;->A03:I

    iput v15, v11, LX/0xEH;->A01:F

    iput v14, v11, LX/0xEH;->A00:F

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0xEH;->A0B:Ljava/util/Map;

    iput-boolean v6, v11, LX/0xEH;->A0D:Z

    iput-object v4, v11, LX/0xEH;->A05:Ljava/lang/Integer;

    iput-object v4, v11, LX/0xEH;->A09:Ljava/lang/Long;

    iput-object v4, v11, LX/0xEH;->A08:Ljava/lang/Long;

    move/from16 v0, v16

    iput-boolean v0, v11, LX/0xEH;->A0E:Z

    iput v1, v11, LX/0xEH;->A02:I

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0xEH;->A06:Ljava/lang/Integer;

    iput-boolean v12, v11, LX/0xEH;->A0C:Z

    iput-object v13, v11, LX/0xEH;->A07:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ZEI;->$redex_init_class:LX/0ZEI;

    sget-object v0, LX/10LF;->A04:[LX/0VUU;

    sget-object v14, Lcom/instagram/mediapublisher/model/VideoUploadStrategy;->A02:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    const-string v0, "is_clips_video"

    const-string v12, "1"

    invoke-static {v0, v12}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v0, 0x0

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v10, LX/10LF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/10LF;->A01:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    iput-wide v0, v10, LX/10LF;->A00:J

    iput-boolean v5, v10, LX/10LF;->A03:Z

    iput-object v13, v10, LX/10LF;->A02:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x0

    sget-object v1, LX/05nj;->A06:LX/05nj;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_1f

    goto :goto_a

    :cond_1d
    invoke-static {v2}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v11

    const/16 v0, 0x7d9

    const/16 v1, 0x280

    if-lt v11, v0, :cond_1c

    const/16 v1, 0x2d0

    goto :goto_9

    :cond_1e
    :goto_a
    move-object/from16 v1, p0

    :cond_1f
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    :goto_b
    const-string v0, "extract_cover_frame"

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    if-eqz v14, :cond_21

    const-string v1, "has-overlay"

    :goto_c
    const-string v0, "use_default_cover"

    invoke-static {v0, v1}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_tags"

    invoke-static {v0, v1, v12}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v12, LX/0XwS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0XwS;->A00:LX/1AdN;

    iput-object v11, v12, LX/0XwS;->A01:LX/0xEH;

    iput-object v10, v12, LX/0XwS;->A02:LX/10LF;

    iput-object v0, v12, LX/0XwS;->A03:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0ZEv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C87;

    move-object v10, v2

    check-cast v10, LX/0ern;

    iget-object v8, v10, LX/0ern;->A00:LX/0bZv;

    iget-object v0, v10, LX/0ern;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v10, LX/0ern;->A02:LX/0a3D;

    iget-wide v0, v0, LX/0a3D;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v3, v4}, LX/0bZv;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    iget-object v4, v10, LX/0ern;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0WRB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0WRB;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_21
    const/4 v1, 0x0

    goto :goto_c

    :cond_22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v13}, LX/0C37;->A0Q(Ljava/util/Iterator;)LX/05oI;

    move-result-object v0

    iget-object v1, v0, LX/05oI;->A02:Ljava/lang/String;

    const-string v0, "sticker_overlay_"

    invoke-static {v1, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v14, 0x1

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_d
    :try_start_1
    invoke-interface {v2, v12, v3}, LX/0C87;->Hzw(LX/0XwS;Ljava/lang/String;)LX/0YFw;

    move-result-object v0

    new-instance v1, LX/0fqO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fqO;->A00:LX/0YFw;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0fqO;->A01:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v7, LX/0aZC;->A06:LX/0jpM;

    goto :goto_f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v4

    goto :goto_e

    :catch_1
    move-exception v4

    invoke-interface {v2, v3}, LX/0C87;->AQt(Ljava/lang/String;)V

    :goto_e
    move-object/from16 v0, p1

    iput-object v0, v7, LX/0aZC;->A06:LX/0jpM;

    sget-object v3, LX/0VUp;->A02:LX/0VUp;

    const-class v2, LX/0aZC;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "startUpload stays on legacy: %s"

    invoke-static {v2, v0, v4, v1}, LX/01oo;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v0, "Reel stays on legacy: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsQuickPublish#planningFailed"

    invoke-virtual {v2, v0, v1, v4}, LX/07Be;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A01(Z)V
    .locals 7

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v0, p0, LX/0aZC;->A08:Ljava/lang/Integer;

    iget-object v2, p0, LX/0aZC;->A06:LX/0jpM;

    instance-of v0, v2, LX/0fqO;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aZC;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0aZC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ZEv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C87;

    check-cast v2, LX/0fqO;

    iget-object v0, v2, LX/0fqO;->A00:LX/0YFw;

    iget-object v0, v0, LX/0YFw;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0C87;->AQt(Ljava/lang/String;)V

    sget-object v0, LX/0fqP;->A00:LX/0fqP;

    iput-object v0, p0, LX/0aZC;->A06:LX/0jpM;

    iput-object v3, p0, LX/0aZC;->A04:LX/03G6;

    :cond_0
    :goto_0
    iput-object v3, p0, LX/0aZC;->A02:LX/05iG;

    return-void

    :cond_1
    sget-object v0, LX/0fqP;->A00:LX/0fqP;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0fqk;->A00:LX/0fqk;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0aZC;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aZC;->A02:LX/05iG;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/05iG;->A6m:Z

    iget-object v1, p0, LX/0aZC;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v2, v0, LX/05iG;->A4l:Ljava/lang/String;

    const/4 v5, 0x1

    move v4, p1

    move v6, v5

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
