.class public final LX/0TOF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0TOF;->$t:I

    iput-object p2, p0, LX/0TOF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0TOF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0TOF;

    invoke-direct {v0, p2, p0, p3}, LX/0TOF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0TOF;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, Ljava/util/List;

    iget-object v2, v0, LX/0TOF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y6O;

    iget-object v1, v2, LX/0Y6O;->A0C:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v0, LX/0TOF;->A00:Ljava/lang/Object;

    check-cast v1, LX/01FW;

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    iget-object v1, v2, LX/0Y6O;->A01:LX/01sB;

    if-nez v1, :cond_0

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/01sB;->A1w(Z)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_79

    iget-object v0, v2, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_1

    invoke-static {}, LX/0821;->A1N()V

    goto :goto_0

    :cond_1
    iget-boolean v0, v0, LX/0UUw;->A0O:Z

    if-eqz v0, :cond_79

    iget-object v1, v2, LX/0Y6O;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_78

    const-string v0, "wordsListTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    check-cast v6, LX/0Tsv;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0TOF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ts8;

    iget-object v0, v0, LX/0TOF;->A00:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/02mQ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v8

    iget-object v7, v6, LX/0Tsv;->A01:LX/11yd;

    const-string v19, "audioPageMetadata"

    const/16 v18, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v3, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_3

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_4
    iput-object v0, v3, LX/0Ts8;->A08:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v6, LX/0Tsv;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v0, v3, LX/0Ts8;->A09:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v3}, LX/0Ts8;->A03()LX/0Tt6;

    move-result-object v14

    iget-object v15, v3, LX/0Ts8;->A0N:Ljava/lang/String;

    if-nez v15, :cond_5

    const-string v0, "assetId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_7

    invoke-interface {v7}, LX/11yd;->ELG()Z

    move-result v13

    :goto_1
    iget-object v12, v6, LX/0Tsv;->A07:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/11yd;->B6f()LX/02gl;

    move-result-object v11

    invoke-interface {v7}, LX/11yd;->B4y()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :goto_2
    iget-object v0, v3, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_8

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object/from16 v11, v18

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    goto :goto_1

    :cond_8
    iget-object v10, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    :cond_9
    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/11yd;->Clb()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    :cond_a
    iget-object v0, v3, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_b

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v9, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    :cond_c
    iget-object v5, v3, LX/0Ts8;->A0U:Ljava/lang/String;

    iget-object v4, v6, LX/0Tsv;->A03:LX/0XVw;

    if-eqz v7, :cond_d

    invoke-interface {v7}, LX/11yd;->DnW()Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0dCj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0dCj;->A05:Ljava/lang/String;

    iput-boolean v13, v1, LX/0dCj;->A09:Z

    iput-object v7, v1, LX/0dCj;->A00:LX/11yd;

    iput-object v12, v1, LX/0dCj;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0dCj;->A01:LX/02gl;

    iput-object v10, v1, LX/0dCj;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0dCj;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0dCj;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0dCj;->A02:LX/0XVw;

    iput-object v0, v1, LX/0dCj;->A03:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0Tt6;->A0D:LX/0dCj;

    invoke-virtual {v3}, LX/0Ts8;->A05()V

    iget-boolean v15, v6, LX/0Tsv;->A0D:Z

    const-string v17, "clipsAudioPagePerfLogger"

    const/4 v4, 0x1

    if-nez v15, :cond_10

    if-nez v7, :cond_10

    iget-object v0, v6, LX/0Tsv;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0Ts8;->A0A:LX/0YvI;

    if-nez v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object/from16 v0, v18

    goto :goto_3

    :cond_e
    iget-object v1, v0, LX/0147;->A00:LX/02bC;

    const-string v0, "empty_page"

    invoke-virtual {v1, v0}, LX/02bC;->A06(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Ts8;->A0H:LX/0fIp;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0fIp;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JdH;

    iput v2, v1, LX/0JdH;->A00:I

    :cond_f
    invoke-virtual/range {v20 .. v20}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x25c6f1ee

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b365c

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f131a8f

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_10
    iget-object v1, v3, LX/0Ts8;->A0H:LX/0fIp;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0fIp;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0JdH;

    iget-boolean v1, v1, LX/0fIp;->A03:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    const/4 v0, 0x3

    :cond_11
    iput v0, v5, LX/0JdH;->A00:I

    :cond_12
    invoke-virtual/range {v20 .. v20}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7a0db4d2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_13
    :goto_4
    iget-object v0, v3, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v9, v3, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v9, :cond_14

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-boolean v1, v6, LX/0Tsv;->A0C:Z

    iget-object v5, v6, LX/0Tsv;->A06:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Ts8;->A0s:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v7, v11, v5}, LX/0TtU;->A00(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/11yd;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v10

    invoke-static {v7, v11, v10, v1, v0}, LX/0Ttu;->A00(LX/11yd;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;ZZ)Z

    move-result v12

    iget-object v0, v3, LX/0Ts8;->A0s:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f0b0102

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x14ed0e62

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_15
    iget-object v9, v3, LX/0Ts8;->A0I:LX/0kkE;

    if-nez v9, :cond_16

    const-string v0, "useAudioController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    if-eqz v7, :cond_17

    invoke-interface {v7}, LX/11yd;->B7T()LX/06ko;

    move-result-object v5

    :goto_5
    iget-object v0, v3, LX/0Ts8;->A08:Lcom/instagram/music/common/model/AudioType;

    new-instance v11, LX/0coB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0coB;->A01:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v5, v11, LX/0coB;->A00:LX/06ko;

    iput-object v0, v11, LX/0coB;->A02:Lcom/instagram/music/common/model/AudioType;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v9, LX/0kkE;->A04:Landroid/view/ViewGroup;

    const-string v16, "useInCameraButtonViewGroup"

    if-nez v8, :cond_18

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    move-object/from16 v5, v18

    goto :goto_5

    :cond_18
    const/4 v5, 0x0

    if-eqz v12, :cond_19

    if-eqz v10, :cond_19

    :goto_6
    const v0, -0x3afc653e

    invoke-static {v8, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v9, LX/0kkE;->A07:Landroid/widget/TextView;

    if-nez v8, :cond_1a

    const-string v0, "useInCameraLabel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const/16 v5, 0x8

    goto :goto_6

    :cond_1a
    iget-object v10, v11, LX/0coB;->A00:LX/06ko;

    sget-object v5, LX/06ko;->A05:LX/06ko;

    const v0, 0x7f139767

    if-ne v10, v5, :cond_1b

    const v0, 0x7f139771

    :cond_1b
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v11, LX/0coB;->A01:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_1d

    iget-object v0, v9, LX/0kkE;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_1c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    new-instance v8, LX/03iY;

    invoke-direct {v8, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v5, 0x5

    new-instance v0, LX/0ZSx;

    invoke-direct {v0, v11, v9, v5}, LX/0ZSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v4, v8, LX/03iY;->A07:Z

    invoke-virtual {v8}, LX/03iY;->A00()LX/03it;

    :cond_1d
    iput-object v10, v9, LX/0kkE;->A08:LX/06ko;

    iget-object v5, v9, LX/0kkE;->A06:Landroid/widget/TextView;

    const-string v14, "useInCameraButtonText"

    if-nez v5, :cond_1e

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, v9, LX/0kkE;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_1f

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v10, LX/03pz;->A00:LX/03pz;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v5, v0}, LX/03pz;->A01(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    iget-object v0, v9, LX/0kkE;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_20

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v5, v0}, LX/03pz;->A02(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    iget-object v11, v9, LX/0kkE;->A03:Landroid/view/View;

    const-string v8, "useInCameraButtonView"

    if-nez v11, :cond_21

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    const v5, 0x7f081ce1

    const v0, 0x29c85118

    invoke-static {v11, v5, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v0, v9, LX/0kkE;->A03:Landroid/view/View;

    if-nez v0, :cond_22

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v12, v0}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    iget-object v8, v9, LX/0kkE;->A06:Landroid/widget/TextView;

    if-nez v8, :cond_23

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    iget-object v0, v9, LX/0kkE;->A04:Landroid/view/ViewGroup;

    if-nez v0, :cond_24

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    move-object/from16 v0, v18

    invoke-virtual {v10, v5, v0}, LX/03pz;->A0H(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v5, v9, LX/0kkE;->A05:Landroid/widget/ImageView;

    if-nez v5, :cond_25

    const-string v0, "useInCameraButtonIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    invoke-static {v13}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v11, v3, LX/0Ts8;->A0C:LX/0HYE;

    if-nez v11, :cond_26

    const-string v0, "audioPageGridController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    iget-object v12, v6, LX/0Tsv;->A08:Ljava/util/List;

    if-eqz v7, :cond_27

    invoke-interface {v7}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v14

    if-nez v14, :cond_29

    :cond_27
    iget-object v0, v3, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_28

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    iget-object v14, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    :cond_29
    if-eqz v7, :cond_2a

    invoke-interface {v7}, LX/11yd;->B4y()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2c

    :cond_2a
    iget-object v0, v3, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_2b

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    iget-object v13, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A00:Ljava/lang/String;

    :cond_2c
    if-eqz v7, :cond_2d

    invoke-interface {v7}, LX/11yd;->Clb()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2f

    :cond_2d
    iget-object v0, v3, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_2e

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    iget-object v10, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0I:Ljava/lang/String;

    :cond_2f
    iget-boolean v5, v6, LX/0Tsv;->A0B:Z

    iget-object v0, v3, LX/0Ts8;->A0p:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v8

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v11, LX/0HYE;->A06:LX/0IvW;

    if-eqz v15, :cond_33

    invoke-virtual {v9}, LX/0IvW;->A04()V

    const/16 v0, 0x9

    if-eqz v8, :cond_30

    const/16 v0, 0xc

    :cond_30
    invoke-virtual {v9, v0}, LX/0IvW;->A05(I)V

    iget-object v0, v11, LX/0HYE;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A06()V

    :cond_31
    :goto_7
    if-eqz v1, :cond_3a

    iget-object v0, v3, LX/0Ts8;->A0H:LX/0fIp;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0fIp;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JdH;

    iput v2, v1, LX/0JdH;->A00:I

    :cond_32
    iget-object v0, v3, LX/0Ts8;->A0A:LX/0YvI;

    if-nez v0, :cond_6f

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    invoke-virtual {v9}, LX/0IvW;->A03()V

    iget-object v0, v11, LX/0HYE;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    :cond_34
    if-eqz v5, :cond_36

    invoke-static {v9}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    iget-boolean v0, v9, LX/0IvW;->A07:Z

    if-nez v0, :cond_35

    iput-boolean v2, v9, LX/0IvW;->A06:Z

    :cond_35
    invoke-static {v9, v4}, LX/0IvW;->A01(LX/0IvW;Z)V

    invoke-virtual {v9}, LX/0IvW;->HuN()V

    goto :goto_7

    :cond_36
    iget-boolean v0, v9, LX/0IvW;->A07:Z

    if-eqz v0, :cond_37

    iput-boolean v2, v9, LX/0IvW;->A06:Z

    :cond_37
    invoke-static {v9, v2}, LX/0IvW;->A01(LX/0IvW;Z)V

    invoke-virtual {v9}, LX/0IvW;->HuN()V

    iget-object v15, v11, LX/0HYE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_39

    const/16 v8, 0x8

    if-nez v1, :cond_38

    const/4 v8, 0x0

    :cond_38
    const v0, 0x419143ab    # 18.158041f

    invoke-static {v15, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_39
    const/16 v0, 0x174

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0G0I;

    iget-object v8, v11, LX/0HYE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v14, v13, v10, v12}, LX/0LFN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v26

    iget-object v0, v9, LX/0IvW;->A0L:LX/0IvS;

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v18

    move-object/from16 v25, v12

    invoke-virtual/range {v21 .. v26}, LX/0G0I;->A00(Lcom/instagram/common/session/UserSession;LX/0IvS;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, LX/0IvW;->A07(Ljava/util/List;Z)V

    iget-object v0, v11, LX/0HYE;->A05:LX/0UVI;

    invoke-static {v0}, LX/0UVI;->A01(LX/0UVI;)LX/0Tsv;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-boolean v0, v0, LX/0Tsv;->A0A:Z

    if-ne v0, v4, :cond_31

    iget-object v0, v9, LX/0IvW;->A0H:LX/01FW;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_7

    :cond_3a
    if-eqz v7, :cond_3c

    invoke-interface {v7}, LX/11yd;->B7G()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0Ts8;->A0K:LX/0USH;

    if-nez v0, :cond_3b

    const-string v0, "mixAttributionSheetViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    iget-object v0, v0, LX/0USH;->A01:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_3c
    iget-object v0, v3, LX/0Ts8;->A0q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_71

    if-nez v5, :cond_79

    invoke-virtual {v3}, LX/0Ts8;->A03()LX/0Tt6;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Tt6;->A0A(Z)LX/0bxh;

    move-result-object v0

    if-eqz v0, :cond_79

    iget-object v2, v3, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v2, :cond_70

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v6, LX/0dfZ;

    iget-object v2, v0, LX/0TOF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ts8;

    iget-object v1, v2, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v2, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v7, 0x0

    if-eqz v6, :cond_42

    iget-object v1, v6, LX/0dfZ;->A00:LX/11yd;

    :goto_8
    iget-object v0, v0, LX/0TOF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    invoke-static {v0, v1, v3, v7}, LX/0TtU;->A00(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/11yd;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/019e;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_3d
    :goto_9
    invoke-virtual {v2}, LX/0Ts8;->A04()LX/0kkT;

    move-result-object v8

    if-eqz v6, :cond_3f

    iget-object v0, v6, LX/0dfZ;->A00:LX/11yd;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0eDB;->A00(LX/11yd;)LX/0it0;

    move-result-object v0

    invoke-interface {v0}, LX/0taG;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v5

    :goto_a
    iget-object v0, v6, LX/0dfZ;->A00:LX/11yd;

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/11yd;->DTE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_b
    iget-object v4, v2, LX/0Ts8;->A08:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v6, LX/0dfZ;->A00:LX/11yd;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/11yd;->B7T()LX/06ko;

    move-result-object v7

    :cond_3e
    if-eqz v5, :cond_79

    iget-object v0, v8, LX/0kkT;->A0B:LX/0QOm;

    const-string v2, "musicPlayer"

    if-nez v0, :cond_43

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3f
    move-object v5, v7

    if-eqz v6, :cond_40

    goto :goto_a

    :cond_40
    move-object v3, v7

    goto :goto_b

    :cond_41
    if-eqz v1, :cond_3d

    iget v9, v1, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    goto :goto_9

    :cond_42
    move-object v1, v7

    goto :goto_8

    :cond_43
    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_79

    iget-object v1, v8, LX/0kkT;->A0B:LX/0QOm;

    if-nez v1, :cond_72

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v6, LX/0feg;

    iget-object v2, v6, LX/0feg;->A03:LX/0brU;

    sget-object v1, LX/0brU;->A05:LX/0brU;

    if-eq v2, v1, :cond_44

    iget-object v2, v0, LX/0TOF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    :cond_44
    iget-object v1, v6, LX/0feg;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4d

    iget-object v1, v6, LX/0feg;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4d

    iget-object v2, v0, LX/0TOF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YVf;

    iget-object v0, v2, LX/0YVf;->A03:LX/0Nbn;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0993

    invoke-static {v5, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    const v0, 0x7f0b0995

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b0994

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v2, LX/0YVf;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_45
    iget-object v0, v2, LX/0YVf;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_c
    iget v0, v2, LX/0YVf;->A01:I

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040875

    invoke-static {v1, v3, v0}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v0, -0x6e7e5d95

    invoke-static {v5, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :goto_d
    iget-object v1, v6, LX/0feg;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0YVf;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0YVf;->A0E:Ljava/lang/Boolean;

    iget v0, v6, LX/0feg;->A00:I

    iput v0, v2, LX/0YVf;->A00:I

    iget-object v0, v6, LX/0feg;->A01:LX/0dkE;

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/0dkE;->A01:Ljava/lang/Boolean;

    :goto_e
    iput-object v0, v2, LX/0YVf;->A0F:Ljava/lang/Boolean;

    iget-boolean v0, v6, LX/0feg;->A0F:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, v2, LX/0YVf;->A0C:LX/0cot;

    if-eqz v0, :cond_46

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2f8e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x743da965

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_46
    invoke-virtual {v2, v4}, LX/0YVf;->A0I(Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0YVf;->A0K:Ljava/util/List;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    iput-object v1, v2, LX/0YVf;->A0K:Ljava/util/List;

    invoke-static {v2}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_47
    iget-object v1, v6, LX/0feg;->A04:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v2}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A01(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;)LX/02Qx;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v3, v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A05(LX/02Qx;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    :cond_48
    :goto_f
    iget-object v0, v6, LX/0feg;->A05:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v1, v2, LX/0YVf;->A0D:LX/0dED;

    if-nez v1, :cond_77

    const-string v0, "errorToastManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_49
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v2}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A01(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;)LX/02Qx;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v3, v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A05(LX/02Qx;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0YVf;->A0D:LX/0dED;

    if-nez v1, :cond_4a

    const-string v0, "errorToastManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4a
    const-string v0, "direct_unknown_error"

    invoke-virtual {v1, v0}, LX/0dED;->A00(Ljava/lang/String;)V

    goto :goto_f

    :cond_4b
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_4c
    const v0, -0x4a2d781f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_c

    :cond_4d
    iget-object v2, v0, LX/0TOF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YVf;

    iget-object v1, v2, LX/0YVf;->A03:LX/0Nbn;

    if-eqz v1, :cond_4f

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_d

    :cond_4e
    const-string v0, "emptyStateViewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4f
    const-string v0, "emptyStateViewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, LX/0dS2;

    iget-object v15, v6, LX/0dS2;->A00:LX/0fd3;

    if-eqz v15, :cond_7d

    iget-object v1, v0, LX/0TOF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YRH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-static {v1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0fh3;->A00(LX/0fd3;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    iget-object v11, v15, LX/0fd3;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/0YRH;->A0G:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v1, LX/0YRH;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v14, 0x0

    if-nez v2, :cond_50

    invoke-static {}, LX/0222;->A10()V

    goto/16 :goto_0

    :cond_50
    iget-object v10, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v9, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v1, LX/0YRH;->A06:LX/05Mq;

    if-nez v2, :cond_51

    const-string v0, "threadTheme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_51
    iget-object v7, v2, LX/05Mq;->A05:LX/05MB;

    iget-object v2, v15, LX/0fd3;->A02:LX/02gl;

    if-eqz v2, :cond_52

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    :goto_10
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v4}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v28

    iget-object v5, v1, LX/0YRH;->A05:LX/04VD;

    if-nez v5, :cond_7a

    const-string v0, "experiments"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_52
    move-object v4, v14

    goto :goto_10

    :pswitch_4
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0TOF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y6O;

    const/4 v4, 0x1

    const-string v8, "actionBarService"

    const/4 v7, 0x0

    iget-object v3, v5, LX/0Y6O;->A01:LX/01sB;

    if-eqz v1, :cond_57

    if-nez v3, :cond_53

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_53
    const v0, 0x7f132ccd

    invoke-virtual {v3, v0}, LX/01sB;->A1R(I)V

    iget-object v2, v5, LX/0Y6O;->A01:LX/01sB;

    if-nez v2, :cond_54

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_54
    const/16 v1, 0x17

    new-instance v0, LX/0gn6;

    invoke-direct {v0, v5, v1}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/01sB;->A1e(Landroid/view/View$OnClickListener;Z)V

    iget-object v1, v5, LX/0Y6O;->A01:LX/01sB;

    if-nez v1, :cond_55

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_55
    sget-object v0, LX/0gmh;->A00:LX/0gmh;

    invoke-virtual {v1, v7, v0}, LX/01sB;->A1v(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/0Y6O;->A01:LX/01sB;

    if-nez v0, :cond_56

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_56
    invoke-virtual {v0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f0814d8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v5, LX/0Y6O;->A01:LX/01sB;

    if-nez v3, :cond_80

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_57
    if-nez v3, :cond_58

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_58
    iget-object v1, v5, LX/0Y6O;->A03:LX/0UUw;

    if-nez v1, :cond_59

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_0

    :cond_59
    iget-boolean v2, v1, LX/0UUw;->A0O:Z

    const v1, 0x7f132ccc

    if-eqz v2, :cond_5a

    const v1, 0x7f132cce

    :cond_5a
    invoke-virtual {v3, v1}, LX/01sB;->A1R(I)V

    iget-object v3, v5, LX/0Y6O;->A01:LX/01sB;

    if-nez v3, :cond_5b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5b
    const/16 v2, 0x19

    new-instance v1, LX/0gn6;

    invoke-direct {v1, v5, v2}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4}, LX/01sB;->A1e(Landroid/view/View$OnClickListener;Z)V

    iget-object v1, v5, LX/0Y6O;->A01:LX/01sB;

    if-nez v1, :cond_5c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5c
    invoke-virtual {v1}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v2

    const v1, 0x7f080cdf

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v5, LX/0Y6O;->A05:Ljava/lang/String;

    if-nez v2, :cond_5d

    invoke-static {}, LX/0222;->A13()V

    goto/16 :goto_0

    :cond_5d
    const-string v1, "upsell"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5f

    iget-object v3, v5, LX/0Y6O;->A01:LX/01sB;

    if-nez v3, :cond_5e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5e
    const v0, 0x7f133919

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0gn6;

    invoke-direct {v0, v5, v1}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/01sB;->A1v(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/0Y6O;->A01:LX/01sB;

    if-nez v0, :cond_81

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5f
    iget-object v2, v5, LX/0Y6O;->A04:Ljava/lang/Integer;

    if-nez v2, :cond_60

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_60
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_62

    iget-object v1, v0, LX/0TOF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b11ba

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v5, LX/0Y6O;->A01:LX/01sB;

    if-nez v3, :cond_61

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_61
    const v0, 0x7f133919

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0PYW;

    invoke-direct {v0, v4, v5, v1}, LX/0PYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/01sB;->A1v(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/0Y6O;->A01:LX/01sB;

    if-nez v0, :cond_81

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_62
    iget-object v3, v5, LX/0Y6O;->A01:LX/01sB;

    if-nez v3, :cond_82

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0TOF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YE6;

    iget-object v1, v3, LX/0YE6;->A08:LX/0fKA;

    if-eqz v1, :cond_63

    iget-object v1, v3, LX/0YE6;->A09:LX/0fNo;

    iget-object v2, v1, LX/0fNo;->A01:Ljava/util/Set;

    iget-boolean v1, v1, LX/0fNo;->A02:Z

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v2, v1}, LX/0fNo;->A00(LX/0YE6;Ljava/util/List;Ljava/util/Set;I)LX/0fNo;

    move-result-object v1

    iput-object v1, v3, LX/0YE6;->A09:LX/0fNo;

    :cond_63
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_79

    iget-object v4, v0, LX/0TOF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0vfg;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v0, v4, LX/0vfg;->A00:Z

    if-eqz v0, :cond_79

    iget-object v2, v4, LX/0vfg;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x3f7a1747

    const-string v0, "avatar_power_ups_count"

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iput-boolean v5, v4, LX/0vfg;->A00:Z

    return-void

    :pswitch_6
    iget-object v2, v0, LX/0TOF;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-eqz v1, :cond_64

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/02iz;->A00:Z

    return-void

    :cond_64
    iget-object v0, v0, LX/0TOF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YF5;

    iget-object v0, v0, LX/0YF5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UVQ;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0UVQ;->A0q:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0UVQ;->A0o:LX/021X;

    :cond_65
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    sget-object v0, LX/0bx5;->A04:LX/0bx5;

    if-ne v2, v0, :cond_66

    const/4 v1, 0x0

    :cond_66
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v3, v4, LX/0UVQ;->A0f:LX/1aXn;

    iget-object v0, v4, LX/0UVQ;->A0C:LX/0ggc;

    iget-object v0, v0, LX/0ggc;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v0, v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nHA;

    instance-of v0, v1, LX/0k5q;

    if-eqz v0, :cond_67

    check-cast v1, LX/0k5q;

    iget-object v0, v1, LX/0k5q;->A04:LX/02bQ;

    :goto_11
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYg;

    iget-object v0, v0, LX/0XYg;->A00:LX/04Ic;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_67
    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_11

    :cond_68
    invoke-interface {v3, v6, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v2, v0, LX/0TOF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DoW;

    invoke-virtual {v2}, LX/0DoW;->A0J()Z

    move-result v1

    if-eqz v1, :cond_69

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0DoW;->A0A:Z

    iget-object v0, v0, LX/0TOF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->HwQ()V

    return-void

    :cond_69
    iget-object v1, v2, LX/0DoW;->A0U:LX/0DoV;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0DoV;->A06:Ljava/util/List;

    return-void

    :pswitch_8
    check-cast v6, LX/0feg;

    iget-object v3, v6, LX/0feg;->A03:LX/0brU;

    sget-object v1, LX/0brU;->A02:LX/0brU;

    iget-object v2, v0, LX/0TOF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-ne v3, v1, :cond_6b

    sget-object v1, LX/0F9N;->A05:LX/0F9N;

    :goto_13
    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, v6, LX/0feg;->A0B:Ljava/util/List;

    iget-object v3, v0, LX/0TOF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YVf;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0atI;

    iget-object v2, v6, LX/0feg;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    iget-object v0, v3, LX/0YVf;->A0E:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const/16 v1, 0x8

    new-instance v0, LX/0qqy;

    invoke-direct {v0, v4, v3, v1}, LX/0qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0atI;->A00:LX/1aXn;

    :cond_6a
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_6b
    sget-object v1, LX/0F9N;->A06:LX/0F9N;

    goto :goto_13

    :cond_6c
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v6, LX/0feg;->A02:LX/0hSn;

    if-eqz v1, :cond_6d

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_6d
    invoke-virtual {v3}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0X:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, v3, LX/0YVf;->A0O:LX/0aaD;

    invoke-static {v0}, LX/028C;->A00(LX/0aaD;)LX/028C;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_6f
    iget-object v1, v0, LX/0147;->A00:LX/02bC;

    const-string v0, "restricted"

    invoke-virtual {v1, v0}, LX/02bC;->A06(Ljava/lang/String;)V

    iget-object v4, v6, LX/0Tsv;->A05:LX/0X5y;

    if-eqz v4, :cond_79

    invoke-virtual/range {v20 .. v20}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1ea203e3

    invoke-static {v5, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b365c

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x60d0c5ae

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x32affa

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_79

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_79

    if-eqz v4, :cond_79

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x7f0b365d

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/0glK;

    invoke-direct {v0, v4, v3, v1}, LX/0glK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_70
    invoke-static {v0}, LX/0gLN;->A01(LX/0bxh;)LX/0bx5;

    move-result-object v1

    iget-boolean v0, v2, LX/0UVI;->A0b:Z

    if-nez v0, :cond_79

    iput-boolean v4, v2, LX/0UVI;->A0b:Z

    iget-object v0, v2, LX/0UVI;->A0V:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_71
    invoke-virtual {v3}, LX/0Ts8;->A03()LX/0Tt6;

    move-result-object v0

    iget-object v5, v0, LX/0Tt6;->A01:Landroid/view/View;

    if-eqz v5, :cond_79

    invoke-virtual {v0, v2}, LX/0Tt6;->A0A(Z)LX/0bxh;

    move-result-object v4

    if-eqz v4, :cond_79

    iget-object v1, v0, LX/0Tt6;->A0H:LX/0coH;

    iget-object v0, v0, LX/0Tt6;->A0E:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0mvd;

    invoke-direct {v2, v5, v4, v1}, LX/0mvd;-><init>(Landroid/view/View;LX/0bxh;LX/0coH;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_72
    iget-object v0, v8, LX/0kkT;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v1, v0}, LX/0QOm;->DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_79

    iput v9, v8, LX/0kkT;->A01:I

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const v0, 0xea60

    if-ne v4, v1, :cond_73

    const v0, 0xafc8

    :cond_73
    iput v0, v8, LX/0kkT;->A00:I

    if-eqz v3, :cond_75

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v5, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    if-eqz v0, :cond_76

    invoke-static {v0}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object v0

    if-eqz v0, :cond_76

    iget v2, v0, LX/0Fdd;->A00:F

    :goto_15
    iget v0, v8, LX/0kkT;->A00:I

    invoke-static {v0, v2}, LX/0Fn6;->A01(IF)I

    move-result v1

    iput v1, v8, LX/0kkT;->A00:I

    int-to-float v0, v3

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-le v0, v1, :cond_74

    move v0, v1

    :cond_74
    iput v0, v8, LX/0kkT;->A00:I

    invoke-static {v0, v2}, LX/0Fn6;->A00(IF)I

    move-result v0

    invoke-static {v8, v0}, LX/0kkT;->A05(LX/0kkT;I)V

    :cond_75
    iput-object v5, v8, LX/0kkT;->A09:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v4, v8, LX/0kkT;->A08:Lcom/instagram/music/common/model/AudioType;

    iput-object v7, v8, LX/0kkT;->A03:LX/06ko;

    invoke-static {v8}, LX/0kkT;->A03(LX/0kkT;)V

    return-void

    :cond_76
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_15

    :cond_77
    const-string v0, "direct_unknown_error"

    invoke-virtual {v1, v0}, LX/0dED;->A00(Ljava/lang/String;)V

    return-void

    :cond_78
    const v0, 0x4801f655

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_79
    return-void

    :cond_7a
    iget-object v3, v1, LX/0YRH;->A0H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0USu;

    iget-object v6, v3, LX/0USu;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0YRH;->A02:LX/0atI;

    if-eqz v3, :cond_7e

    iget-wide v3, v3, LX/0hzA;->A00:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :goto_16
    const/16 v31, 0x0

    const/4 v3, 0x0

    sget-object v21, LX/03Yl;->A0Y:LX/03Yl;

    move-object/from16 v23, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v28}, LX/0fh3;->A01(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05MB;LX/03Yl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0b44;

    move-result-object v18

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_7f

    const-string v4, "client_context"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_7f

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v5, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, v15, LX/0fd3;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    new-instance v12, LX/0atI;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v25, v11

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    invoke-direct/range {v12 .. v30}, LX/0atI;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0fd3;LX/0dkE;LX/0iQm;LX/0b44;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/08Kj;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v12, v1, LX/0YRH;->A02:LX/0atI;

    if-eqz v2, :cond_7c

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x67b3a443

    invoke-static {v2, v5, v4, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v27

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v4}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v4}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7b

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    :cond_7b
    const v2, 0x5d50723d

    invoke-interface {v4, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v29

    const v2, -0x27f57c32

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    const v2, 0x4231e12c

    invoke-interface {v4, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v32

    const v2, 0x2b313e4d

    invoke-interface {v4, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v30

    sget-object v3, LX/02ga;->A07:LX/02ga;

    const v2, -0x7e1b3f55

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v26

    check-cast v26, LX/02ga;

    move-object/from16 v28, v14

    move-object/from16 v37, v31

    invoke-static/range {v26 .. v37}, LX/03kY;->A00(LX/02ga;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03kY;

    move-result-object v14

    :cond_7c
    iput-object v14, v1, LX/0YRH;->A08:LX/03kY;

    :cond_7d
    iget-object v1, v0, LX/0TOF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YRH;

    iget-object v0, v0, LX/0TOF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0YRH;->A00(Landroid/view/View;LX/0YRH;)V

    return-void

    :cond_7e
    move-object/from16 v22, v14

    goto/16 :goto_16

    :cond_7f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_80
    const v2, 0x7f080dfb

    const/16 v0, 0x18

    new-instance v1, LX/0gn6;

    invoke-direct {v1, v5, v0}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/01sB;->A18(Landroid/view/View$OnClickListener;II)Lcom/instagram/actionbar/ActionButton;

    return-void

    :cond_81
    invoke-virtual {v0, v7, v6}, LX/01sB;->A1d(Landroid/view/View$OnClickListener;Z)V

    return-void

    :cond_82
    const v2, 0x7f08131e

    const/16 v0, 0x1b

    new-instance v1, LX/0gn6;

    invoke-direct {v1, v5, v0}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/01sB;->A18(Landroid/view/View$OnClickListener;II)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    const v0, 0x7f138225

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
