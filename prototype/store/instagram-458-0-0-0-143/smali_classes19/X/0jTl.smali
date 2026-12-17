.class public final LX/0jTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jTl;->$t:I

    iput-object p1, p0, LX/0jTl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 26

    move-object/from16 v1, p0

    iget v3, v1, LX/0jTl;->$t:I

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    packed-switch v3, :pswitch_data_0

    const/4 v11, 0x0

    invoke-static {v11, v4, v0, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, LX/0mPi;->A00:LX/0mPi;

    iget-object v0, v1, LX/0jTl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    const/4 v6, 0x0

    new-instance v5, LX/0gDq;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v5 .. v16}, LX/0gDq;-><init>(Landroid/view/View;Landroid/view/View;LX/0Srq;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZZZ)V

    sget-object v22, LX/0WD2;->A02:LX/0WD2;

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v5

    invoke-virtual/range {v17 .. v23}, LX/0mPi;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0WF9;LX/0WD2;LX/0gDq;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v4, v0}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0jTl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_0

    const-string v1, "loggingSurface"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "loggingMechanism"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0Zut;->A01:LX/0aOI;

    if-nez v10, :cond_1

    const-string v10, "ig_direct"

    :cond_1
    if-nez v11, :cond_2

    const-string v11, "ig_direct_avatar_qp_button"

    :cond_2
    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v4

    invoke-virtual/range {v5 .. v11}, LX/0aOI;->A00(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {v5, v4, v0, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0jTl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v6, :cond_0

    const-string v1, "entry_point"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0jLz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "ig_qp_basel_redirect"

    :cond_3
    sget-object v7, LX/087C;->A02:LX/087C;

    const/4 v12, 0x0

    invoke-static {v4}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v7, v6, v4, v3}, LX/087C;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const/4 v8, 0x0

    invoke-static {v8, v4, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v5, LX/07dm;->A53:LX/07dm;

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v6

    const/16 v2, 0x50

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v5, LX/07dm;->A2R:LX/07dm;

    :cond_4
    const-string v2, "entry_point"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-static {}, LX/07dm;->values()[LX/07dm;

    move-result-object v13

    array-length v12, v13

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v12, :cond_5

    aget-object v10, v13, v11

    iget-wide v6, v10, LX/07dm;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v14}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v5, v10

    :cond_5
    invoke-static {v5}, LX/0F7B;->A0f(LX/07dm;)LX/0feh;

    move-result-object v2

    const-string v6, "caption"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v6, "hashtag"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v10, :cond_a

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-ne v6, v3, :cond_a

    :goto_1
    const/16 v6, 0x92f

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v10, v2, LX/0feh;->A0m:Ljava/lang/String;

    :cond_6
    const-string v6, "effect_id"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_7

    iput-object v6, v2, LX/0feh;->A0a:Ljava/lang/String;

    :cond_7
    const-string v7, "camera_tool"

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_8

    iput-object v10, v2, LX/0feh;->A0U:Ljava/lang/String;

    :cond_8
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_9

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v13

    const/4 v10, 0x0

    const-string v16, ""

    sget-object v20, LX/018G;->A00:LX/018G;

    sget-object v11, LX/060y;->A06:LX/060y;

    new-instance v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v12, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v22, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v21, v8

    move/from16 v23, v3

    invoke-direct/range {v9 .. v25}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    iput-object v9, v2, LX/0feh;->A0F:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v10, v2, LX/0feh;->A0H:LX/0JTO;

    :cond_9
    const-string v7, "show_prompt"

    invoke-virtual {v0, v7, v8}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v17

    const/16 v7, 0x2c7

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_12

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_12

    iget-object v7, v1, LX/0jTl;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    check-cast v7, LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v15}, LX/0gfT;->A06(Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    if-nez v1, :cond_11

    invoke-static {v5, v7, v4, v2}, LX/0jMk;->A00(LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0feh;)V

    return-void

    :cond_a
    if-eqz v7, :cond_6

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-ne v6, v3, :cond_6

    const-string v6, "#"

    invoke-static {v6, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, " "

    invoke-static {v6, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "hash"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    sget-object v0, LX/0c0o;->A0D:LX/0c0o;

    invoke-static {v0, v2, v3, v2}, LX/0YVD;->A00(LX/0c0o;LX/0wnm;Ljava/lang/String;Ljava/lang/String;)LX/0YVD;

    move-result-object v2

    iget-object v1, v1, LX/0jTl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :pswitch_4
    invoke-static {v4, v0, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x5e

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    :goto_2
    invoke-static {v4}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v6

    invoke-static {v3}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v5

    const/4 v2, 0x0

    const/16 v0, 0xe

    invoke-virtual {v6, v2, v5, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, v1, LX/0jTl;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v3

    invoke-virtual {v5}, LX/05rF;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v1

    invoke-virtual {v5}, LX/05rF;->BLw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jyj;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    move-result-object v11

    invoke-virtual {v5}, LX/05rF;->ESH()Z

    move-result v15

    invoke-virtual {v5}, LX/05rF;->CGL()I

    move-result v1

    const-string v13, "qp_banner"

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    sget-object v0, LX/05NM;->A00:LX/05NM;

    invoke-virtual {v0, v4, v3}, LX/05NM;->A03(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0bxe;->A04:LX/0bxe;

    move-object v7, v6

    move-object v8, v4

    move-object v10, v2

    move v14, v3

    invoke-static/range {v6 .. v15}, LX/0eFd;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bxe;LX/0NAa;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;IZ)V

    return-void

    :cond_c
    const-string v2, "thread_id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_2

    :pswitch_5
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v0, LX/06OI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v1, LX/0jTl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1310

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b2707

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b3235

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x3ef09e1d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_6
    const/4 v3, 0x0

    invoke-static {v3, v4, v0, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "command"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "imagine"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, LX/06KZ;->A04:LX/06KZ;

    :goto_3
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05CC;

    iget-object v1, v1, LX/0jTl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/0GYl;->A0J:LX/0GYl;

    invoke-virtual {v2, v1, v0, v4, v3}, LX/05CC;->A02(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;LX/06KZ;)V

    return-void

    :cond_d
    sget-object v3, LX/06KZ;->A03:LX/06KZ;

    goto :goto_3

    :pswitch_7
    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v3

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v5}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v3

    const-string v2, "action_type"

    const-string v0, "INTEROP_MAIN_DISCLOSURE_SHEET"

    invoke-virtual {v3, v2, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0jTl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const/16 v0, 0x169

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "main_disclosure_inbox"

    :goto_4
    const-string v0, "source"

    invoke-virtual {v3, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07UL;->A00()V

    return-void

    :cond_e
    const-string v1, "main_disclosure_feed"

    goto :goto_4

    :pswitch_8
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v0, LX/07dm;->A2n:LX/07dm;

    invoke-static {v0}, LX/0JXi;->A00(LX/07dm;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v1, LX/0jTl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v4, v5, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v2, v0}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void

    :pswitch_9
    const/4 v11, 0x0

    invoke-static {v11, v4, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v17, LX/0mPi;->A00:LX/0mPi;

    iget-object v0, v1, LX/0jTl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    const/4 v6, 0x0

    new-instance v5, LX/0gDq;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-direct/range {v5 .. v16}, LX/0gDq;-><init>(Landroid/view/View;Landroid/view/View;LX/0Srq;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZZZ)V

    sget-object v22, LX/0WD2;->A02:LX/0WD2;

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v5

    invoke-virtual/range {v17 .. v23}, LX/0mPi;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0WF9;LX/0WD2;LX/0gDq;)V

    return-void

    :cond_f
    const/16 v1, 0x395

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jLz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jLz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_10
    move v14, v5

    move-object v8, v6

    move-object v9, v4

    move-object v10, v3

    move v13, v5

    invoke-virtual/range {v7 .. v14}, LX/087C;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_11
    sget-object v19, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const/16 v21, 0x0

    new-instance v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v20, v1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, Lcom/instagram/clips/audio/model/AudioPageAssetModel;-><init>(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0hIm;

    move-object v11, v5

    move-object v12, v7

    move-object v13, v4

    move-object v14, v2

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v17}, LX/0hIm;-><init>(Landroid/content/Context;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0feh;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0x175

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v1, "ClipsCameraActionHandler"

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v15

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v13

    sget-object v5, LX/0CWp;->A03:LX/0CWp;

    const-string v1, "android_purge_26_q2_AudioPageFetcherPluginImpl_createAndFetchAudioPage"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v2, LX/0WiM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WiM;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iput-object v5, v2, LX/0WiM;->A00:LX/0CWp;

    iput-boolean v3, v2, LX/0WiM;->A03:Z

    iput-boolean v8, v2, LX/0WiM;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0R5g;

    move-object v11, v1

    move-object v12, v10

    move-object v14, v2

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0BWE;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v9}, LX/0BWE;->A0D(LX/0Sat;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0BWE;->A0I(Ljava/util/List;)V

    return-void

    :cond_12
    iget-object v0, v1, LX/0jTl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/07An;

    invoke-static {v5, v0, v4, v2}, LX/0jMk;->A00(LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0feh;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
