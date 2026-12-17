.class public final LX/0oXf;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0oXf;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0bMu;

    const-string v6, "heroSlideBoundsInRootPx()Lcom/instagram/creation/seaglass/model/SeaglassRect;"

    const-string v5, "heroSlideBoundsInRootPx"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0iPR;

    const-string v6, "onTrimmerClosed()V"

    const-string v5, "onTrimmerClosed"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0mOX;

    const-string v6, "onDone()V"

    const-string v5, "onDone"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0mOX;

    const/16 v0, 0x70

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onCancel"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0g6Q;

    const-string v6, "onAddMediaTapped()V"

    const-string v5, "onAddMediaTapped"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0jGv;

    const-string v6, "moveOnToShare()V"

    const-string v5, "moveOnToShare"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0g6Q;

    const-string v6, "onWriteProgress()V"

    const-string v5, "onWriteProgress"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0cKb;

    const-string v6, "keptPost()Linstagram/instagram/features/creation/carousel/kept/IgCarouselKeptPost;"

    const-string v5, "keptPost"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0cKb;

    const-string v6, "postMediaAtNext()Ljava/util/List;"

    const-string v5, "postMediaAtNext"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0jGv;

    const-string v6, "collapseOneItemAlbum()V"

    const-string v5, "collapseOneItemAlbum"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0ePf;

    const-string v6, "cancel()V"

    const-string v5, "cancel"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0ePf;

    const-string v6, "done()V"

    const-string v5, "done"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0iDI;

    const-string v6, "onRotate()V"

    const-string v5, "onRotate"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0iDI;

    const-string v6, "onRuleReleased()V"

    const-string v5, "onRuleReleased"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0jDh;

    const-string v6, "onFirstFrame()V"

    const-string v5, "onFirstFrame"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0d11;

    const-string v6, "refreshVideo()V"

    const-string v5, "refreshVideo"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0cL5;

    const-string v6, "canMinimizeBySwipe()Z"

    const-string v5, "canMinimizeBySwipe"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/17yf;

    const-string v6, "pipActivity()Landroidx/fragment/app/FragmentActivity;"

    const-string v5, "pipActivity"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0Y1u;

    const-string v6, "isSwipeDismissAllowed()Z"

    const-string v5, "isSwipeDismissAllowed"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0Y1u;

    const-string v6, "onDockedCommitStarted()V"

    const-string v5, "onDockedCommitStarted"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Y1u;

    const-string v6, "renderFrame$fbandroid_java_instagram_features_longformvideo_feature_feedscroll_ui_ui()V"

    const-string v5, "renderFrame"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0XVX;

    const-string v6, "flushPendingBatch()V"

    const-string v5, "flushPendingBatch"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0oXf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0g6Q;

    invoke-virtual {v0}, LX/0g6Q;->A1G()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XVX;

    invoke-static {v0}, LX/0XVX;->A00(LX/0XVX;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y1u;

    invoke-virtual {v0}, LX/0Y1u;->A05()V

    goto :goto_0

    :pswitch_3
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Y1u;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y1u;->A0G:Z

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0d11;

    invoke-static {v0}, LX/0d11;->A0G(LX/0d11;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0jDh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jDh;->A09:Z

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iDI;

    invoke-virtual {v0}, LX/0iDI;->A03()V

    goto :goto_0

    :pswitch_7
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0iDI;

    iget-object v0, v4, LX/0iDI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j0j;

    iget-object v2, v4, LX/0iDI;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0iyL;->A01(LX/0iDI;)LX/0idb;

    move-result-object v0

    iget v1, v0, LX/0idb;->A00:F

    const/4 v0, -0x1

    invoke-static {v3, v2, v1, v0}, LX/0iHB;->A00(LX/0j0j;Ljava/lang/String;FI)LX/0pxK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0iDI;->A00(LX/0tvm;LX/0iDI;)V

    goto :goto_0

    :pswitch_8
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ePf;

    iget-object v0, v2, LX/0ePf;->A03:LX/0duq;

    iget v1, v2, LX/0ePf;->A00:I

    iget-object v0, v0, LX/0duq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0X:LX/001k;

    invoke-virtual {v0, v1}, LX/001k;->A0R(I)V

    iget-object v0, v2, LX/0ePf;->A02:LX/0qNE;

    invoke-interface {v0}, LX/0qNE;->close()V

    goto :goto_0

    :pswitch_9
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ePf;

    iget-object v0, v0, LX/0ePf;->A02:LX/0qNE;

    invoke-interface {v0}, LX/0qNE;->cancel()V

    goto :goto_0

    :pswitch_a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jGv;

    invoke-virtual {v0}, LX/0jGv;->A0R()V

    goto :goto_0

    :pswitch_b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jGv;

    invoke-virtual {v0}, LX/0jGv;->A0R()V

    iget-object v1, v0, LX/0jGv;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0cY6;

    invoke-direct {v0}, LX/0cY6;-><init>()V

    invoke-static {v1, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0g6Q;

    iget-object v0, v0, LX/0g6Q;->A06:LX/0mRP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mRP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BHQ;

    iget v0, v1, LX/0BHQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BHQ;->A00:I

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mOX;

    iget-object v0, v1, LX/0mOX;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0mOX;->A02:LX/0lQx;

    invoke-virtual {v0}, LX/0lQx;->cancel()V

    invoke-virtual {v1}, LX/0mOX;->cancel()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mOX;

    iget-object v0, v1, LX/0mOX;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0mOX;->A02:LX/0lQx;

    invoke-virtual {v0}, LX/0lQx;->AWX()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0iPR;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0iPR;->A02(Z)V

    iget-object v0, v2, LX/0iPR;->A0B:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0iPR;->A0E:Z

    iput-object v1, v2, LX/0iPR;->A01:LX/0m1y;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y1u;

    invoke-static {v0}, LX/0Y1u;->A03(LX/0Y1u;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/17yf;

    invoke-static {v0}, LX/17yf;->A00(LX/17yf;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cL5;

    invoke-static {v0}, LX/0cL5;->A09(LX/0cL5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0cKb;

    iget-object v1, v2, LX/0cKb;->A08:LX/0g6Q;

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0Y8D;->A01:LX/0mv9;

    invoke-virtual {v0}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v0

    iget-object v9, v0, LX/0mt8;->A00:LX/0j0j;

    iget-object v0, v2, LX/0cKb;->A00:LX/0qUh;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Rv3;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0W3X;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0cKb;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0iw3;->A00(LX/0VUU;)LX/0j1k;

    move-result-object v8

    invoke-static {v0}, LX/0iw3;->A00(LX/0VUU;)LX/0j1k;

    move-result-object v19

    const/16 v0, 0x20

    new-instance v7, LX/0qpI;

    invoke-direct {v7, v9, v2, v0}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v6, LX/0qpw;

    invoke-direct {v6, v0, v9, v2, v1}, LX/0qpw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v9, v5}, LX/0Rv3;->A10(LX/0j0j;I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v18 .. v18}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v9, v1}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v17

    if-eqz v17, :cond_f

    invoke-static/range {v17 .. v17}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v11, v0, LX/0elu;->A06:LX/0bNM;

    if-nez v11, :cond_3

    iget-object v11, v0, LX/0elu;->A05:LX/0bNM;

    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0qpw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v16, :cond_d

    invoke-interface/range {v16 .. v16}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_4
    invoke-static {v13, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v16, :cond_8

    invoke-interface/range {v16 .. v16}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v15

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v14

    iget v12, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v1, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    new-instance v10, LX/0ev3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v15, v10, LX/0ev3;->A03:I

    iput v14, v10, LX/0ev3;->A00:I

    iput v12, v10, LX/0ev3;->A02:I

    iput v1, v10, LX/0ev3;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-lez v15, :cond_a

    if-lez v14, :cond_a

    if-lez v12, :cond_a

    if-lez v1, :cond_a

    :goto_5
    if-eqz v16, :cond_6

    invoke-static {v13, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface/range {v16 .. v16}, Lcom/instagram/creation/base/session/MediaSession;->BBe()J

    move-result-wide v0

    invoke-interface/range {v16 .. v16}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v13

    :goto_6
    invoke-virtual {v10, v13, v0, v1, v12}, LX/0ev3;->A00(Ljava/lang/String;JZ)LX/0fGb;

    move-result-object v10

    if-eqz v11, :cond_5

    iget-object v1, v11, LX/0bNM;->A05:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0j1k;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v11, LX/0bNM;->A04:Ljava/lang/Long;

    :goto_7
    const/16 v16, 0x0

    if-eqz v12, :cond_4

    move-object/from16 v16, v0

    :cond_4
    invoke-virtual {v7, v2}, LX/0qpI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v10, LX/0fGb;->A09:Z

    move/from16 v21, v0

    iget-wide v1, v10, LX/0fGb;->A04:J

    iget-object v0, v10, LX/0fGb;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v10, LX/0fGb;->A03:I

    move/from16 v17, v0

    iget v15, v10, LX/0fGb;->A00:I

    iget v12, v10, LX/0fGb;->A02:I

    iget v11, v10, LX/0fGb;->A01:I

    new-instance v10, LX/0fGb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput-boolean v0, v10, LX/0fGb;->A09:Z

    iput-wide v1, v10, LX/0fGb;->A04:J

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0fGb;->A08:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v10, LX/0fGb;->A03:I

    iput v15, v10, LX/0fGb;->A00:I

    iput v12, v10, LX/0fGb;->A02:I

    iput v11, v10, LX/0fGb;->A01:I

    iput-object v14, v10, LX/0fGb;->A05:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0fGb;->A07:Ljava/lang/Long;

    iput-object v13, v10, LX/0fGb;->A06:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    const/4 v14, 0x0

    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    if-eqz v17, :cond_2

    invoke-static {v13, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v12

    if-eqz v11, :cond_7

    iget-object v13, v11, LX/0bNM;->A06:Ljava/lang/String;

    :goto_8
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    if-eqz v11, :cond_c

    iget-object v10, v11, LX/0bNM;->A05:Ljava/lang/String;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0j1k;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v0, :cond_9

    iget v14, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    :goto_9
    iget-object v0, v8, LX/0j1k;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/gallery/Medium;

    if-eqz v10, :cond_b

    iget-object v0, v9, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v1}, LX/0bf2;->A03(I)F

    move-result v12

    iget v1, v10, Lcom/instagram/common/gallery/Medium;->A0D:I

    if-lez v1, :cond_b

    iget v0, v10, Lcom/instagram/common/gallery/Medium;->A05:I

    if-lez v0, :cond_b

    invoke-static {v12, v1, v0, v14}, LX/0Hsx;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v12

    iget v1, v10, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v10, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v10, LX/0ev3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v14, v10, LX/0ev3;->A03:I

    iput v12, v10, LX/0ev3;->A00:I

    goto :goto_b

    :cond_9
    const/4 v14, 0x0

    goto :goto_9

    :cond_a
    if-eqz v11, :cond_c

    :cond_b
    iget v1, v11, LX/0bNM;->A01:I

    iget v0, v11, LX/0bNM;->A00:I

    :goto_a
    new-instance v10, LX/0ev3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0ev3;->A03:I

    iput v0, v10, LX/0ev3;->A00:I

    :goto_b
    iput v1, v10, LX/0ev3;->A02:I

    iput v0, v10, LX/0ev3;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_c
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    if-eqz v17, :cond_e

    invoke-static/range {v17 .. v17}, LX/0m1C;->A09(LX/0iTQ;)Z

    move-result v0

    goto/16 :goto_3

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_10
    return-object v3

    :cond_11
    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    invoke-static {v0}, LX/0cKb;->A01(LX/0cKb;)LX/0fFE;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bMu;

    iget-object v0, v0, LX/0bMu;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_15
    .end packed-switch
.end method
