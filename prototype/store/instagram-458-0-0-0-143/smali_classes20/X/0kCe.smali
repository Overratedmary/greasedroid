.class public abstract LX/0kCe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;LX/07An;Lcom/instagram/common/session/UserSession;LX/0SlH;LX/0hFJ;LX/0gqv;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v0, p5

    invoke-static {v3, v8, v10, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v11, LX/0008;->A08:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_0

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    const-string v7, "share_mode"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v3, :cond_5

    const-string v0, "copy_link"

    :goto_1
    invoke-virtual {v14, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "source"

    iget-object v0, v6, LX/0hFJ;->A00:Ljava/lang/String;

    invoke-virtual {v14, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v9 .. v14}, LX/0qW5;->A02(LX/0J91;LX/0SlH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    move-object/from16 v4, p7

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, -0x6a95d3a6

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v11, LX/0008;->A0k:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v14

    const-string v0, ","

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "suggested_thread_ids"

    invoke-virtual {v14, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v9 .. v14}, LX/0qW5;->A02(LX/0J91;LX/0SlH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v6, LX/0DiG;->A00:LX/0DiG;

    sget-object v5, LX/03Yl;->A1A:LX/03Yl;

    invoke-virtual/range {p1 .. p1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v6, v0, v8, v5}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/0DiI;->A09(Ljava/lang/String;)V

    iget-object v5, v6, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0xfd2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/0DiI;->A01()V

    invoke-virtual {v6, v1}, LX/0DiI;->A0F(Z)V

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v3}, LX/0mOm;->A04(Z)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    new-instance v0, LX/0oWD;

    invoke-direct {v0, v10, v4, v1}, LX/0oWD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0DiI;->A00:LX/0PZI;

    invoke-virtual {v6}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const-string v0, "system_tray"

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0xa2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    sget-object v4, LX/0HXy;->A00:LX/0HXy;

    const-string v1, "android.intent.extra.TEXT"

    const v0, -0x6a95d3a6

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/16 v0, 0x169

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    sget-object v11, LX/018H;->A00:LX/018H;

    invoke-virtual/range {v4 .. v11}, LX/0HXy;->A0C(Landroid/content/Context;Landroid/os/Bundle;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;)V

    return-void
.end method
