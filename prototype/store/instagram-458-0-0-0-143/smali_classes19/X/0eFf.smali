.class public abstract LX/0eFf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0b91;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 12

    const/4 v2, 0x1

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    move/from16 p3, p10

    if-eqz p10, :cond_0

    const-string v11, "reel_viewer_message_share_sticker_attribution"

    :goto_0
    invoke-static {v10}, LX/0hVa;->A00(Ljava/lang/String;)LX/0hVa;

    move-result-object v1

    sget-object v0, LX/0hVa;->A05:LX/0hVa;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    if-ne v1, v0, :cond_1

    move-object/from16 v3, p7

    move/from16 v1, p9

    invoke-static {p2, v3, v1}, LX/0KcR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    move-object v7, v3

    move-object v9, v8

    move-object v10, v11

    move v11, v1

    invoke-static/range {v4 .. v11}, LX/01LG;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v11, "reel_viewer_message_share_sticker_tooltip"

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    new-instance v8, LX/0KFv;

    invoke-direct {v8, p0, v2}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f135521

    invoke-static {p0, v8, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    invoke-static {v8}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v3, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;

    move-object/from16 v9, p4

    move-object/from16 p0, p5

    move-object/from16 p2, p8

    invoke-direct/range {v3 .. v15}, Lcom/instagram/direct/groupinvites/GroupPreviewFragmentLauncher$launchForMessageShareSticker$1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0b91;LX/0KFv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x6

    new-instance v1, LX/0omb;

    move-object v2, v7

    move-object v3, v10

    move-object v4, v9

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/0omb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
