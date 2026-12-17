.class public final LX/0Xp1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/app/Activity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 268435456
    invoke-static {p2, p1, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p5, p6, p7}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0Xp1;->A02:Lcom/instagram/common/session/UserSession;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0Xp1;->A01:Landroid/app/Activity;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0Xp1;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/0Xp1;->A07:Ljava/util/List;

    .line 268435472
    .line 268435473
    iput p8, p0, LX/0Xp1;->A00:I

    .line 268435474
    .line 268435475
    iput-object p5, p0, LX/0Xp1;->A05:Lkotlin/jvm/functions/Function0;

    .line 268435476
    .line 268435477
    iput-object p6, p0, LX/0Xp1;->A06:Lkotlin/jvm/functions/Function0;

    .line 268435478
    .line 268435479
    iput-object p7, p0, LX/0Xp1;->A04:Lkotlin/jvm/functions/Function0;

    .line 268435480
    .line 268435481
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    const/16 v0, 0x339

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object p5

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    const/16 v0, 0x33a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object p6

    :cond_2
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_3

    const/16 v0, 0x33b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object p7

    :cond_3
    invoke-direct/range {p0 .. p8}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static final A00(Lcom/meta/metaai/imagine/model/ImagineSource;)Lcom/meta/metaai/imagine/model/ImageAspectRatio;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/0ejr;LX/0Xp1;Lcom/meta/genai/c2pa/GenAI1PProvenanceType;Lcom/meta/metaai/imagine/model/ImagineSource;)V
    .locals 18

    const/16 v0, 0x24d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bdY;

    move-object/from16 v1, p1

    iget-object v4, v1, LX/0Xp1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Xp1;->A01:Landroid/app/Activity;

    move-object/from16 v5, p0

    invoke-virtual {v6, v3, v4, v5}, LX/0bdY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ejr;)LX/0KLd;

    move-result-object p1

    if-eqz p2, :cond_2

    invoke-virtual/range {p1 .. p1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v10

    const-string v7, "AI result IPTC write failed: "

    :try_start_0
    const/16 v0, 0x559

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_0

    invoke-virtual {v9, v10, v8, v2, v0}, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->writeIptcOnly(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const/16 v0, 0x4ac

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "success"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "AI result IPTC write failed"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "DirectImagineLauncher"

    invoke-static {v0, v2}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4, v5}, LX/0bdY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ejr;)LX/0KLd;

    move-result-object p1

    :cond_2
    invoke-static {v4}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v12

    iget-object v3, v5, LX/0ejr;->A01:LX/0ajc;

    iget-object v4, v3, LX/0ajc;->A08:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v2

    const/16 v0, 0x12

    if-eq v2, v0, :cond_5

    const/16 v0, 0xe

    if-eq v2, v0, :cond_4

    const/16 v0, 0x10

    if-eq v2, v0, :cond_4

    const/16 v0, 0x11

    if-eq v2, v0, :cond_4

    const/4 v5, 0x0

    :goto_1
    iget-object v6, v3, LX/0ajc;->A0B:Ljava/lang/String;

    iget-object v7, v3, LX/0ajc;->A0G:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v3, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v3 .. v11}, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v1, LX/0Xp1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03YZ;

    iget-object v0, v1, LX/0Xp1;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    const-string p2, "send_attribution_overflow_composer_imagine"

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 p0, v8

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v20}, LX/05Gv;->A0G(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0UkY;LX/0JsP;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0KLd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v1, LX/0Xp1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v13, :cond_3

    iget-object v0, v1, LX/0Xp1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/instagram/direct/model/IgGenAiImagineIntentFeature;->A03:Lcom/instagram/direct/model/IgGenAiImagineIntentFeature;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/instagram/direct/model/IgGenAiImagineIntentFeature;->A04:Lcom/instagram/direct/model/IgGenAiImagineIntentFeature;

    :goto_2
    iget-object v5, v0, Lcom/instagram/direct/model/IgGenAiImagineIntentFeature;->A00:Ljava/lang/String;

    goto :goto_1
.end method

.method public static synthetic A02(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V
    .locals 8

    move-object v3, p0

    move-object v5, p2

    iget-object v0, p0, LX/0Xp1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105dd00051b59L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const/4 p0, 0x0

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    move-object v4, p1

    move-object v6, p3

    invoke-virtual/range {v3 .. v8}, LX/0Xp1;->A07(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic A03(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v16, p2

    iget-object v1, v0, LX/0Xp1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8105dd00051b59L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v36

    iget-object v2, v0, LX/0Xp1;->A01:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    :cond_0
    if-nez p2, :cond_1

    const-string v16, ""

    :cond_1
    iget v3, v0, LX/0Xp1;->A00:I

    invoke-static {v3}, LX/0eET;->A00(I)LX/0iQ7;

    move-result-object v6

    iget-object v3, v0, LX/0Xp1;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v21

    const/4 v9, 0x0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v15

    sget-object v38, LX/0AHh;->A06:LX/0AHh;

    new-instance v12, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v37, v12

    move-object/from16 v39, v6

    move-object/from16 v40, v9

    move-object/from16 v41, v15

    move-object/from16 v42, v16

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 p0, v9

    invoke-direct/range {v37 .. v51}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v37, 0x0

    const/16 v39, 0x1

    sget-object v7, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v34, 0x3f800000    # 1.0f

    sget-object v33, LX/018G;->A00:LX/018G;

    const/16 v35, 0x6

    new-instance v5, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object/from16 v10, p1

    move-object/from16 v19, p3

    move-object/from16 v32, p4

    move-object v8, v7

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move/from16 v38, v37

    move/from16 v40, v37

    move/from16 v41, v37

    move/from16 v42, v37

    move/from16 v43, v37

    move/from16 v44, v37

    move/from16 v45, v37

    move/from16 v46, v37

    move/from16 v47, v37

    move/from16 v48, v37

    move/from16 v49, v37

    move/from16 v50, v37

    move/from16 p0, v39

    invoke-direct/range {v5 .. v51}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/0iQ7;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0UDc;Lcom/meta/metaai/imagine/model/ImagineSource;LX/0UCU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    const/4 v4, 0x3

    new-instance v3, LX/0ZzR;

    invoke-direct {v3, v10, v0, v4}, LX/0ZzR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Zyk;

    invoke-direct {v0, v1}, LX/0Zyk;-><init>(LX/0dAN;)V

    invoke-static {v2, v1, v5, v0, v3}, LX/0XnV;->A01(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;LX/0cro;)V

    return-void
.end method

.method public static final A04(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/util/List;)V
    .locals 18

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x2

    const/4 v11, 0x0

    const v0, 0x344bb75b

    const/4 v3, 0x3

    invoke-virtual {v1, v0, v3}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Wyw;

    iget-object v0, v13, LX/0Wyw;->A00:LX/0UDz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v15, p0

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v15, LX/0Xp1;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x34004

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    iget-object v8, v15, LX/0Xp1;->A01:Landroid/app/Activity;

    iget-object v10, v13, LX/0Wyw;->A07:Ljava/lang/String;

    new-instance v12, LX/0bms;

    invoke-direct {v12, v13, v15, v0}, LX/0bms;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x4

    new-instance v7, LX/0ifQ;

    invoke-direct/range {v7 .. v13}, LX/0ifQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_1
    const/16 v17, 0x5

    new-instance v12, LX/0ERE;

    move-object/from16 v14, p1

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A05(LX/0ejr;Lcom/meta/metaai/imagine/model/ImagineSource;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ejr;->A01:LX/0ajc;

    iget-object v0, v0, LX/0ajc;->A00:LX/06bU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    const/16 v0, 0x14

    move-object v3, p0

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd1

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd2

    if-ne v1, v0, :cond_2

    sget-object v4, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_IMAGINE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    :goto_0
    iget-object v0, p0, LX/0Xp1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0J43;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x344bb75b

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    const/4 v7, 0x2

    new-instance v1, LX/0akj;

    invoke-direct/range {v1 .. v7}, LX/0akj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    sget-object v4, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_IMAGINE_ME:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->EXPLICIT_RESTYLE:Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    goto :goto_0

    :cond_2
    invoke-static {p1, p0, v6, p2}, LX/0Xp1;->A01(LX/0ejr;LX/0Xp1;Lcom/meta/genai/c2pa/GenAI1PProvenanceType;Lcom/meta/metaai/imagine/model/ImagineSource;)V

    return-void
.end method

.method public final A06(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 52

    move-object/from16 v19, p3

    const/4 v4, 0x0

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0Xp1;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-result-object v22

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Xp1;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v2, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    iget-object v5, v3, LX/0Xp1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    new-instance v8, LX/0ZzJ;

    move-object/from16 v6, p4

    invoke-direct {v8, v7, v15, v3, v6}, LX/0ZzJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p2

    iget-object v11, v9, Lcom/meta/metaai/imagine/model/MediaEditParams;->A07:Ljava/lang/String;

    iget-object v10, v9, Lcom/meta/metaai/imagine/model/MediaEditParams;->A06:Ljava/lang/String;

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    if-eqz v0, :cond_4

    const-wide v0, 0x8107b500102a07L

    :goto_0
    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3

    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    if-nez p3, :cond_1

    const-string v19, ""

    :cond_1
    iget v0, v3, LX/0Xp1;->A00:I

    invoke-static {v0}, LX/0eET;->A00(I)LX/0iQ7;

    move-result-object v12

    const/16 v17, 0x0

    sget-object v33, LX/018G;->A00:LX/018G;

    new-instance v14, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    move-object/from16 v20, v14

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    invoke-direct/range {v20 .. v33}, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v18

    sget-object v21, LX/0AHh;->A06:LX/0AHh;

    new-instance v16, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v20, v16

    move-object/from16 v22, v12

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    invoke-direct/range {v20 .. v34}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0DMD;->A02:LX/0DMD;

    new-instance v11, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v7

    move/from16 v33, v4

    move/from16 v34, v7

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move-object/from16 v21, v0

    invoke-direct/range {v11 .. v38}, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;-><init>(LX/0iQ7;LX/0DMD;Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    iget-object v0, v2, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v5}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/0Xp1;->A01:Landroid/app/Activity;

    new-instance v7, LX/0Zyg;

    invoke-direct {v7}, LX/0Zyg;-><init>()V

    new-instance v1, LX/0ZzP;

    invoke-direct {v1, v3, v15, v6, v0}, LX/0ZzP;-><init>(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v9

    move-object v4, v2

    move-object v6, v11

    move-object v8, v1

    invoke-static/range {v4 .. v9}, LX/0XnV;->A03(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/0dAY;LX/0cro;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    sget-object v23, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_4
    const-wide v0, 0x8107b500192a0eL

    goto/16 :goto_0

    :cond_5
    const/16 v27, 0x0

    new-instance v28, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v7

    invoke-direct/range {v28 .. v34}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105dd00031b57L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v35

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105dd00081b5aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v36

    sget-object v23, LX/0UDc;->A05:LX/0UDc;

    iget v0, v3, LX/0Xp1;->A00:I

    invoke-static {v0}, LX/0eET;->A00(I)LX/0iQ7;

    move-result-object v21

    sget-object v24, Lcom/meta/metaai/imagine/model/ImagineFeature;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v34

    sget-object v38, LX/0AHh;->A06:LX/0AHh;

    new-instance v29, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v37, v29

    move-object/from16 v39, v21

    move-object/from16 v40, v27

    move-object/from16 v41, v34

    move-object/from16 v42, v19

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    invoke-direct/range {v37 .. v51}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v20, Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-object/from16 v25, v15

    move-object/from16 v26, v9

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v19

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    invoke-direct/range {v20 .. v41}, Lcom/meta/metaai/imagine/model/ImagineEditParams;-><init>(LX/0iQ7;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0UDc;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    iget-object v2, v3, LX/0Xp1;->A01:Landroid/app/Activity;

    const/16 v1, 0x33

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    move-object v9, v2

    move-object v10, v5

    move-object/from16 v11, v20

    move-object v12, v8

    move-object v13, v0

    move v14, v4

    invoke-static/range {v9 .. v14}, LX/0XgK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineEditParams;LX/0cro;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A07(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;ZZ)V
    .locals 61

    move-object/from16 v14, p2

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0Xp1;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-result-object v8

    sget-object v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/16 v38, 0x4

    if-ne v8, v0, :cond_0

    const/16 v38, 0x6

    :cond_0
    const/4 v0, 0x5

    new-instance v5, LX/0ZzR;

    move-object/from16 v2, p0

    invoke-direct {v5, v6, v2, v0}, LX/0ZzR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Xp1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8107b5001a2a0fL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v13, p3

    move/from16 v9, p4

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8105dd00131b5dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v2, v6, v13, v9, v0}, LX/0Xp1;->A08(Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    iget-object v7, v2, LX/0Xp1;->A01:Landroid/app/Activity;

    if-nez p2, :cond_2

    const/4 v15, 0x0

    const/16 v19, 0x1

    new-instance v14, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v16, v15

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v20, v19

    invoke-direct/range {v14 .. v20}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_2
    const/16 v16, 0x0

    iget-object v11, v14, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    iget-boolean v10, v14, Lcom/meta/metaai/imagine/model/PromptParams;->A03:Z

    iget-boolean v1, v14, Lcom/meta/metaai/imagine/model/PromptParams;->A02:Z

    iget-object v0, v14, Lcom/meta/metaai/imagine/model/PromptParams;->A00:Ljava/lang/String;

    iget-boolean v12, v14, Lcom/meta/metaai/imagine/model/PromptParams;->A05:Z

    new-instance v24, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v25, v11

    move-object/from16 v26, v0

    move/from16 v27, v10

    move/from16 v28, v1

    move/from16 v29, v4

    move/from16 v30, v12

    invoke-direct/range {v24 .. v30}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v3}, LX/0AT5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v39

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8105dd00031b57L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v40

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8105dd00081b5aL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v45

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/16 v0, 0x12

    if-eq v1, v0, :cond_3

    const/16 v0, 0x14

    if-eq v1, v0, :cond_3

    sget-object v19, LX/0UDc;->A03:LX/0UDc;

    :goto_0
    sget-object v20, Lcom/meta/metaai/imagine/model/ImagineFeature;->A02:Lcom/meta/metaai/imagine/model/ImagineFeature;

    iget v0, v2, LX/0Xp1;->A00:I

    invoke-static {v0}, LX/0eET;->A00(I)LX/0iQ7;

    move-result-object v15

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v33

    sget-object v47, LX/0AHh;->A06:LX/0AHh;

    new-instance v25, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v46, v25

    move-object/from16 v48, v15

    move-object/from16 v49, v16

    move-object/from16 v50, v33

    move-object/from16 v51, v13

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    invoke-direct/range {v46 .. v60}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v46, 0x1

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v14, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move/from16 v50, p5

    move-object/from16 v17, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v28

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v13

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v41, v9

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move-object/from16 v18, v8

    move-object/from16 v21, v6

    invoke-direct/range {v14 .. v55}, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;-><init>(LX/0iQ7;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0UDc;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZ)V

    const/16 v1, 0x32

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-static {v7, v3, v14, v5, v0}, LX/0XgK;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;LX/0cro;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    sget-object v19, LX/0UDc;->A05:LX/0UDc;

    goto :goto_0
.end method

.method public final A08(Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;ZZ)V
    .locals 53

    move-object/from16 v2, p0

    move-object/from16 v17, p2

    iget-object v1, v2, LX/0Xp1;->A01:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v0, v2, LX/0Xp1;->A02:Lcom/instagram/common/session/UserSession;

    if-nez p2, :cond_1

    const-string v17, ""

    :cond_1
    iget v3, v2, LX/0Xp1;->A00:I

    invoke-static {v3}, LX/0eET;->A00(I)LX/0iQ7;

    move-result-object v7

    iget-object v3, v2, LX/0Xp1;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v16

    sget-object v19, LX/0AHh;->A06:LX/0AHh;

    new-instance v13, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v18, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    move-object/from16 v23, v17

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-direct/range {v18 .. v32}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v40, 0x1

    sget-object v8, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v35, 0x3f800000    # 1.0f

    sget-object v34, LX/018G;->A00:LX/018G;

    const/16 v36, 0x6

    new-instance v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object/from16 v11, p1

    move/from16 v37, p3

    move/from16 v45, p4

    move-object v9, v8

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v33, v10

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v40

    invoke-direct/range {v6 .. v52}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/0iQ7;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0UDc;Lcom/meta/metaai/imagine/model/ImagineSource;LX/0UCU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    const/4 v4, 0x4

    new-instance v7, LX/0ZzR;

    invoke-direct {v7, v11, v2, v4}, LX/0ZzR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8107b5001c2a10L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    new-instance v5, LX/0Zyk;

    invoke-direct {v5, v0}, LX/0Zyk;-><init>(LX/0dAN;)V

    if-eqz v2, :cond_2

    const/16 v2, 0x10

    invoke-static {v2}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v8

    const/16 v2, 0x11

    invoke-static {v2}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v3

    invoke-static {v6}, LX/0XnV;->A00(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v6

    const/16 v2, 0x3f

    new-instance v4, LX/0W7J;

    invoke-direct {v4, v7, v2}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    invoke-static {v2}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v14

    const/16 v2, 0xca

    invoke-static {v8, v2}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v13

    const/16 v2, 0xcb

    invoke-static {v3, v2}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v12

    iget-object v3, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    sget-object v2, LX/0iQ7;->A02:LX/0iQ7;

    if-eq v3, v2, :cond_4

    iget-boolean v2, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0i:Z

    if-nez v2, :cond_4

    const/16 v8, 0xb

    new-instance v2, LX/0VRU;

    move-object v7, v2

    move-object v9, v1

    move-object v10, v6

    move-object v11, v5

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v16}, LX/0VRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1, v0, v6, v2}, LX/0XnY;->A03(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/16 v2, 0x13

    invoke-static {v2}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v3

    invoke-static {v6}, LX/0XnV;->A00(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v6

    const/16 v2, 0x40

    new-instance v4, LX/0W7J;

    invoke-direct {v4, v7, v2}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    invoke-static {v2}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v12

    const/16 v2, 0xcc

    invoke-static {v3, v2}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v10

    iget-object v3, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    sget-object v2, LX/0iQ7;->A02:LX/0iQ7;

    if-ne v3, v2, :cond_3

    move-object v13, v1

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v19}, LX/0XnY;->A02(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/16 v8, 0x9

    new-instance v2, LX/0U6e;

    move-object v7, v2

    move-object v9, v1

    move-object v11, v6

    move-object v13, v5

    move-object v14, v0

    move-object v15, v4

    invoke-direct/range {v7 .. v15}, LX/0U6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    move-object v7, v1

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v11, v13

    move-object v13, v4

    invoke-static/range {v7 .. v14}, LX/0XnY;->A00(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/0dAY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
