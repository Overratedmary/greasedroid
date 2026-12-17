.class public final LX/0dIU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Ejk;

.field public A02:LX/04p0;

.field public A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public A04:LX/0TZS;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/04Cx;

.field public A08:LX/0YvI;

.field public A09:LX/0Ts8;

.field public A0A:LX/0UVI;

.field public A0B:LX/0kkE;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z


# virtual methods
.method public final A00(LX/0cMb;)V
    .locals 35

    move-object/from16 v0, p1

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/0bGu;

    move-object/from16 v1, p0

    if-eqz v2, :cond_1

    check-cast v0, LX/0bGu;

    iget-object v1, v1, LX/0dIU;->A09:LX/0Ts8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v1, "clipboard"

    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_0

    const v1, 0x7f1376b6

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0bGu;->A00:Ljava/lang/String;

    const-string v0, "https://www.instagram.com/reels/audio/"

    invoke-static {v0, v1}, LX/0F7B;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    const v0, 0x7f1376bb    # 1.96013E38f

    :goto_0
    invoke-static {v4, v1, v0, v12}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    return-void

    :cond_1
    instance-of v2, v0, LX/0bJH;

    if-eqz v2, :cond_3

    check-cast v0, LX/0bJH;

    iget-object v5, v1, LX/0dIU;->A09:LX/0Ts8;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v9, v1, LX/0dIU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0dIU;->A05:LX/0C6e;

    iget-object v4, v0, LX/0bJH;->A01:Ljava/lang/String;

    const-string v1, "https://www.instagram.com/reels/audio/"

    invoke-static {v1, v4}, LX/0F7B;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137388

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, LX/0bJH;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0bJH;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137387

    invoke-static {v1, v2, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    const/4 v10, 0x0

    new-instance v6, LX/082R;

    move/from16 v16, v12

    move-object v12, v4

    move-object v14, v3

    invoke-direct/range {v6 .. v16}, LX/082R;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0P0N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/082R;->A06()V

    return-void

    :cond_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    instance-of v2, v0, LX/0bJU;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0dIU;->A08:LX/0YvI;

    iget-object v1, v0, LX/0147;->A00:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v2, v0, LX/0bJJ;

    if-eqz v2, :cond_5

    check-cast v0, LX/0bJJ;

    iget-object v2, v1, LX/0dIU;->A08:LX/0YvI;

    iget-boolean v1, v0, LX/0bJJ;->A03:Z

    iput-boolean v1, v2, LX/0Rs5;->A02:Z

    iget v0, v0, LX/0bJJ;->A00:I

    if-nez v0, :cond_46

    iget-object v1, v2, LX/0147;->A00:LX/02bC;

    const-string v0, "empty_page"

    invoke-virtual {v1, v0}, LX/02bC;->A06(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v2, v0, LX/0bJT;

    if-eqz v2, :cond_6

    check-cast v0, LX/0bJT;

    iget-object v5, v0, LX/0bJT;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0bJT;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0bJT;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0bJT;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0dIU;->A09:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0dIU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x16e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fp4;

    iget-object v1, v1, LX/0dIU;->A02:LX/04p0;

    sget-object v0, LX/04p0;->A0Q:LX/04p0;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, LX/0fp4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0YSB;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_6
    instance-of v2, v0, LX/0bHg;

    if-eqz v2, :cond_7

    check-cast v0, LX/0bHg;

    iget-object v3, v0, LX/0bHg;->A00:LX/02gl;

    iget-object v9, v0, LX/0bHg;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0dIU;->A09:LX/0Ts8;

    invoke-virtual {v4}, LX/0Ts8;->A03()LX/0Tt6;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Tt6;->A0O:Z

    invoke-virtual {v4}, LX/0Ts8;->A05()V

    iget-object v6, v1, LX/0dIU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v1, LX/0dIU;->A05:LX/0C6e;

    sget-object v7, LX/0iI8;->A0F:LX/0iI8;

    sget-object v8, LX/0iI3;->A0Z:LX/0iI3;

    invoke-static/range {v4 .. v9}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v2

    invoke-static {v3}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "responsible_user_id"

    invoke-virtual {v2, v0, v1}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0mEe;->A02()V

    return-void

    :cond_7
    instance-of v2, v0, LX/0bIu;

    if-eqz v2, :cond_12

    check-cast v0, LX/0bIu;

    iget-object v3, v1, LX/0dIU;->A08:LX/0YvI;

    const-string v2, "save_audio"

    invoke-static {v3, v2}, LX/0YvI;->A00(LX/0YvI;Ljava/lang/String;)V

    iget-boolean v5, v0, LX/0bIu;->A02:Z

    iget-object v2, v1, LX/0dIU;->A0A:LX/0UVI;

    if-eqz v5, :cond_f

    iget-object v14, v2, LX/0UVI;->A04:LX/00ju;

    invoke-virtual {v14}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tsv;

    if-eqz v2, :cond_e

    iget-object v8, v2, LX/0Tsv;->A01:LX/11yd;

    :goto_2
    sget-object v17, LX/0DBV;->A00:LX/0DBV;

    iget-object v4, v1, LX/0dIU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0dIU;->A09:LX/0Ts8;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v22

    iget-wide v2, v1, LX/0dIU;->A00:J

    iget-object v15, v1, LX/0dIU;->A0D:Ljava/lang/String;

    iget-object v13, v1, LX/0dIU;->A0E:Ljava/lang/String;

    iget-object v11, v1, LX/0dIU;->A0F:Ljava/lang/String;

    iget-object v7, v0, LX/0bIu;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v10, v7, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A05:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-interface {v8}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v7

    :goto_3
    invoke-static {v7}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v18

    if-eqz v8, :cond_c

    invoke-interface {v8}, LX/11yd;->B7T()LX/06ko;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0eIW;->A00(LX/06ko;)Ljava/lang/String;

    move-result-object v29

    :goto_4
    iget-object v9, v1, LX/0dIU;->A01:LX/0Ejk;

    iget-object v7, v1, LX/0dIU;->A04:LX/0TZS;

    const/16 v20, 0x0

    invoke-static {v4}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    if-eqz v8, :cond_b

    invoke-interface {v8}, LX/11yd;->B6z()LX/0Fde;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0F8N;->A00(LX/0Fde;)Ljava/lang/String;

    move-result-object v31

    :goto_5
    move-object/from16 v28, v10

    move-object/from16 v30, v20

    move-wide/from16 v32, v2

    move-object/from16 v19, v9

    move-object/from16 v21, v7

    move-object/from16 v23, v4

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    invoke-virtual/range {v17 .. v33}, LX/0DBV;->A0i(LX/0EhN;LX/0Ejk;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_6
    iget-object v2, v1, LX/0dIU;->A02:LX/04p0;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0x48

    if-eq v3, v2, :cond_48

    const/16 v2, 0x49

    if-eq v3, v2, :cond_48

    const/16 v2, 0x4a

    if-eq v3, v2, :cond_48

    const/16 v2, 0x4b

    if-eq v3, v2, :cond_48

    const/16 v2, 0x47

    if-eq v3, v2, :cond_48

    :cond_8
    if-eqz v5, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x820e0e00021a90L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810e0e00014f74L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v14}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tsv;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/0Tsv;->A01:LX/11yd;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/11yd;->B6q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v20

    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13240a

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0xb

    new-instance v4, LX/0qgz;

    invoke-direct {v4, v0, v1, v2}, LX/0qgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/0pll;

    invoke-direct {v3, v1, v0}, LX/0pll;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    iget-object v0, v1, LX/0dIU;->A07:LX/04Cx;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_a
    iget-object v0, v1, LX/0dIU;->A09:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0Ts8;->A07:LX/0DJt;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0eMf;->A00(Landroid/app/Activity;Z)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v16, v20

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v21, v12

    invoke-static/range {v15 .. v22}, LX/018c;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/04Cx;

    move-result-object v0

    iput-object v0, v1, LX/0dIU;->A07:LX/04Cx;

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    return-void

    :cond_b
    move-object/from16 v31, v20

    goto/16 :goto_5

    :cond_c
    const/16 v29, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_f
    const/16 v20, 0x0

    iget-object v14, v2, LX/0UVI;->A04:LX/00ju;

    invoke-virtual {v14}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tsv;

    if-eqz v2, :cond_11

    iget-object v13, v2, LX/0Tsv;->A01:LX/11yd;

    :goto_7
    iget-object v4, v1, LX/0dIU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0dIU;->A09:LX/0Ts8;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v22

    iget-wide v2, v1, LX/0dIU;->A00:J

    iget-object v11, v1, LX/0dIU;->A0D:Ljava/lang/String;

    iget-object v10, v1, LX/0dIU;->A0E:Ljava/lang/String;

    iget-object v9, v1, LX/0dIU;->A0F:Ljava/lang/String;

    iget-object v8, v1, LX/0dIU;->A01:LX/0Ejk;

    iget-object v7, v1, LX/0dIU;->A04:LX/0TZS;

    if-eqz v13, :cond_10

    invoke-interface {v13}, LX/11yd;->B6z()LX/0Fde;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-static {v13}, LX/0F8N;->A00(LX/0Fde;)Ljava/lang/String;

    move-result-object v28

    :goto_8
    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v19, v8

    move-object/from16 v21, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v20

    move-wide/from16 v29, v2

    invoke-static/range {v19 .. v30}, LX/0eMT;->A00(LX/0Ejk;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_6

    :cond_10
    move-object/from16 v28, v20

    goto :goto_8

    :cond_11
    move-object/from16 v13, v20

    goto :goto_7

    :cond_12
    instance-of v2, v0, LX/0bHh;

    if-eqz v2, :cond_17

    check-cast v0, LX/0bHh;

    iget-object v5, v1, LX/0dIU;->A09:LX/0Ts8;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/0dIU;->A08:LX/0YvI;

    const-string v2, "share_audio"

    invoke-static {v3, v2}, LX/0YvI;->A00(LX/0YvI;Ljava/lang/String;)V

    iget-object v11, v1, LX/0dIU;->A05:LX/0C6e;

    iget-object v12, v1, LX/0dIU;->A06:Lcom/instagram/common/session/UserSession;

    iget-wide v2, v1, LX/0dIU;->A00:J

    iget-object v6, v1, LX/0dIU;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v13, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    iget-object v14, v1, LX/0dIU;->A0D:Ljava/lang/String;

    iget-object v15, v1, LX/0dIU;->A0E:Ljava/lang/String;

    iget-object v7, v0, LX/0bHh;->A00:LX/11yd;

    invoke-interface {v7}, LX/11yd;->B6z()LX/0Fde;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0F8N;->A00(LX/0Fde;)Ljava/lang/String;

    move-result-object v16

    :goto_9
    move-wide/from16 v17, v2

    invoke-static/range {v11 .. v18}, LX/0DBV;->A0a(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v7, v4, v12}, LX/11yd;->ALJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7}, LX/11yd;->Clb()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    sget-object v1, LX/03Yl;->A1R:LX/03Yl;

    invoke-virtual {v2, v11, v12, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v8

    iget-object v1, v5, LX/0Ts8;->A07:LX/0DJt;

    if-nez v1, :cond_13

    const/4 v9, 0x1

    :cond_13
    invoke-virtual {v8, v9}, LX/0DiI;->A0F(Z)V

    invoke-interface {v7}, LX/11yd;->B4z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0bHh;->A01:Ljava/lang/String;

    invoke-virtual {v8, v10, v1, v0}, LX/0DiI;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    iget-object v9, v5, LX/0Ts8;->A09:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v9, :cond_15

    if-nez v3, :cond_15

    new-instance v7, LX/0CLo;

    invoke-direct {v7}, LX/0CLo;-><init>()V

    iput-object v9, v7, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v3, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget v2, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/4 v0, 0x0

    const/16 v1, 0x7530

    invoke-static {v0, v3, v2, v1}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v7, LX/0CLo;->A04:I

    iget v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-le v0, v1, :cond_14

    const/16 v0, 0x7530

    :cond_14
    iput v0, v7, LX/0CLo;->A03:I

    invoke-virtual {v7}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v1, v8, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.reels_audio_overlay_track"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_15
    invoke-virtual {v8}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    iget-object v2, v5, LX/0Ts8;->A07:LX/0DJt;

    if-eqz v2, :cond_4b

    invoke-static {v12, v6}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    const v0, 0x3f28f5c3    # 0.66f

    iput v0, v1, LX/0DJs;->A02:F

    iput-object v3, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v2, v3, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_16
    const/16 v16, 0x0

    goto :goto_9

    :cond_17
    instance-of v2, v0, LX/0bHE;

    if-eqz v2, :cond_18

    iget-object v1, v1, LX/0dIU;->A09:LX/0Ts8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, LX/0bHE;

    iget v0, v0, LX/0bHE;->A00:I

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_18
    instance-of v2, v0, LX/0bJI;

    if-eqz v2, :cond_35

    check-cast v0, LX/0bJI;

    iget-object v5, v0, LX/0bJI;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v3, v1, LX/0dIU;->A0B:LX/0kkE;

    iget-object v2, v0, LX/0bJI;->A02:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v9, v0, LX/0bJI;->A01:LX/0SUt;

    invoke-static {v12, v2, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v15, v5, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A05:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0Fde;

    const/4 v7, 0x0

    if-eqz v4, :cond_34

    invoke-static {v4}, LX/0F8N;->A00(LX/0Fde;)Ljava/lang/String;

    move-result-object v33

    :goto_a
    iget-object v4, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_19

    iget-object v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    :cond_19
    sget-object v6, LX/06ko;->A05:LX/06ko;

    const/16 v17, 0x0

    invoke-static {v7, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-object v7, v3, LX/0kkE;->A0J:LX/0YvI;

    const-string v4, "use_audio"

    invoke-static {v7, v4}, LX/0YvI;->A00(LX/0YvI;Ljava/lang/String;)V

    iget-object v4, v3, LX/0kkE;->A0K:LX/0UVI;

    invoke-static {v4}, LX/0UVI;->A01(LX/0UVI;)LX/0Tsv;

    move-result-object v4

    const/16 v16, 0x0

    if-eqz v4, :cond_33

    iget-object v7, v4, LX/0Tsv;->A01:LX/11yd;

    :goto_b
    sget-object v18, LX/0DBV;->A00:LX/0DBV;

    iget-object v4, v3, LX/0kkE;->A0D:LX/07An;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v21

    iget-object v4, v3, LX/0kkE;->A0V:Ljava/lang/String;

    if-nez v4, :cond_1a

    const-string v4, ""

    :cond_1a
    iget-object v14, v3, LX/0kkE;->A0F:Lcom/instagram/common/session/UserSession;

    iget-wide v10, v3, LX/0kkE;->A00:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    iget-object v13, v3, LX/0kkE;->A0P:Ljava/lang/String;

    iget-object v11, v3, LX/0kkE;->A0O:Ljava/lang/String;

    iget-object v10, v3, LX/0kkE;->A0U:Ljava/lang/String;

    if-eqz v7, :cond_32

    invoke-interface {v7}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v8

    :goto_c
    invoke-static {v8}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v19

    if-eqz v7, :cond_1b

    invoke-interface {v7}, LX/11yd;->B7T()LX/06ko;

    move-result-object v16

    :cond_1b
    invoke-static/range {v16 .. v16}, LX/0eIW;->A00(LX/06ko;)Ljava/lang/String;

    move-result-object v31

    iget-object v8, v3, LX/0kkE;->A0E:LX/0TZS;

    iget-object v7, v3, LX/0kkE;->A0N:Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v20, v8

    move-object/from16 v22, v14

    move-object/from16 v24, v23

    move-object/from16 v26, v4

    move-object/from16 v27, v13

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v15

    move-object/from16 v32, v7

    invoke-virtual/range {v18 .. v34}, LX/0DBV;->A0l(LX/0EhN;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v3, LX/0kkE;->A08:LX/06ko;

    invoke-static {v4, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0Fde;

    invoke-static {v4}, LX/0F8N;->A01(LX/0Fde;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v3, LX/0kkE;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0FdA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v16, 0x1

    if-nez v4, :cond_1d

    :cond_1c
    const/16 v16, 0x0

    :cond_1d
    iget-object v7, v5, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    sget-object v11, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eq v7, v11, :cond_1e

    sget-object v4, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v7, v4, :cond_2e

    :cond_1e
    if-nez v16, :cond_2e

    const/4 v15, 0x1

    iget-object v5, v3, LX/0kkE;->A09:LX/04p0;

    sget-object v4, LX/04p0;->A0V:LX/04p0;

    if-ne v5, v4, :cond_2f

    const/4 v14, 0x1

    sget-object v6, LX/07dm;->A5x:LX/07dm;

    :goto_d
    iget-object v8, v3, LX/0kkE;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v4

    invoke-virtual {v4, v6, v0}, LX/0SWH;->A0J(LX/07dm;Z)V

    iget-boolean v4, v3, LX/0kkE;->A0W:Z

    if-eqz v4, :cond_1f

    iget-object v6, v3, LX/0kkE;->A0D:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v3, "ARGS_CLIPS_USE_AUDIO_START_TIME_MS"

    iget v0, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x25d9

    invoke-virtual {v5, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {v6}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    :goto_e
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v7, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0anX;

    iget-object v0, v1, LX/0dIU;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v3, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/0dIU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v3, v2, v5}, LX/0anX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1f
    invoke-static {v6}, LX/0F7B;->A0f(LX/07dm;)LX/0feh;

    move-result-object v10

    iget-object v4, v3, LX/0kkE;->A09:LX/04p0;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x4

    if-eq v5, v4, :cond_2b

    const/16 v4, 0x3a

    if-eq v5, v4, :cond_2a

    const/16 v4, 0x49

    if-eq v5, v4, :cond_29

    const/16 v4, 0x4b

    if-ne v5, v4, :cond_2c

    sget-object v4, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0F:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :goto_f
    iput-object v4, v10, LX/0feh;->A0E:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v2, v10, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v4, v3, LX/0kkE;->A0M:Ljava/lang/String;

    iput-object v4, v10, LX/0feh;->A0O:Ljava/lang/String;

    iget-object v4, v3, LX/0kkE;->A0P:Ljava/lang/String;

    iput-object v4, v10, LX/0feh;->A0P:Ljava/lang/String;

    iget-object v4, v3, LX/0kkE;->A0U:Ljava/lang/String;

    iput-object v4, v10, LX/0feh;->A0Q:Ljava/lang/String;

    iget-object v4, v3, LX/0kkE;->A0Q:Ljava/lang/String;

    iput-object v4, v10, LX/0feh;->A0k:Ljava/lang/String;

    iget-object v4, v3, LX/0kkE;->A0E:LX/0TZS;

    invoke-virtual {v4}, LX/0TZS;->DK0()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, LX/0feh;->A0l:Ljava/lang/String;

    iget-object v5, v3, LX/0kkE;->A0I:LX/0bu3;

    sget-object v4, LX/0bu3;->A03:LX/0bu3;

    if-ne v5, v4, :cond_28

    iget-object v4, v3, LX/0kkE;->A09:LX/04p0;

    :goto_10
    iput-object v4, v10, LX/0feh;->A04:LX/04p0;

    iget-object v4, v3, LX/0kkE;->A0S:Ljava/lang/String;

    if-eqz v4, :cond_20

    iput-object v4, v10, LX/0feh;->A0a:Ljava/lang/String;

    iget-object v4, v3, LX/0kkE;->A0R:Ljava/lang/String;

    iput-object v4, v10, LX/0feh;->A0Y:Ljava/lang/String;

    iget-object v4, v3, LX/0kkE;->A0L:Ljava/lang/Boolean;

    iput-object v4, v10, LX/0feh;->A0K:Ljava/lang/Boolean;

    iget-object v4, v3, LX/0kkE;->A0T:Ljava/lang/String;

    iput-object v4, v10, LX/0feh;->A0b:Ljava/lang/String;

    iget-object v4, v3, LX/0kkE;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v10, LX/0feh;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v4, LX/0Hni;->A04:LX/0Hni;

    iput-object v4, v10, LX/0feh;->A07:LX/0Hni;

    :cond_20
    sget-object v4, LX/0bu3;->A04:LX/0bu3;

    if-ne v5, v4, :cond_21

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v4, 0x81052f000217f1L

    invoke-static {v13, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_21

    iput-boolean v0, v10, LX/0feh;->A10:Z

    :cond_21
    if-eq v7, v11, :cond_22

    sget-object v4, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v7, v4, :cond_23

    :cond_22
    if-nez v16, :cond_23

    sget-object v11, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {v10, v11}, LX/0feh;->A02(LX/0SUt;)V

    iget-object v5, v3, LX/0kkE;->A09:LX/04p0;

    sget-object v4, LX/04p0;->A0L:LX/04p0;

    if-ne v5, v4, :cond_23

    sget-object v4, LX/0TPX;->A00:LX/0TPX;

    invoke-virtual {v10, v4}, LX/0feh;->A02(LX/0SUt;)V

    iput-object v11, v10, LX/0feh;->A09:LX/0SUt;

    :cond_23
    if-eqz v15, :cond_24

    sget-object v4, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v10, v4}, LX/0feh;->A02(LX/0SUt;)V

    iput-boolean v0, v10, LX/0feh;->A12:Z

    const/16 v4, 0x4e7

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x8110b300005f3bL

    invoke-static {v4, v5, v11}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v17

    :cond_24
    if-eqz v14, :cond_25

    sget-object v5, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v9, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    iput-object v5, v10, LX/0feh;->A09:LX/0SUt;

    sget-object v4, LX/0TPX;->A00:LX/0TPX;

    invoke-virtual {v10, v4}, LX/0feh;->A02(LX/0SUt;)V

    if-nez v17, :cond_25

    iput-boolean v0, v10, LX/0feh;->A10:Z

    :cond_25
    iput-boolean v0, v10, LX/0feh;->A1H:Z

    invoke-virtual {v10}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v17, :cond_2d

    invoke-static {}, LX/0F7B;->A0h()LX/0SVF;

    move-result-object v10

    iget-object v5, v3, LX/0kkE;->A0D:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const-class v17, Lcom/instagram/modal/TransparentModalActivity;

    if-eqz v14, :cond_26

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    :goto_11
    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v20

    const/16 v9, 0x10

    new-instance v3, LX/0Wu9;

    invoke-direct {v3, v2, v9}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    const-string v18, "clips_camera"

    const/16 v21, 0x2573

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v19, v3

    move/from16 v22, v12

    move-object v12, v4

    move-object v13, v6

    invoke-virtual/range {v10 .. v22}, LX/0SVF;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    goto/16 :goto_e

    :cond_26
    iget-object v3, v3, LX/0kkE;->A09:LX/04p0;

    sget-object v0, LX/04p0;->A0L:LX/04p0;

    if-ne v3, v0, :cond_27

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    goto :goto_11

    :cond_27
    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    goto :goto_11

    :cond_28
    sget-object v4, LX/04p0;->A04:LX/04p0;

    goto/16 :goto_10

    :cond_29
    sget-object v4, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0L:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_f

    :cond_2a
    sget-object v4, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0G:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_f

    :cond_2b
    sget-object v4, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0M:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_f

    :cond_2c
    sget-object v4, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0H:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_f

    :cond_2d
    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v3, v3, LX/0kkE;->A0D:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "clips_camera"

    invoke-static {v2, v4, v8, v5, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v0

    iput-object v0, v2, LX/08KJ;->A0Q:[I

    const/16 v0, 0x2573

    invoke-virtual {v2, v3, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_e

    :cond_2e
    const/4 v15, 0x0

    :cond_2f
    const/4 v14, 0x0

    iget-object v5, v3, LX/0kkE;->A0I:LX/0bu3;

    sget-object v4, LX/0bu3;->A03:LX/0bu3;

    if-ne v5, v4, :cond_30

    sget-object v6, LX/07dm;->A2Y:LX/07dm;

    goto/16 :goto_d

    :cond_30
    if-eqz v6, :cond_31

    sget-object v6, LX/07dm;->A1J:LX/07dm;

    goto/16 :goto_d

    :cond_31
    sget-object v6, LX/07dm;->A1I:LX/07dm;

    goto/16 :goto_d

    :cond_32
    move-object/from16 v8, v16

    goto/16 :goto_c

    :cond_33
    move-object/from16 v7, v16

    goto/16 :goto_b

    :cond_34
    move-object/from16 v33, v7

    goto/16 :goto_a

    :cond_35
    instance-of v2, v0, LX/0bHH;

    if-eqz v2, :cond_3c

    check-cast v0, LX/0bHH;

    sget-object v9, LX/087C;->A02:LX/087C;

    iget-object v2, v1, LX/0dIU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x82078e001e10cfL

    invoke-static {v5, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v21

    iget-object v3, v1, LX/0dIU;->A02:LX/04p0;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/0bHH;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v4, v3, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v0, 0x0

    if-eqz v4, :cond_3b

    iget-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_12
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    if-eqz v4, :cond_3a

    iget-object v8, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    :goto_13
    iget-object v7, v1, LX/0dIU;->A0C:Ljava/lang/String;

    iget-object v6, v1, LX/0dIU;->A0F:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0Fde;

    if-eqz v5, :cond_39

    invoke-static {v5}, LX/0F8N;->A00(LX/0Fde;)Ljava/lang/String;

    move-result-object v18

    :goto_14
    move-object/from16 v17, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object v14, v2

    invoke-static/range {v14 .. v21}, LX/0TqT;->A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v1, LX/0dIU;->A0A:LX/0UVI;

    iget-object v5, v5, LX/0UVI;->A03:LX/00ju;

    invoke-virtual {v5}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dfZ;

    if-eqz v5, :cond_38

    iget-object v5, v5, LX/0dfZ;->A00:LX/11yd;

    if-eqz v5, :cond_38

    invoke-interface {v5}, LX/11yd;->DTE()I

    move-result v6

    const v5, 0x15f90

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v20

    :goto_15
    if-eqz v21, :cond_4d

    if-eqz v4, :cond_0

    iget-object v1, v1, LX/0dIU;->A09:LX/0Ts8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_36

    invoke-static {v2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v10

    :cond_36
    iget-object v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    invoke-static {v1}, LX/0F8N;->A01(LX/0Fde;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v2}, LX/0FdA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_37
    iget v1, v3, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    const-string v12, "ig_audio_save_upsell"

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v0

    move/from16 v17, v1

    move/from16 v18, v20

    move-object v13, v7

    move-object v11, v2

    invoke-virtual/range {v9 .. v18}, LX/087C;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_38
    const v20, 0x15f90

    goto :goto_15

    :cond_39
    move-object/from16 v18, v0

    goto :goto_14

    :cond_3a
    move-object v8, v0

    goto :goto_13

    :cond_3b
    move-object v5, v0

    goto :goto_12

    :cond_3c
    instance-of v2, v0, LX/0bHc;

    if-eqz v2, :cond_3f

    check-cast v0, LX/0bHc;

    iget-boolean v2, v1, LX/0dIU;->A0G:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0dIU;->A0G:Z

    iget-object v0, v0, LX/0bHc;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v4, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v5, v1, LX/0dIU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x82078e001e10cfL

    invoke-static {v0, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v11

    iget-object v0, v1, LX/0dIU;->A02:LX/04p0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_3d

    iget-object v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    if-nez v7, :cond_3e

    :cond_3d
    const-string v7, "0"

    if-nez v4, :cond_3e

    const/4 v8, 0x0

    :goto_16
    iget-object v9, v1, LX/0dIU;->A0C:Ljava/lang/String;

    iget-object v10, v1, LX/0dIU;->A0F:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/0TqT;->A0N(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3e
    iget-object v8, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    goto :goto_16

    :cond_3f
    instance-of v2, v0, LX/0bGt;

    if-eqz v2, :cond_4f

    check-cast v0, LX/0bGt;

    iget-object v9, v0, LX/0bGt;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/0dIU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v1, LX/0dIU;->A09:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_40
    if-eqz v9, :cond_45

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_45

    iget-object v2, v1, LX/0dIU;->A08:LX/0YvI;

    const-string v0, "artist_profile"

    invoke-static {v2, v0}, LX/0YvI;->A00(LX/0YvI;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v4

    iget-object v3, v1, LX/0dIU;->A09:LX/0Ts8;

    iget-object v2, v3, LX/0Ts8;->A0n:Ljava/lang/String;

    const-string v0, "audio_page_artist"

    invoke-static {v6, v9, v0, v2}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "profile"

    invoke-static {v2, v4, v6, v5, v0}, LX/0248;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const/4 v10, 0x0

    invoke-static {v6, v9}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    move-object v7, v9

    if-nez v0, :cond_41

    move-object v7, v10

    :cond_41
    iget-object v0, v1, LX/0dIU;->A0A:LX/0UVI;

    invoke-static {v0}, LX/0UVI;->A01(LX/0UVI;)LX/0Tsv;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v2, v0, LX/0Tsv;->A01:LX/11yd;

    :goto_17
    iget-wide v11, v1, LX/0dIU;->A00:J

    iget-object v8, v1, LX/0dIU;->A0E:Ljava/lang/String;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    if-eqz v2, :cond_43

    invoke-interface {v2}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    :goto_18
    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v3

    if-eqz v2, :cond_42

    invoke-interface {v2}, LX/11yd;->B7T()LX/06ko;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0eIW;->A00(LX/06ko;)Ljava/lang/String;

    move-result-object v10

    :cond_42
    iget-object v4, v1, LX/0dIU;->A04:LX/0TZS;

    invoke-static/range {v3 .. v12}, LX/0DBV;->A0K(LX/0EhN;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_43
    move-object v0, v10

    goto :goto_18

    :cond_44
    move-object v2, v10

    goto :goto_17

    :cond_45
    iget-object v0, v1, LX/0dIU;->A09:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v1, 0x0

    const v0, 0x7f13648c

    goto/16 :goto_0

    :cond_46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Rs5;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    return-void

    :cond_47
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v11, v1, LX/0dIU;->A05:LX/0C6e;

    sget-object v13, LX/0iI8;->A0F:LX/0iI8;

    sget-object v14, LX/0iI3;->A0Z:LX/0iI3;

    move-object v12, v6

    move-object v15, v9

    invoke-static/range {v10 .. v15}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    iput-object v3, v1, LX/0mOa;->A01:LX/02gl;

    iget-object v0, v4, LX/0Ts8;->A07:LX/0DJt;

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void

    :cond_48
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    xor-int/lit8 v10, v5, 0x1

    invoke-virtual {v14}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tsv;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/0Tsv;->A01:LX/11yd;

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/11yd;->B6q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v20

    :cond_49
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f137b7b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xb

    new-instance v3, LX/0TWU;

    invoke-direct {v3, v1, v0}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x944

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    iget-object v0, v1, LX/0dIU;->A07:LX/04Cx;

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_4a
    iget-object v0, v1, LX/0dIU;->A09:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0Ts8;->A07:LX/0DJt;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0eMf;->A00(Landroid/app/Activity;Z)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v20

    move-object v9, v3

    move v11, v12

    invoke-static/range {v4 .. v11}, LX/018c;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/04Cx;

    move-result-object v0

    iput-object v0, v1, LX/0dIU;->A07:LX/04Cx;

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    return-void

    :cond_4b
    invoke-static {v4}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v3}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_4c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    sget-object v9, LX/0S4w;->A00:LX/0S4w;

    iget-object v11, v1, LX/0dIU;->A09:LX/0Ts8;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v4, :cond_4e

    iget-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_4e
    iget v1, v3, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    const/4 v14, 0x0

    const-string v13, "ig_audio_save_upsell"

    move-object v15, v14

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v1

    move/from16 v21, v12

    move/from16 v22, v12

    move-object v12, v2

    invoke-virtual/range {v9 .. v22}, LX/0S4w;->A07(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void

    :cond_4f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
