.class public final LX/08lM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/08lM;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v0, v0, LX/08lM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->byteValue()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/01rl;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_1
    check-cast v15, LX/05iG;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v15, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/0mSv;

    invoke-direct {v3, v0, v2, v1}, LX/0mSv;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3

    :pswitch_2
    check-cast v15, LX/05iG;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v15, LX/05iG;->A5R:Ljava/util/HashMap;

    if-nez v14, :cond_0

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iget-object v1, v15, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    const/16 v16, 0x0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    move/from16 v28, v0

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A02:F

    move/from16 v27, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A04:I

    move/from16 v25, v0

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    move/from16 v24, v0

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    move/from16 v23, v0

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    move/from16 v22, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    move/from16 v21, v0

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A08:I

    move/from16 v20, v0

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    move/from16 v19, v0

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    move/from16 v18, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v13, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0M:Z

    iget-boolean v12, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0K:Z

    iget-boolean v11, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0L:Z

    iget-boolean v10, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0O:Z

    iget-wide v5, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iget-boolean v9, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    iget-object v8, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v7, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    iget-boolean v4, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0J:Z

    iget v3, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    move/from16 v0, v28

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    move/from16 v0, v27

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A02:F

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    move/from16 v0, v25

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A04:I

    move/from16 v0, v24

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    move/from16 v0, v23

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    move/from16 v0, v22

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    move/from16 v0, v20

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A08:I

    move/from16 v0, v19

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    move/from16 v0, v18

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    iput-boolean v13, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0M:Z

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0K:Z

    iput-boolean v11, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0L:Z

    iput-boolean v10, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0O:Z

    iput-wide v5, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iput-boolean v9, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    iput-object v8, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-boolean v7, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    iput-boolean v4, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0J:Z

    iput v3, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0H:LX/017L;

    iget v0, v15, LX/05iG;->A02:F

    new-instance v3, LX/0mSN;

    invoke-direct {v3, v1, v14, v0}, LX/0mSN;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/util/HashMap;F)V

    return-object v3

    :pswitch_3
    check-cast v15, Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v15, Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;->A02:Ljava/lang/String;

    return-object v3

    :pswitch_4
    check-cast v15, LX/05iG;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v15, LX/05iG;->A1P:Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    return-object v3

    :pswitch_5
    check-cast v15, Lcom/instagram/pendingmedia/model/CanvasEditorState;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v15, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A01:Ljava/lang/String;

    return-object v3

    :pswitch_6
    check-cast v15, LX/05iG;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v15, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    return-object v3

    :pswitch_7
    check-cast v15, Lcom/instagram/pendingmedia/model/CanvasEditorState;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v15, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A00:Ljava/lang/String;

    return-object v3

    :pswitch_8
    check-cast v15, Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v15, Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;->A01:Ljava/lang/String;

    return-object v3

    :pswitch_9
    check-cast v15, Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v15, Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;->A00:Ljava/lang/String;

    return-object v3

    :pswitch_a
    check-cast v15, LX/01uh;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/01uh;->EHL()Z

    move-result v0

    goto/16 :goto_0

    :pswitch_b
    check-cast v15, LX/05iG;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/04FS;->A05(LX/05iG;)Z

    move-result v4

    goto/16 :goto_3

    :pswitch_c
    check-cast v15, LX/0fII;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v1, "actor"

    iget-object v0, v15, LX/0fII;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clock"

    iget-wide v0, v15, LX/0fII;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/06s2;->A0o()V

    invoke-virtual {v3}, LX/06s2;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v3

    :pswitch_d
    check-cast v15, LX/0o2V;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0o2V;->A01:LX/12iz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_e
    check-cast v15, LX/00oV;

    iget-object v0, v15, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v2, LX/0m8K;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/meta/hatch/network/HatchNetworkRetry;->A01:Ljava/util/Set;

    check-cast v2, LX/0m8K;

    iget-object v0, v2, LX/0m8K;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_f
    check-cast v15, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00:LX/0ogQ;

    invoke-virtual {v0}, LX/0ogQ;->A01()V

    iget-object v2, v15, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A01:LX/0vnA;

    iget-object v0, v2, LX/0vnA;->A01:LX/0ogQ;

    invoke-virtual {v0}, LX/0ogQ;->A01()V

    iget-object v1, v2, LX/0vnA;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v2, LX/0vnA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v15, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A06:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_10
    check-cast v15, LX/0fH7;

    iget-object v2, v15, LX/0fH7;->A00:Landroid/view/KeyEvent;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v2}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v3, LX/0yzo;->A00:Ljava/util/Set;

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0m1r;

    invoke-direct {v0, v1, v2}, LX/0m1r;-><init>(J)V

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    goto/16 :goto_3

    :pswitch_11
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v15, Ljava/util/concurrent/CancellationException;

    :goto_0
    xor-int/lit8 v4, v0, 0x1

    goto/16 :goto_3

    :pswitch_12
    check-cast v15, LX/08lS;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x8b7c3dd

    invoke-interface {v15, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Cg;->A00(LX/08lS;)LX/01Ch;

    move-result-object v0

    invoke-static {v0}, LX/01Ci;->A00(LX/01Ch;)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_13
    check-cast v15, LX/08lS;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x18cf1bbb

    invoke-interface {v15, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Cd;->A00(LX/08lS;)LX/01Ce;

    move-result-object v0

    invoke-static {v0}, LX/01Cf;->A00(LX/01Ce;)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_14
    check-cast v15, Lcom/instagram/igds/components/slider/IgdsSlider;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0lxR;

    invoke-direct {v0, v1, v2}, LX/0lxR;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v15, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setValue(LX/0n61;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_15
    check-cast v15, Lcom/instagram/igds/components/slider/IgdsSlider;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x4b

    new-instance v0, LX/0lxR;

    invoke-direct {v0, v1, v2}, LX/0lxR;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v15, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setValue(LX/0n61;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_16
    check-cast v15, Lcom/instagram/igds/components/slider/IgdsSlider;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0lxR;

    invoke-direct {v0, v2, v1}, LX/0lxR;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v15, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setValue(LX/0n61;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_17
    check-cast v15, Lcom/instagram/igds/components/slider/IgdsSlider;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v2, 0x19

    const/16 v1, 0x4b

    new-instance v0, LX/0lyK;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0lyK;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v15, v0}, Lcom/instagram/igds/components/slider/IgdsSlider;->setValue(LX/0n61;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_18
    check-cast v15, LX/0XsV;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0XsV;->A02:Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_19
    check-cast v15, LX/0XsV;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0XsV;->A02:Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/01rl;->A0U(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_1a
    check-cast v15, LX/0fH7;

    iget-object v6, v15, LX/0fH7;->A00:Landroid/view/KeyEvent;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    sget-wide v1, LX/0m1r;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v5

    sget-wide v1, LX/0m1r;->A0F:J

    cmp-long v0, v3, v1

    const/4 v4, 0x1

    if-nez v0, :cond_2

    goto :goto_2

    :pswitch_1b
    check-cast v15, Ljava/lang/StackTraceElement;

    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_1c
    check-cast v15, LX/05iG;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0t:Z

    :goto_1
    const/4 v4, 0x1

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_1d
    check-cast v15, LX/05iG;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v4, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    :cond_2
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1e
    check-cast v15, LX/06RU;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v15}, LX/06RT;->A00(LX/06s2;LX/06RU;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1f
    check-cast v15, LX/0XLn;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v15}, LX/0NBI;->A00(LX/06s2;LX/0XLn;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v3

    :pswitch_20
    check-cast v15, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v15, v0}, LX/06RP;->A00(Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;LX/06s2;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v3

    :pswitch_21
    check-cast v15, Ljava/lang/StackTraceElement;

    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v0}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_22
    check-cast v15, LX/0HkQ;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0HkQ;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v3

    :pswitch_23
    check-cast v15, LX/0j0Q;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0j0Q;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v3

    :pswitch_24
    check-cast v15, LX/0j0S;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0j0S;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_13
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_12
        :pswitch_13
        :pswitch_c
        :pswitch_13
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
