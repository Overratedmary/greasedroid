.class public final LX/0nnB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nnB;->$t:I

    iput-object p3, p0, LX/0nnB;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0nnB;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0nnB;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 9

    iget v1, p0, LX/0nnB;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    iget-object v1, p0, LX/0nnB;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Nr;

    if-eqz v1, :cond_1

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0nnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02I7;

    invoke-virtual {v0, v1}, LX/02I7;->A01(LX/02Nr;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nnB;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Gi;

    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02I7;

    invoke-virtual {v0, v1}, LX/02I7;->A03(LX/07Gi;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0nnB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GPV;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GPV;->A01:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    iget-object v2, p0, LX/0nnB;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v2, v3, v1, v0}, LX/0BQR;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, p0, LX/0nnB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_3
    iget-object v5, p0, LX/0nnB;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mRf;

    sget-object v2, LX/0gFt;->A00:LX/0gFt;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0nnB;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07zF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0x405

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GPf;

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v5

    const/16 v0, 0x7e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0BYU;->A09:Ljava/lang/String;

    const v0, 0x7f133f44

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0BYU;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0mRf;->A01:LX/09tq;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09tq;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, v5, LX/0BYU;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0BYU;->A0M:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0BYU;->A0e:Z

    iput-boolean v2, v5, LX/0BYU;->A0R:Z

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x36e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-object v1, v5, LX/0BYU;->A03:Landroid/os/Bundle;

    invoke-virtual {v5}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v1

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0nnB;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0nnB;->A02:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    iget-object v1, v0, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Azl;->A0G:LX/0Awl;

    iget-boolean v0, v0, LX/0Awl;->A0L:Z

    iput-boolean v0, v1, LX/0Azl;->A0s:Z

    :cond_6
    iget-object v4, p0, LX/0nnB;->A02:Ljava/lang/Object;

    check-cast v4, LX/06wZ;

    invoke-static {v4}, LX/0D79;->A0P(LX/06wZ;)LX/0fKZ;

    move-result-object v3

    const/16 v0, 0x16

    new-instance v1, LX/0SWV;

    invoke-direct {v1, v4, v0}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0fKZ;->A01:LX/0fJZ;

    iget-object v0, v0, LX/0fJZ;->A01:LX/0gIr;

    iget-object v8, v0, LX/0gIr;->A02:LX/0mRf;

    if-nez v8, :cond_7

    iget-object v0, v3, LX/0fKZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mRf;->A01(Lcom/instagram/common/session/UserSession;)LX/0mRf;

    move-result-object v8

    :cond_7
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0SWV;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0fKZ;->A02:LX/0kuZ;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0kuZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v7}, LX/0mRf;->A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0kuZ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const/16 v0, 0x4e0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-virtual {v8, v7}, LX/0mRf;->A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_section"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x267

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click"

    const-string v0, "interaction_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_8
    iget-object v2, v3, LX/0fKZ;->A01:LX/0fJZ;

    iget-object v0, v2, LX/0fJZ;->A01:LX/0gIr;

    iget-object v0, v0, LX/0gIr;->A02:LX/0mRf;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0fJZ;->A01:LX/0gIr;

    iput-object v5, v0, LX/0gIr;->A02:LX/0mRf;

    iget-object v1, v3, LX/0fKZ;->A04:LX/021X;

    invoke-virtual {v2}, LX/0fJZ;->A0L()LX/0jAo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0fKZ;->A00(LX/0fKZ;LX/0mRf;)V

    :cond_9
    iget-object v0, v4, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Azl;->A0A()V

    return-void

    :cond_a
    iget-object v1, p0, LX/0nnB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0b9P;

    iget-object v0, p0, LX/0nnB;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0b9P;->A01(LX/0b9P;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nnB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/0nnB;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nnB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0nnB;->A01:Ljava/lang/Object;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    iget-object v0, p0, LX/0nnB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, LX/0nnB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Usy;

    invoke-virtual {v0}, LX/0Usy;->A00()V

    iget-object v0, p0, LX/0nnB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
