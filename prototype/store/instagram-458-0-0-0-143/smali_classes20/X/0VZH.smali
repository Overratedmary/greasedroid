.class public final LX/0VZH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0VZH;->$t:I

    iput-object p1, p0, LX/0VZH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    iget v0, v1, LX/0VZH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jIj;

    iget-object v0, v2, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00OJ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0jIj;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    :goto_1
    const/4 v1, 0x1

    :cond_1
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jIj;

    iget-object v1, v2, LX/0jIj;->A0K:LX/0UVE;

    sget-object v0, LX/0UVE;->A0I:LX/0UVE;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00OJ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Gr;

    iget-object v0, v0, LX/02Gr;->A03:LX/0Iiw;

    if-eqz v0, :cond_6

    goto :goto_1

    :pswitch_3
    iget-object v1, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v0, v1, LX/00r0;->A02:LX/0Igp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Igp;->A03:LX/00qG;

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00qG;->EQ2()Z

    move-result v1

    goto :goto_2

    :cond_2
    iget-object v0, v1, LX/00r0;->A04:LX/00qG;

    goto :goto_3

    :pswitch_4
    iget-object v2, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v1, v2, LX/00r0;->A02:LX/0Igp;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Igp;->A03:LX/00qG;

    :goto_4
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00qG;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Igp;->A03:LX/00qG;

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00qG;->EQ2()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/00r0;->A04:LX/00qG;

    goto :goto_5

    :cond_5
    iget-object v0, v2, LX/00r0;->A04:LX/00qG;

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    iget-object v0, v0, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0B:LX/0tlW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_6
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/07fS;->A00(Landroid/content/Context;)LX/07fS;

    move-result-object v0

    iget v1, v0, LX/07fS;->A0C:I

    move/from16 v26, v1

    iget v1, v0, LX/07fS;->A08:I

    move/from16 v18, v1

    iget v1, v0, LX/07fS;->A0G:I

    move/from16 v17, v1

    iget v15, v0, LX/07fS;->A0D:I

    iget v14, v0, LX/07fS;->A0J:I

    iget v13, v0, LX/07fS;->A00:I

    iget v12, v0, LX/07fS;->A0E:I

    iget v11, v0, LX/07fS;->A03:I

    iget v10, v0, LX/07fS;->A01:I

    iget v9, v0, LX/07fS;->A09:I

    iget v8, v0, LX/07fS;->A0A:I

    iget v7, v0, LX/07fS;->A0B:I

    iget v6, v0, LX/07fS;->A0F:I

    iget v5, v0, LX/07fS;->A02:I

    iget v4, v0, LX/07fS;->A0I:I

    iget v3, v0, LX/07fS;->A0H:I

    iget v2, v0, LX/07fS;->A04:I

    iget v1, v0, LX/07fS;->A06:I

    iget v0, v0, LX/07fS;->A0K:I

    new-instance v16, LX/07fS;

    move/from16 v32, v4

    move/from16 v33, v3

    move/from16 v34, v18

    move/from16 v35, v2

    move/from16 v36, v1

    move/from16 v37, v0

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v5

    move/from16 v22, v18

    move/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v18, v17

    move/from16 v19, v15

    move/from16 v20, v14

    move/from16 v21, v13

    move/from16 v17, v26

    invoke-direct/range {v16 .. v37}, LX/07fS;-><init>(IIIIIIIIIIIIIIIIIIIII)V

    return-object v16

    :pswitch_7
    iget-object v2, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/07fS;->A00(Landroid/content/Context;)LX/07fS;

    move-result-object v0

    const v1, 0x7f04084d

    invoke-static {v2, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v26

    iget v1, v0, LX/07fS;->A0C:I

    move/from16 v17, v1

    iget v1, v0, LX/07fS;->A0G:I

    move/from16 v18, v1

    iget v1, v0, LX/07fS;->A0D:I

    move/from16 v19, v1

    iget v1, v0, LX/07fS;->A0J:I

    move/from16 v20, v1

    iget v15, v0, LX/07fS;->A00:I

    iget v14, v0, LX/07fS;->A08:I

    iget v13, v0, LX/07fS;->A0E:I

    iget v12, v0, LX/07fS;->A03:I

    iget v11, v0, LX/07fS;->A01:I

    iget v10, v0, LX/07fS;->A09:I

    iget v9, v0, LX/07fS;->A0A:I

    iget v8, v0, LX/07fS;->A0B:I

    iget v7, v0, LX/07fS;->A0F:I

    iget v6, v0, LX/07fS;->A02:I

    iget v5, v0, LX/07fS;->A0I:I

    iget v4, v0, LX/07fS;->A0H:I

    iget v3, v0, LX/07fS;->A05:I

    iget v2, v0, LX/07fS;->A04:I

    iget v1, v0, LX/07fS;->A06:I

    iget v0, v0, LX/07fS;->A0K:I

    new-instance v16, LX/07fS;

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v3

    move/from16 v35, v2

    move/from16 v36, v1

    move/from16 v37, v0

    move/from16 v27, v10

    move/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v21, v15

    move/from16 v22, v14

    move/from16 v23, v13

    move/from16 v24, v12

    move/from16 v25, v11

    invoke-direct/range {v16 .. v37}, LX/07fS;-><init>(IIIIIIIIIIIIIIIIIIIII)V

    return-object v16

    :pswitch_8
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEw;

    invoke-static {v0}, LX/0jEw;->A01(LX/0jEw;)LX/0hq5;

    move-result-object v0

    iget-object v0, v0, LX/0hq5;->A00:LX/0iMg;

    invoke-virtual {v0}, LX/0iMg;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEw;

    invoke-static {v0}, LX/0jEw;->A01(LX/0jEw;)LX/0hq5;

    move-result-object v0

    iget-object v0, v0, LX/0hq5;->A01:LX/1aA8;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEw;

    invoke-static {v0}, LX/0jEw;->A01(LX/0jEw;)LX/0hq5;

    move-result-object v0

    iget-object v0, v0, LX/0hq5;->A00:LX/0iMg;

    iget-object v0, v0, LX/0iMg;->A03:Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;

    iget-object v0, v0, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A01:LX/0fPX;

    iget-object v0, v0, LX/0fPX;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I3L;

    iget-object v0, v1, LX/0I3L;->A00:LX/0lsp;

    invoke-interface {v0}, LX/0lsp;->EjX()V

    goto :goto_6

    :pswitch_c
    iget-object v1, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I3L;

    iget-object v0, v1, LX/0I3L;->A00:LX/0lsp;

    invoke-interface {v0}, LX/0lsp;->EjI()V

    :goto_6
    invoke-static {v1}, LX/0I3L;->A02(LX/0I3L;)V

    goto/16 :goto_9

    :pswitch_d
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Gr;

    invoke-virtual {v0}, LX/02Gr;->A0F()V

    goto/16 :goto_9

    :pswitch_e
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mDf;

    iget-object v0, v0, LX/0mDf;->A02:LX/02GZ;

    invoke-virtual {v0}, LX/02GZ;->A03()V

    goto/16 :goto_9

    :pswitch_f
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mDf;

    iget-object v1, v0, LX/0mDf;->A03:LX/0mpV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mpV;->A03:Z

    iget-object v0, v1, LX/0mpV;->A01:LX/03NV;

    invoke-static {v0}, LX/00cM;->A08(LX/0Pzm;)V

    goto/16 :goto_9

    :pswitch_10
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ie8;

    iget-object v0, v0, LX/0ie8;->A04:LX/02Gr;

    invoke-virtual {v0}, LX/02Gr;->A0G()V

    goto/16 :goto_9

    :pswitch_11
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;

    invoke-static {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;->access$createTextureLoaderNative(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/TextureLoaderWeakPtr;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IQ0;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0IQ0;->A01(LX/0IQ0;Z)V

    goto/16 :goto_9

    :pswitch_13
    iget-object v1, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iT1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0iT1;->A01(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :pswitch_14
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZb;

    iget-object v2, v0, LX/0BZb;->A00:LX/0GrX;

    const/16 v1, 0x5d

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0GrX;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :pswitch_15
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m0g;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0m0g;->A02()V

    goto/16 :goto_9

    :pswitch_16
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0983;

    iget-object v0, v0, LX/0983;->A0G:LX/0F40;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0F40;->A0D:LX/0FE6;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0FE6;->A01:LX/0GWz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GWz;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0983;

    iget-object v0, v0, LX/0983;->A0G:LX/0F40;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0F40;->A0K:Ljava/lang/String;

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0983;

    iget-object v0, v0, LX/0983;->A0G:LX/0F40;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0F40;->A0D:LX/0FE6;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0FE6;->A0o:Ljava/lang/String;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A04:LX/0mMC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mMC;->A06:Z

    iput-boolean v0, v1, LX/0mMC;->A05:Z

    goto/16 :goto_9

    :pswitch_1a
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aof;

    invoke-static {v0}, LX/0Aof;->A00(LX/0Aof;)V

    goto/16 :goto_9

    :pswitch_1c
    iget-object v1, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BZR;

    iget-object v0, v1, LX/0BZR;->A02:LX/0lsp;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0lsp;->EjX()V

    goto :goto_7

    :pswitch_1d
    iget-object v1, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BZR;

    iget-object v0, v1, LX/0BZR;->A02:LX/0lsp;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0lsp;->EjI()V

    :cond_8
    :goto_7
    invoke-static {v1}, LX/0BZR;->A00(LX/0BZR;)V

    goto/16 :goto_9

    :pswitch_1e
    iget-object v1, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aRQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aRQ;->A02:Z

    goto/16 :goto_9

    :pswitch_1f
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ayb;

    iget-object v0, v0, LX/0ayb;->A08:Ljava/security/PublicKey;

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P9x;

    invoke-interface {v0}, LX/0P9x;->remove()V

    goto/16 :goto_9

    :pswitch_21
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQ0;

    invoke-static {v0}, LX/0IQ0;->A00(LX/0IQ0;)V

    goto/16 :goto_9

    :pswitch_22
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_9

    :pswitch_24
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iNB;

    iget-object v1, v0, LX/0iNB;->A01:LX/0iVy;

    iget-boolean v0, v0, LX/0iNB;->A07:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v1 .. v6}, LX/0iVy;->A00(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_25
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0arL;

    invoke-virtual {v0}, LX/0arL;->A02()V

    goto/16 :goto_9

    :pswitch_26
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exf;

    invoke-virtual {v0}, LX/0Exf;->A01()V

    goto/16 :goto_9

    :pswitch_27
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mmu;

    invoke-virtual {v0}, LX/0mmu;->H14()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v3, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fVU;

    iget-object v2, v3, LX/0fVU;->A04:LX/0wkC;

    invoke-virtual {v2}, LX/0wkC;->A02()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0wkC;->A07:Ljava/util/List;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v2, LX/0wkC;->A08:[Ljava/lang/Object;

    iput v1, v2, LX/0wkC;->A02:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2}, LX/0fVU;->setInteraction(LX/0wyM;LX/18ys;)V

    iget-object v0, v3, LX/0fVU;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v3, LX/0fVU;->A03:LX/0xEa;

    iget-object v0, v1, LX/0xEa;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v2, v1, LX/0xEa;->A00:LX/0wd2;

    goto/16 :goto_9

    :pswitch_29
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/19Iz;

    invoke-interface {v0}, LX/19Iz;->Ap3()V

    goto/16 :goto_9

    :pswitch_2a
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VRW;

    invoke-virtual {v0}, LX/0VRW;->A0D()V

    invoke-virtual {v0}, LX/0VRW;->A08()V

    invoke-virtual {v0}, LX/0VRW;->A07()V

    goto/16 :goto_9

    :pswitch_2b
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USV;

    invoke-virtual {v0}, LX/0USV;->getContentPager()LX/0V8e;

    move-result-object v3

    iget-object v2, v3, LX/0V8e;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/0V8e;->A03(Landroid/view/View;LX/0V8e;)V

    goto :goto_8

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto/16 :goto_9

    :pswitch_2c
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2d
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iget-object v3, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0ati;

    if-eqz v3, :cond_a

    const-string v2, "download_finish"

    const/16 v1, 0x26

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/0ati;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :pswitch_2e
    iget-object v1, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    sget-object v0, LX/0VyE;->A06:LX/0VyE;

    invoke-virtual {v1, v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->G4y(LX/0VyE;)V

    goto :goto_9

    :pswitch_2f
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_30
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_31
    iget-object v2, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XNR;

    iget-object v1, v2, LX/0XNR;->A01:LX/0ati;

    const-string v0, "TIMEOUT"

    invoke-virtual {v1, v0}, LX/0ati;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0XNR;->A02:LX/0XUJ;

    invoke-virtual {v0}, LX/0XUJ;->A03()V

    goto :goto_9

    :pswitch_32
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/04dI;

    invoke-virtual {v0}, LX/04dI;->A0S()LX/056a;

    goto :goto_9

    :pswitch_33
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hr6;

    invoke-static {v0}, LX/0hr6;->A00(LX/0hr6;)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, LX/0iqi;->A00(Landroid/app/PendingIntent;)V

    goto :goto_9

    :pswitch_35
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rLz;

    invoke-interface {v0}, LX/0rLz;->close()V

    goto :goto_9

    :pswitch_36
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qBg;

    invoke-interface {v0}, LX/0qBg;->AfK()LX/0vbq;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNG;

    invoke-interface {v0}, LX/0qNG;->onCancel()V

    goto :goto_9

    :pswitch_38
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNG;

    invoke-interface {v0}, LX/0qNG;->onStop()V

    goto :goto_9

    :pswitch_39
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/091p;

    invoke-virtual {v0}, LX/091p;->A00()LX/098n;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v1, LX/038A;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/038A;->A03:Z

    goto :goto_9

    :pswitch_3b
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fRc;

    invoke-static {v0}, LX/04rX;->A00(LX/04jP;)V

    :cond_a
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ocN;

    invoke-virtual {v0}, LX/0ocN;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, v1, LX/0VZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aSl;

    invoke-interface {v0}, LX/1aSl;->EcM()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_30
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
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
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_5
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
