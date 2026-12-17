.class public final LX/0mMe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mMe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mMe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mMe;->A00:LX/0mMe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hEP;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0MIX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;ZZ)V
    .locals 67

    move-object/from16 v13, p0

    move-object/from16 v3, p1

    move-object/from16 v32, p8

    move-object/from16 p1, p15

    invoke-static {v3, v13}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez p8, :cond_0

    invoke-static {v3}, LX/0H5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0H5I;

    move-result-object v0

    invoke-virtual {v0}, LX/0H5I;->A01()Ljava/lang/String;

    move-result-object v32

    :cond_0
    const/4 v15, 0x0

    if-nez p15, :cond_1

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object p1

    :cond_1
    move-object/from16 v10, p5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/16 v0, 0x8

    if-eq v1, v0, :cond_12

    const/16 v47, 0x0

    :goto_0
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_11

    const/4 v0, 0x5

    if-eq v2, v0, :cond_11

    const/4 v0, 0x6

    if-eq v2, v0, :cond_11

    const/4 v0, 0x7

    if-eq v2, v0, :cond_11

    const/16 v0, 0x9

    if-eq v2, v0, :cond_11

    sget-object v8, LX/01Yt;->A0R:LX/01Yt;

    :goto_1
    move-object/from16 v0, p4

    if-eqz p4, :cond_10

    iget-object v0, v0, LX/0MIX;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A01:LX/07dm;

    :goto_2
    packed-switch v1, :pswitch_data_0

    :goto_3
    :pswitch_0
    sget-object v2, LX/0hEP;->A0B:LX/0hEP;

    move-object/from16 v12, p2

    if-eq v12, v2, :cond_2

    sget-object v2, LX/0hEP;->A06:LX/0hEP;

    if-ne v12, v2, :cond_3

    :cond_2
    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    const/16 v2, 0x9

    if-eq v1, v2, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v14

    sget-object v17, LX/07T8;->A0H:LX/07T8;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/16 v23, -0x1

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v24, v9

    invoke-virtual/range {v14 .. v24}, LX/08xo;->A0U(LX/07iz;LX/07dm;LX/07T8;LX/0QSm;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/01UT;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_3
    new-instance v4, LX/0gJp;

    invoke-direct {v4, v3}, LX/0gJp;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v4, LX/0gJp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v6, v2, LX/08xo;->A0U:LX/001W;

    iget-object v2, v4, LX/0gJp;->A01:LX/0dJT;

    iget-object v5, v2, LX/0dJT;->A00:Ljava/lang/String;

    const/4 v2, 0x5

    if-eq v1, v2, :cond_f

    const/4 v2, 0x6

    if-eq v1, v2, :cond_e

    const/16 v2, 0x9

    if-eq v1, v2, :cond_d

    const/4 v1, 0x6

    :goto_4
    invoke-virtual {v6, v15, v8, v5, v1}, LX/001W;->A0Q(LX/0EjK;LX/01Yt;Ljava/lang/String;I)V

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8105e200021becL

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v41

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    if-ne v10, v1, :cond_c

    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineSource;->A0P:Lcom/meta/metaai/imagine/model/ImagineSource;

    :goto_5
    if-eqz v47, :cond_a

    sget-object v29, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_6
    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    if-ne v10, v2, :cond_9

    const/16 v2, 0x129

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v35

    :goto_7
    if-eq v10, v1, :cond_8

    sget-object v11, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    :goto_8
    sget-object v2, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/16 v38, 0x4

    if-ne v11, v2, :cond_4

    const/16 v38, 0x6

    :cond_4
    const/16 v43, 0x1

    new-instance v24, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v45, p6

    move-object/from16 v46, p7

    move-object/from16 v44, v24

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v43

    invoke-direct/range {v44 .. v50}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v5, 0x81070b000024a2L

    invoke-static {v2, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v42

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v2, 0x5

    if-eq v5, v2, :cond_7

    const/4 v2, 0x6

    if-eq v5, v2, :cond_7

    const/4 v2, 0x7

    if-eq v5, v2, :cond_7

    const/16 v2, 0x9

    if-eq v5, v2, :cond_7

    :goto_9
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x7

    if-ne v5, v2, :cond_6

    const-string v36, "ig_edit_profile_redo"

    :goto_a
    const/16 v45, 0x0

    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v5, 0x208105e2001f1bf4L    # 4.062821862011964E-152

    invoke-static {v2, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v5, 0x8105e2001a1bf2L

    invoke-static {v5, v6, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v45

    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    sget-object v19, LX/0UDc;->A03:LX/0UDc;

    invoke-static {v10, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v52

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v20, Lcom/meta/metaai/imagine/model/ImagineFeature;->A02:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v33

    sget-object v54, LX/0AHh;->A06:LX/0AHh;

    new-instance v25, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v53, v25

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v33

    move-object/from16 v58, v32

    move-object/from16 v59, v15

    move-object/from16 v60, v36

    move-object/from16 v61, v34

    move-object/from16 v62, v35

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 p0, v15

    invoke-direct/range {v53 .. v67}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move/from16 v48, p16

    move/from16 v49, p17

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v37, v15

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v44, v9

    move/from16 v46, v43

    move/from16 v47, v43

    move/from16 v51, v9

    move/from16 v53, v9

    move/from16 v54, v9

    move/from16 v55, v9

    move-object/from16 v18, v11

    move-object/from16 v21, v7

    invoke-direct/range {v14 .. v55}, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;-><init>(LX/0iQ7;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0UDc;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZ)V

    new-instance v2, LX/0ZzQ;

    move-object/from16 v60, p3

    move-object/from16 v63, p9

    move-object/from16 v64, p10

    move-object/from16 v66, p12

    move-object/from16 p0, p13

    move-object/from16 v65, p14

    move-object/from16 v56, v2

    move-object/from16 v57, v13

    move-object/from16 v58, v3

    move-object/from16 v59, v12

    move-object/from16 v61, v7

    move-object/from16 v62, v10

    invoke-direct/range {v56 .. v68}, LX/0ZzQ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hEP;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    const/16 v1, 0x10

    new-instance v0, LX/0qpv;

    move-object/from16 v5, p11

    invoke-direct {v0, v1, v8, v4, v5}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v3, v14, v2, v0}, LX/0XgK;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;LX/0cro;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const/16 v36, 0x0

    goto/16 :goto_a

    :cond_7
    const/16 v50, 0x0

    goto/16 :goto_9

    :cond_8
    sget-object v11, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    goto/16 :goto_8

    :cond_9
    const-string v35, ""

    goto/16 :goto_7

    :cond_a
    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0S:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eq v7, v2, :cond_b

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0P:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eq v7, v2, :cond_b

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_b
    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_c
    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineSource;->A0S:Lcom/meta/metaai/imagine/model/ImagineSource;

    goto/16 :goto_5

    :cond_d
    const/4 v1, 0x3

    goto/16 :goto_4

    :cond_e
    const/4 v1, 0x5

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x4

    goto/16 :goto_4

    :pswitch_1
    sget-object v0, LX/07dm;->A42:LX/07dm;

    goto/16 :goto_3

    :pswitch_2
    sget-object v0, LX/07dm;->A09:LX/07dm;

    goto/16 :goto_3

    :pswitch_3
    sget-object v0, LX/07dm;->A0A:LX/07dm;

    goto/16 :goto_3

    :pswitch_4
    sget-object v0, LX/07dm;->A43:LX/07dm;

    goto/16 :goto_3

    :pswitch_5
    sget-object v0, LX/07dm;->A44:LX/07dm;

    goto/16 :goto_3

    :pswitch_6
    sget-object v0, LX/07dm;->A08:LX/07dm;

    goto/16 :goto_3

    :pswitch_7
    sget-object v0, LX/07dm;->A53:LX/07dm;

    goto/16 :goto_3

    :pswitch_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    move-object v0, v15

    goto/16 :goto_2

    :cond_11
    sget-object v8, LX/01Yt;->A0P:LX/01Yt;

    goto/16 :goto_1

    :cond_12
    const/16 v47, 0x1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hEP;LX/0MIX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    const/4 v3, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v15, v3

    move/from16 p0, v16

    invoke-static/range {v0 .. v17}, LX/0mMe;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hEP;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0MIX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;ZZ)V

    return-void
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hEP;Ljava/lang/Integer;)V
    .locals 11

    const/4 v0, 0x0

    move-object v1, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v0, 0xf

    new-instance v5, LX/0C2d;

    invoke-direct {v5, v0}, LX/0C2d;-><init>(I)V

    const/16 v0, 0x10

    new-instance v6, LX/0C2d;

    invoke-direct {v6, v0}, LX/0C2d;-><init>(I)V

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v7

    const/16 v0, 0x20

    new-instance v8, LX/0C2V;

    invoke-direct {v8, v0}, LX/0C2V;-><init>(I)V

    const/16 v0, 0x21

    new-instance v9, LX/0C2V;

    invoke-direct {v9, v0}, LX/0C2V;-><init>(I)V

    const/16 v0, 0x22

    new-instance v10, LX/0C2V;

    invoke-direct {v10, v0}, LX/0C2V;-><init>(I)V

    move-object v0, p1

    move-object v2, p3

    move-object v4, p4

    invoke-static/range {v0 .. v10}, LX/0mMe;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hEP;LX/0MIX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
