.class public abstract LX/0ZpT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZ)Z
    .locals 13

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    if-eqz p13, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810c59006d46dfL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, p5

    if-eqz p5, :cond_0

    const-string v0, "cutout_video_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v9, LX/0aHU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0aHU;->A00:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v9, LX/0aHU;->A01:Ljava/lang/String;

    iput-object v4, v9, LX/0aHU;->A02:Ljava/lang/String;

    iput-boolean v0, v9, LX/0aHU;->A04:Z

    const/16 v1, 0x51

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p1, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v9, LX/0aHU;->A03:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Uyg;

    invoke-direct {v5}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "image_url"

    move-object/from16 v6, p7

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preview_aspect_ratio"

    move/from16 v6, p12

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "preset_title"

    move-object/from16 v6, p8

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, LX/0bAq;->A00:LX/0bAq;

    move/from16 v1, p14

    invoke-virtual {v0, p1, v4, v1}, LX/0bAq;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v12

    const v0, 0x7f1335a4

    if-eqz v12, :cond_2

    const v0, 0x7f1337c4

    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    iget-object v0, v9, LX/0aHU;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "ig_direct_sticker_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x248

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0aHU;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "sticker_ids"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "direct_message_custom_sticker_bottom_sheet"

    const/16 v0, 0xcde

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0aHU;->A00:Ljava/lang/String;

    const-string v0, "bottom_sheet_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0aHU;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    sget-object v1, LX/0XMD;->A03:LX/0XMD;

    const-string v0, "sticker_type"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-boolean v0, v9, LX/0aHU;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_animated"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_3
    invoke-static {p1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    iput-boolean v3, v4, LX/0DJs;->A1T:Z

    const v0, 0x7f132e99

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v2, v4, LX/0DJs;->A1k:Z

    const/16 v1, 0x29

    new-instance v0, LX/0bnz;

    move-object/from16 v7, p11

    invoke-direct {v0, v1, v7, v11, v9}, LX/0bnz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v2, v4, LX/0DJs;->A1B:Z

    iput-object v6, v4, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v2, v4, LX/0DJs;->A1p:Z

    const/4 v7, 0x2

    new-instance v6, LX/0mdc;

    move-object/from16 v8, p9

    move-object/from16 v10, p10

    invoke-direct/range {v6 .. v12}, LX/0mdc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v6, v4, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v2, v4, LX/0DJs;->A1C:Z

    const/16 v0, 0x14

    invoke-static {v4, v11, v0}, LX/0gmo;->A00(LX/0DJs;Ljava/lang/Object;I)V

    iput-boolean v3, v4, LX/0DJs;->A1Q:Z

    invoke-static {p0, v5, v4}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return v2

    :cond_4
    return v3
.end method
