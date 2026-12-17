.class public final LX/0qpP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qpP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qpP;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0qpP;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qpP;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0YD7;LX/02iz;LX/01vk;I)V
    .locals 1

    iput p4, p0, LX/0qpP;->$t:I

    iput-object p1, p0, LX/0qpP;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0qpP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpP;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qpP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpP;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0qpP;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qpP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sl2;

    sget-object v1, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v2, LX/0Sl2;->A07:LX/0XsA;

    iget-object v1, v3, LX/0qpP;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    iget-object v1, v3, LX/0qpP;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_0
    iget-object v2, v3, LX/0qpP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EZ9;

    iget-object v1, v2, LX/0EZ9;->A0S:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1cab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LX/0qpP;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v2, LX/0EZ9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0EZ9;->A01:LX/0C6e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    goto/16 :goto_1

    :pswitch_1
    iget-object v5, v3, LX/0qpP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BrB;

    invoke-virtual {v5}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    iget-object v0, v3, LX/0qpP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gJw;

    iget-object v4, v0, LX/0gJw;->A00:LX/04nw;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BZI;->A0H:Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0qpP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v5}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/0kJk;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, v3, LX/0qpP;->A01:Ljava/lang/Object;

    check-cast v4, LX/02wS;

    iget-object v1, v3, LX/0qpP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ouc;

    iget-object v2, v1, LX/0ouc;->A01:LX/0leY;

    iget-object v1, v3, LX/0qpP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jWN;

    iget-object v1, v1, LX/0jWN;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0leY;->A07:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/02wT;->A11:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/02wT;->A16:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v4, v0}, LX/02wS;->A0h(LX/0DKK;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v3, LX/0qpP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v3, LX/0qpP;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v3, LX/0qpP;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v0, v3, LX/0qpP;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    iget-object v4, v0, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05Ps;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    iget-object v0, v3, LX/0qpP;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    invoke-static {v5, v4, v0, v1}, LX/0kJk;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0vmy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0qpP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YD7;

    iget-object v2, v4, LX/0YD7;->A0S:Ljava/lang/Runnable;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/0YD7;->A19:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v4, LX/0YD7;->A0S:Ljava/lang/Runnable;

    iget-object v1, v3, LX/0qpP;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    iget-object v1, v3, LX/0qpP;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v4, LX/0YD7;->A1E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UUC;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0UUC;->A00(LX/0UUC;Z)V

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0vmy;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Y6Z;->A02()V

    :cond_6
    invoke-static {v4}, LX/0YD7;->A09(LX/0YD7;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, LX/0qpP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YD7;

    invoke-virtual {v5}, LX/0YD7;->A0G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Hu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0qpP;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v2, v0, LX/02iz;->A00:Z

    invoke-static {v5}, LX/0YD7;->A07(LX/0YD7;)V

    invoke-virtual {v5}, LX/0YD7;->A0G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0eEs;->A00(Lcom/instagram/common/session/UserSession;)LX/0j0Y;

    move-result-object v6

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-virtual {v6, v7}, LX/0j0Y;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v5, LX/0YD7;->A0Z:Z

    if-nez v0, :cond_8

    iput-boolean v2, v5, LX/0YD7;->A0Z:Z

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0S24;

    invoke-direct {v0, v5, v2, v1}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_8
    iget-object v0, v5, LX/0YD7;->A1E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UUC;

    invoke-virtual {v5}, LX/0YD7;->A0G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Hu;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    const/16 v1, 0xbb

    new-instance v0, LX/0U71;

    invoke-direct {v0, v7, v6, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0UUC;->A1A(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v0, v2}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f132e0c

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v0, v3, LX/0qpP;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v3, LX/0pkb;

    invoke-direct {v3, v1, v5}, LX/0pkb;-><init>(LX/0KFv;LX/0YD7;)V

    iput-object v3, v5, LX/0YD7;->A0S:Ljava/lang/Runnable;

    iget-object v2, v5, LX/0YD7;->A19:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v0

    iget-object v5, v3, LX/0qpP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Sou;

    iget-object v6, v5, LX/0Sou;->A01:LX/0VDb;

    iget-object v7, v5, LX/0Sou;->A02:LX/0Xxi;

    iget-object v8, v3, LX/0qpP;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v9, v5, LX/0Sou;->A04:Lkotlin/jvm/functions/Function1;

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x12

    new-instance v1, LX/0SsY;

    invoke-direct {v1, v8, v5, v2}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v4}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Sou;->A05:LX/1aXn;

    filled-new-array {v6, v7, v8, v9, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x38

    new-instance v1, LX/0D3u;

    invoke-direct {v1, v5, v2}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v4}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v10, v5, LX/0Sou;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0qpP;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x13

    new-instance v3, LX/0SsY;

    invoke-direct {v3, v2, v5, v1}, LX/0SsY;-><init>(LX/00iI;LX/0Sou;I)V

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v0}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v0

    iget-object v4, v3, LX/0qpP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bVG;

    iget-object v7, v4, LX/0bVG;->A07:Ljava/util/List;

    iget-boolean v1, v4, LX/0bVG;->A0D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v5, v4, LX/0bVG;->A02:Ljava/lang/Float;

    iget-object v2, v4, LX/0bVG;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/0bVG;->A08:Ljava/util/Map;

    filled-new-array {v7, v6, v5, v2, v1}, [Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v3, LX/0qpP;->A02:Ljava/lang/Object;

    iget-object v5, v3, LX/0qpP;->A00:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/0F1R;

    invoke-direct {v1, v2, v5, v6, v4}, LX/0F1R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v7}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/0bVG;->A0E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v1, LX/0C2c;

    invoke-direct {v1, v4, v2}, LX/0C2c;-><init>(LX/0bVG;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0bVG;->A03:Ljava/lang/Integer;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x20

    new-instance v1, LX/0C2c;

    invoke-direct {v1, v4, v2}, LX/0C2c;-><init>(LX/0bVG;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/0bVG;->A05:Ljava/lang/Integer;

    iget-object v1, v4, LX/0bVG;->A04:Ljava/lang/Integer;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/1Loq;

    invoke-direct {v1, v5, v4, v2}, LX/1Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0bVG;->A09:Ljava/util/Map;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0xc

    new-instance v3, LX/1Loq;

    invoke-direct {v3, v5, v4, v1}, LX/1Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_9
    invoke-static {v0}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v6

    iget-object v5, v3, LX/0qpP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SoH;

    sget-object v0, LX/0SoH;->A04:LX/1aYm;

    iget-boolean v0, v5, LX/0SoH;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0D3u;

    invoke-direct {v0, v5, v1}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0SoH;->A01:LX/0Uc9;

    iget-object v4, v3, LX/0qpP;->A00:Ljava/lang/Object;

    check-cast v4, LX/00aK;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0D0f;

    invoke-direct {v0, v4, v5, v1}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    sget-object v0, LX/0apy;->A00:LX/0apy;

    invoke-static {v4, v6, v3, v0}, LX/01Zd;->A03(LX/00aK;LX/00fa;Ljava/lang/Object;LX/0NhA;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v0

    iget-object v5, v3, LX/0qpP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Sj5;

    iget-object v1, v5, LX/0Sj5;->A01:LX/0Uc9;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v3, LX/0qpP;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/0qpP;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v3, LX/0pJG;

    invoke-direct {v3, v1, v2, v4, v5}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_b
    invoke-static {v0}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v0

    iget-object v4, v3, LX/0qpP;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v2, v3, LX/0qpP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, v3, LX/0qpP;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    filled-new-array {v4, v2, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x12

    new-instance v3, LX/0C5e;

    invoke-direct {v3, v1}, LX/0C5e;-><init>(I)V

    goto/16 :goto_3

    :pswitch_c
    invoke-static {v0}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v0

    iget-object v5, v3, LX/0qpP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VGd;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x1e

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v5, v2}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v4}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v4, v3, LX/0qpP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SsB;

    iget v1, v4, LX/0SsB;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v3, LX/0qpP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VKN;

    iget-object v2, v4, LX/0SsB;->A04:LX/0WlW;

    iget-object v1, v4, LX/0SsB;->A03:LX/07bK;

    filled-new-array {v6, v5, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v1, LX/0D0f;

    invoke-direct {v1, v5, v4, v2}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SsB;->A06:Lkotlin/jvm/functions/Function0;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v4, v2}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SsB;->A05:LX/0PiG;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x20

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v4, v2}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SsB;->A07:Lkotlin/jvm/functions/Function0;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x21

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v4, v2}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SsB;->A08:Lkotlin/jvm/functions/Function0;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x22

    new-instance v3, LX/0C7Y;

    invoke-direct {v3, v4, v1}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_d
    check-cast v0, LX/0Yo9;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qpP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v4, v3, LX/0qpP;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0qpP;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0C6e;

    if-eqz v1, :cond_a

    check-cast v2, LX/0C6e;

    :goto_2
    const/16 v1, 0x41

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v4, v0, v1}, LX/0Zk8;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Yo9;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "MP4C"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "MP4B"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_b
    iget-object v5, v3, LX/0qpP;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v3, LX/0qpP;->A01:Ljava/lang/Object;

    check-cast v4, LX/07An;

    iget-object v2, v3, LX/0qpP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ppN;

    invoke-direct {v1, v5, v4, v2, v0}, LX/0ppN;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v0

    iget-object v5, v3, LX/0qpP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Sk3;

    iget-object v1, v5, LX/0Sk3;->A00:LX/0TDM;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v3, LX/0qpP;->A01:Ljava/lang/Object;

    iget-object v2, v3, LX/0qpP;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v3, LX/0pJG;

    invoke-direct {v3, v1, v4, v2, v5}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_10
    check-cast v0, LX/00fa;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0qpP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ekE;

    iget-object v6, v4, LX/0ekE;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0ekE;->A03:LX/0wpU;

    iget-object v8, v4, LX/0ekE;->A02:LX/050V;

    iget-object v9, v4, LX/0ekE;->A01:LX/0fOQ;

    iget-object v10, v4, LX/0ekE;->A00:LX/0DPQ;

    iget-boolean v1, v4, LX/0ekE;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v3, LX/0qpP;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/0qpP;->A00:Ljava/lang/Object;

    new-instance v3, LX/0qrA;

    invoke-direct {v3, v5, v1, v2, v4}, LX/0qrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v0, v3, v6}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0qpP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sth;

    iget-object v2, v3, LX/0qpP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cu2;

    iget-object v8, v3, LX/0qpP;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ZOL;

    check-cast v2, LX/0dni;

    invoke-interface {v2}, LX/0dni;->BAP()I

    move-result v5

    invoke-interface {v2}, LX/0dni;->Dr8()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/0dni;->D1c()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, LX/0dni;->C2g()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v2, 0x1b73

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x1b70

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x1b71

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x1b72

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v1, LX/0Sth;->A08:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v20

    const v4, 0x7f130adc

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0Q8d;

    invoke-direct {v2, v4, v3}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0Vgf;->A01(Landroidx/fragment/app/Fragment;LX/0Q8d;)Ljava/lang/String;

    move-result-object v17

    const v4, 0x7f130adb

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0Q8d;

    invoke-direct {v2, v4, v3}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0Vgf;->A01(Landroidx/fragment/app/Fragment;LX/0Q8d;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v19, 0x0

    new-instance v7, Lcom/instagram/appreciation/gifting/AppreciationGiftingBottomSheetFragment$doOptimisticGifting$1;

    move/from16 v21, v5

    invoke-direct/range {v7 .. v21}, Lcom/instagram/appreciation/gifting/AppreciationGiftingBottomSheetFragment$doOptimisticGifting$1;-><init>(LX/0ZOL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;II)V

    invoke-static {v7, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v2, v1, LX/0Sth;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F8D;

    iget-object v3, v8, LX/0ZOL;->A06:Ljava/lang/String;

    iget-object v2, v2, LX/0F8D;->A00:LX/0a3G;

    invoke-virtual {v2, v3, v5}, LX/0a3G;->A07(Ljava/lang/String;I)V

    iget-object v1, v1, LX/0Sth;->A01:LX/0dPk;

    if-eqz v1, :cond_c

    invoke-interface {v1, v0}, LX/0dPk;->FcV(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    :goto_4
    invoke-static {v6}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v7

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v8, 0x23

    new-instance v0, LX/0T62;

    invoke-direct {v0, v8}, LX/0T62;-><init>(I)V

    invoke-virtual {v7, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v6, v3, LX/0qpP;->A02:Ljava/lang/Object;

    check-cast v6, LX/0SsK;

    sget-wide v0, LX/0SsK;->A0C:J

    iget-wide v0, v6, LX/0SsK;->A01:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    iget-wide v0, v6, LX/0SsK;->A00:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v5, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v3, LX/0qpP;->A01:Ljava/lang/Object;

    new-instance v0, LX/0STt;

    invoke-direct {v0, v6, v4, v8}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/0qpP;->A00:Ljava/lang/Object;

    new-instance v0, LX/0C7W;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0C7W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_12
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
