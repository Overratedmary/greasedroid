.class public final LX/0qcv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0qcv;->$t:I

    iput-object p2, p0, LX/0qcv;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qcv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p0

    iget v1, v3, LX/0qcv;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v4, v3, LX/0qcv;->A01:Ljava/lang/Object;

    check-cast v4, LX/099d;

    iget-object v5, v3, LX/0qcv;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x561cbd5b

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x32b4b4b4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/07Dy;->A01:Landroid/net/Uri;

    const-string v0, "pocket://"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    goto :goto_2

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "p/"

    const/16 v0, 0x19

    if-eq v2, v0, :cond_2

    const/16 v0, 0x1f

    if-eq v2, v0, :cond_1

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/edit"

    goto :goto_1

    :cond_2
    invoke-static {v1, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/delete"

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_3

    iget-object v1, v4, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v2}, LX/07Dy;->A08(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2, v0}, LX/069S;->A0J(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    iget-object v0, v4, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/07Dy;->A0K(Landroid/content/Context;LX/0BJn;)V

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_5
    iget-object v2, v3, LX/0qcv;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0qcv;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0Tg2;

    invoke-direct {v3}, LX/0Tg2;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v3, v0, v2}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0Tg2;->A00:Lkotlin/jvm/functions/Function0;

    return-object v3

    :cond_6
    iget-object v1, v3, LX/0qcv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VSw;

    iget-object v0, v3, LX/0qcv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SYw;

    iget-object v4, v0, LX/0SYw;->A06:LX/0ZXK;

    iget-object v5, v1, LX/0VSw;->A00:LX/0VSC;

    const/16 v10, 0x303

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v4, :cond_d

    iget-object v8, v4, LX/0ZXK;->A03:Lcom/instagram/api/schemas/TrackData;

    iget-object v0, v5, LX/0VSC;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gj7;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "review"

    invoke-virtual {v2, v1, v0}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/0VSC;->A0I:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v4, v4, LX/0ZXK;->A0C:Z

    iget-object v0, v5, LX/0VSC;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jo5;

    iget-object v0, v5, LX/0VSC;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gxu;

    invoke-static {v2, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v18 .. v18}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9, v7, v6}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v4, :cond_7

    const v5, 0x6ee03c3

    const-string v4, "itas-android"

    invoke-static {v8, v4, v5, v0}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    const v4, -0x2aff5e7

    invoke-static {v5, v4}, LX/0F7B;->A0I(LX/08lS;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    sget-object v11, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v5}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v24

    const v4, 0x4b06c564    # 8832356.0f

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const v4, 0x6134b9a9

    invoke-interface {v5, v4}, LX/08lS;->DA1(I)Z

    move-result v35

    const v4, 0x57a88c70

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v36

    sget-object v7, LX/06bg;->A07:LX/06bg;

    new-instance v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v37, v0

    invoke-direct/range {v5 .. v37}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0Fde;LX/06bg;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v6, v5, v0}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "audio_page"

    invoke-static {v2, v4, v1, v0}, LX/0D79;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v4, LX/0QjD;

    move-object v10, v4

    move-object v11, v3

    move-object v12, v8

    move-object v13, v2

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v18}, LX/0QjD;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxu;LX/0Jo5;LX/0Gj8;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, LX/02wT;

    iput-object v4, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v5}, LX/02wS;->A0R()V

    goto :goto_4

    :cond_8
    iget-object v0, v3, LX/0qcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U0l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v5, v3, LX/0qcv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x72

    :goto_3
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x86

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "improve_your_ai"

    invoke-static {v1, v0}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, v4, v3, v2}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v5, v0}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    goto :goto_4

    :cond_a
    const/16 v0, 0xe0

    goto :goto_3

    :cond_b
    iget-object v1, v3, LX/0qcv;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const-string v0, "https://ai.meta.com/static-resource/ai-studio-handbook/"

    invoke-static {v1, v0}, LX/0R92;->A13(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    iget-object v2, v3, LX/0qcv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QwT;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v1, "SaveFragment.ARGUMENT_SAVED_FEED_COLLECTION"

    iget-object v0, v3, LX/0qcv;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    sget-object v0, LX/0SnQ;->A03:LX/0SnQ;

    invoke-static {v3, v0}, LX/0Vgv;->A01(Landroid/os/Bundle;LX/0SnQ;)V

    invoke-virtual {v2}, LX/0QwT;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "saved_feed"

    invoke-static {v4, v3, v2, v1, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_d
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
