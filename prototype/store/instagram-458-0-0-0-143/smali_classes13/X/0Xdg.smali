.class public final LX/0Xdg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0Xdg;->$t:I

    iput-object p5, p0, LX/0Xdg;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xdg;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Xdg;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0Xdg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 29

    move-object/from16 v2, p0

    iget v1, v2, LX/0Xdg;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0Xdg;->A03:Ljava/lang/Object;

    check-cast v0, LX/098c;

    iget-object v5, v2, LX/0Xdg;->A01:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v11, v2, LX/0Xdg;->A02:Ljava/lang/Object;

    check-cast v11, LX/00I0;

    iget v3, v2, LX/0Xdg;->A00:I

    invoke-static {v5}, LX/0UhH;->A00(LX/06oj;)LX/0QIo;

    move-result-object v1

    invoke-static {v0, v1}, LX/098c;->A03(LX/098c;LX/0QIo;)Z

    move-result v4

    new-instance v1, LX/0Uzw;

    invoke-direct {v1, v5, v0}, LX/0Uzw;-><init>(LX/06oj;LX/098c;)V

    new-instance v14, LX/0SBM;

    invoke-direct {v14, v5, v1, v0, v4}, LX/0SBM;-><init>(LX/06oj;LX/0Uzw;LX/098c;Z)V

    iget-object v9, v0, LX/098c;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x81170300027c76L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/098c;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sA8;

    if-eqz v2, :cond_0

    new-instance v1, LX/0obA;

    invoke-direct {v1, v2, v14}, LX/0obA;-><init>(LX/0sA8;LX/0sA8;)V

    move-object v14, v1

    :cond_0
    invoke-static {v9}, LX/0BVf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v1, 0xf6

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VzO;

    if-eqz v2, :cond_1

    iget-object v10, v0, LX/098c;->A04:LX/0Mar;

    iget-object v8, v0, LX/098c;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0UdQ;->A00(LX/06oj;)LX/0Q5o;

    move-result-object v13

    invoke-static {v5}, LX/0UdP;->A00(LX/06oj;)LX/0Q5n;

    move-result-object v12

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/098c;->A07:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v23, 0x1

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v19, v1

    invoke-virtual/range {v7 .. v23}, LX/0VzO;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Q5n;LX/0Q5o;LX/0sA8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    :goto_0
    iget-object v0, v0, LX/098c;->A06:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A01()V

    return-void

    :cond_1
    iget-object v6, v0, LX/098c;->A04:LX/0Mar;

    iget-object v4, v0, LX/098c;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/098c;->A05:LX/0rbt;

    iget-object v1, v0, LX/098c;->A07:Ljava/lang/String;

    const/16 v23, 0x0

    const-string v25, "single_tap"

    const/16 v28, 0x1

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move-object/from16 v24, v23

    move-object/from16 v26, v1

    move/from16 v27, v3

    invoke-virtual/range {v15 .. v28}, LX/0VzO;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0sA8;LX/0rbt;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_2
    iget-object v5, v2, LX/0Xdg;->A03:Ljava/lang/Object;

    check-cast v5, LX/06uX;

    iget-object v3, v2, LX/0Xdg;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v4, v2, LX/0Xdg;->A02:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget v8, v2, LX/0Xdg;->A00:I

    const/4 v6, 0x0

    const-string v7, "snackbar_upsell"

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, LX/06uX;->A03(LX/06oj;LX/00I0;LX/06uX;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0Xdg;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xdg;->A03:Ljava/lang/Object;

    check-cast v1, LX/06uX;

    iget-object v0, v1, LX/06uX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/06uX;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VzO;

    iget-object v1, v1, LX/06uX;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0VzO;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void
.end method
