.class public abstract LX/0fj5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-string v6, "bulk_reply"

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0hq2;

    invoke-direct {v0, p4}, LX/0hq2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0UTi;

    invoke-direct {v4}, LX/07An;-><init>()V

    iput-object v0, v4, LX/0UTi;->A02:LX/0lmr;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ak7;

    invoke-direct {v0, v2, v1, v6}, LX/0Ak7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0Ak7;->A01(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p2, v5}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    iput v0, v1, LX/0DJs;->A02:F

    const/16 v0, 0xb

    invoke-static {v1, p3, v0}, LX/0jo1;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-static {p0, v4, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/05Mn;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static {v3, v9, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v9, v10, v3, v3}, LX/0YD7;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;ZZ)LX/0YD7;

    move-result-object v7

    const/16 p0, 0x1ff0

    new-instance v6, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 p2, v3

    move/from16 p1, v2

    invoke-direct/range {v6 .. v18}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/04Xh;LX/04XE;LX/0S7D;LX/1aXn;LX/1aXn;IZZ)V

    const/4 v0, 0x2

    new-instance v1, LX/0lnU;

    move-object/from16 v4, p3

    invoke-direct {v1, v4, v0}, LX/0lnU;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v5}, LX/0YD7;->AMw(LX/05Mn;)V

    new-instance v0, LX/0lnN;

    invoke-direct {v0, v2}, LX/0lnN;-><init>(I)V

    const v13, 0x7fffffff

    move-object v9, v7

    move-object v10, v6

    move-object v11, v0

    move-object v12, v1

    move v14, v3

    move v15, v3

    move/from16 p0, v2

    invoke-virtual/range {v9 .. v16}, LX/0YD7;->A0J(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0yml;LX/0tno;IIZZ)V

    invoke-static {v8}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
