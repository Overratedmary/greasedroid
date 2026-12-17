.class public final LX/0pok;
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

    iput p2, p0, LX/0pok;->$t:I

    iput-object p1, p0, LX/0pok;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/0pok;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast v3, LX/0EYm;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZBF;

    iget-object v5, v6, LX/0ZBF;->A03:LX/0zmo;

    instance-of v0, v5, LX/0lpN;

    if-nez v0, :cond_15

    iget-object v3, v3, LX/0EYm;->A01:LX/01GW;

    iget-object v8, v3, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v5, v8}, LX/0zmo;->ELi(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0zmo;->stop()V

    sget-object v0, LX/0hw1;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    sput-object v1, LX/0hw1;->A01:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {v6}, LX/0ZBF;->F5w()V

    goto/16 :goto_6

    :cond_1
    const/4 v10, 0x0

    const/16 v4, 0xfd

    const/16 v0, 0x1f

    invoke-static {v4, v0, v2}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v4, v3, LX/01GW;->A0E:LX/01GU;

    if-eqz v4, :cond_15

    iget-object v9, v4, LX/01GU;->A03:Ljava/lang/String;

    if-eqz v9, :cond_15

    const-wide/16 v13, 0x0

    iget-object v0, v4, LX/01GU;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v11

    iget-object v0, v4, LX/01GU;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_2
    iget-object v0, v3, LX/01GW;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    iget-object v7, v3, LX/01GW;->A0O:LX/03ZE;

    invoke-interface/range {v5 .. v14}, LX/0zmo;->Gk0(LX/0qmB;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0hw1;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6, v2, v2, v1}, LX/0ZBF;->F5z(IIZ)V

    invoke-interface {v5, v8}, LX/0zmo;->GqX(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto/16 :goto_6

    :pswitch_2
    check-cast v3, Ljava/lang/ref/Reference;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_3
    check-cast v3, Ljava/lang/ref/Reference;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13797a

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v3, LX/00oV;

    iget-object v3, v3, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "DirectComposerCreativeAction"

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_4

    const-string v0, "Composer unavailable before Imagine Presets Intents submission"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    const-string v0, "Imagine Presets Intents submission failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, v3}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    check-cast v3, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v2, LX/01GU;

    iget-object v1, v2, LX/01GU;->A00:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/01GU;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    iput v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_8
    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_c

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dm7;

    iget-object v0, v0, LX/0Dm7;->A05:LX/02qy;

    invoke-virtual {v0, v3}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    invoke-virtual {v1}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0bgi;->A00:LX/0bgi;

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aXA;

    iget-object v1, v0, LX/0aXA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0bgi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bgi;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v3, LX/00oV;

    iget-object v3, v3, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/01to;

    const/16 v0, 0x216

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v1, "Failed to fetch ExecuTorch Voltron module"

    invoke-static {v2, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beP;

    iget-object v0, v0, LX/0beP;->A0C:LX/02qy;

    if-nez v3, :cond_7

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0, v3}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    goto/16 :goto_2

    :cond_8
    :try_start_0
    sget-object v3, LX/0beP;->A0G:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beP;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v0, LX/0beP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    const-wide/16 v8, 0x1388

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v4, LX/0aZF;

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/0aZF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;JZZZ)V

    iput-object v4, v0, LX/0beP;->A0E:LX/0aZF;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v0, LX/0beP;->A0C:LX/02qy;

    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to initialize cutout processors after model load"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beP;

    iget-object v0, v0, LX/0beP;->A0C:LX/02qy;

    invoke-virtual {v0, v1}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    goto/16 :goto_2

    :pswitch_c
    check-cast v3, Ljava/lang/Throwable;

    iget-object v4, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0cGU;

    if-nez v0, :cond_9

    sget-object v6, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_1
    const/4 v5, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/0NU0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0NU0;->A01:Ljava/lang/Integer;

    iput-wide v1, v3, LX/0NU0;->A00:J

    iput-boolean v0, v3, LX/0NU0;->A03:Z

    iput-object v6, v3, LX/0NU0;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    check-cast v3, LX/0cGU;

    iget-object v5, v3, LX/0cGU;->A01:Ljava/lang/String;

    const-string v0, "OPERATION_DISABLED_ERROR"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    iget-object v3, v3, LX/0cGU;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_b
    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_0
    const/16 v0, 0x3f6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x83e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x788

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x3ee

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x7b4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x224

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_d
    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_c

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, v3}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    sget-object v0, LX/1Aa5;->A00:LX/1Aa5;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_f
    check-cast v3, Ljava/lang/ref/Reference;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_10
    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0hti;

    invoke-virtual {v0, v1, v2}, LX/0hti;->A00(J)LX/02qy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_11
    check-cast v3, Ljava/lang/ref/Reference;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_12
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, v3}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_13
    check-cast v3, Ljava/lang/ref/Reference;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_14
    invoke-static {v3}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0bgi;->A00:LX/0bgi;

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A00:Landroid/content/Context;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2, v3}, LX/0bgi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bgi;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    invoke-static {v0, v3, v1}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_2

    :pswitch_17
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v0, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E:LX/02qy;

    invoke-virtual {v0, v3}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_18
    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_c

    iget-object v1, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    invoke-static {v3}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_c
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PwN;

    monitor-enter v3

    :try_start_3
    iget-object v1, v3, LX/0PwN;->A01:LX/0OkV;

    if-nez v1, :cond_e

    iget-boolean v0, v3, LX/0PwN;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0PwN;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0PwN;->A03:Ljava/lang/Integer;

    :cond_d
    iput-object v2, v3, LX/0PwN;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/0PwN;->A00(LX/0PwN;)LX/0OkV;

    move-result-object v1

    iput-object v1, v3, LX/0PwN;->A01:LX/0OkV;

    :cond_e
    const-string v0, "cell_configured"

    invoke-static {v1, v3, v0}, LX/0PwN;->A01(LX/0OkV;LX/0PwN;Ljava/lang/String;)V

    const-string v0, "cell_visible"

    invoke-static {v1, v3, v0}, LX/0PwN;->A01(LX/0OkV;LX/0PwN;Ljava/lang/String;)V

    iget-object v2, v3, LX/0PwN;->A02:LX/01zy;

    iget v1, v1, LX/0OkV;->A00:I

    const v0, 0x3a182a71

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Z(II)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0PwN;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0PwN;->A01:LX/0OkV;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_f
    monitor-exit v3

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :pswitch_1a
    iget-object v3, p0, LX/0pok;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PwN;

    if-eqz v3, :cond_13

    monitor-enter v3

    :try_start_5
    iget-object v1, v3, LX/0PwN;->A01:LX/0OkV;

    if-nez v1, :cond_11

    iget-boolean v0, v3, LX/0PwN;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v1, v3, LX/0PwN;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0PwN;->A03:Ljava/lang/Integer;

    :cond_10
    iput-object v2, v3, LX/0PwN;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/0PwN;->A00(LX/0PwN;)LX/0OkV;

    move-result-object v1

    iput-object v1, v3, LX/0PwN;->A01:LX/0OkV;

    :cond_11
    const-string v0, "cell_configured"

    invoke-static {v1, v3, v0}, LX/0PwN;->A01(LX/0OkV;LX/0PwN;Ljava/lang/String;)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :cond_12
    :goto_3
    monitor-exit v3

    :cond_13
    const/4 v0, 0x5

    new-instance v1, LX/0gqZ;

    invoke-direct {v1, v3, v0}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1b
    check-cast v3, Ljava/lang/ref/Reference;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_1c
    check-cast v3, Ljava/lang/ref/Reference;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0pok;->A00:Ljava/lang/Object;

    :goto_4
    if-eqz v1, :cond_14

    :goto_5
    if-ne v1, v0, :cond_15

    :cond_14
    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_15
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1c
        :pswitch_6
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7f831a7a -> :sswitch_0
        -0x3f008044 -> :sswitch_1
        -0xa4fb2ee -> :sswitch_2
        0xf876cb6 -> :sswitch_3
        0x209cd0f0 -> :sswitch_4
        0x69dc2d93 -> :sswitch_5
    .end sparse-switch
.end method
