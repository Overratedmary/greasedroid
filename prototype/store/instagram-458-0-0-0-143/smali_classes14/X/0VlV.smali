.class public abstract LX/0VlV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0cqo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V
    .locals 10

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    invoke-interface {p2}, LX/0cqo;->FLw()V

    return-void

    :cond_0
    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/05rF;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_10

    new-instance v2, LX/0THu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0WPi;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0THu;->A01:LX/02Qx;

    iput-object p1, v2, LX/0THu;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v6, v2, LX/0THz;

    if-eqz v6, :cond_8

    move-object v4, v2

    check-cast v4, LX/0THz;

    iget-object v0, v4, LX/0THz;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/16 v0, 0xe

    if-eq v1, v0, :cond_7

    const/16 v0, 0x9

    if-eq v1, v0, :cond_7

    const/16 v0, 0x11

    if-eq v1, v0, :cond_7

    iget-object v3, v4, LX/0THz;->A00:LX/0tym;

    const-wide v0, 0x810fee00275a50L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f1336ea

    invoke-static {v4, v0}, LX/0WPi;->A00(LX/0WPi;I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v4, LX/0THz;->A03:Z

    const v0, 0x7f1336ed

    if-eqz v1, :cond_1

    const v0, 0x7f1336ec

    :cond_1
    :goto_1
    invoke-static {v4, v0}, LX/0WPi;->A00(LX/0WPi;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_2
    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v6, :cond_5

    check-cast v2, LX/0THz;

    iget-object v2, v2, LX/0THz;->A00:LX/0tym;

    const-wide v0, 0x810fee00275a50L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v4, 0x7f1326fc

    if-eqz v0, :cond_2

    const v4, 0x7f137854

    :cond_2
    :goto_3
    const/4 v3, 0x2

    new-instance v1, LX/0XvL;

    invoke-direct {v1, p2, v3}, LX/0XvL;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0T94;

    invoke-direct {v2, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, LX/0T94;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v4}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0XvL;

    invoke-direct {v0, p2, v1}, LX/0XvL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v1}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v1}, LX/0T94;->A0o(Z)V

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_5
    const v4, 0x7f1326fc

    goto :goto_3

    :cond_6
    const v0, 0x7f1336e9

    invoke-static {v4, v0}, LX/0WPi;->A00(LX/0WPi;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1336eb

    goto :goto_1

    :cond_7
    const v1, 0x7f1100dc

    iget-object v0, v4, LX/0WPi;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_2

    :cond_8
    instance-of v0, v2, LX/0THn;

    if-eqz v0, :cond_b

    move-object v4, v2

    check-cast v4, LX/0THn;

    iget-object v3, v4, LX/0THn;->A00:LX/0tym;

    const-wide v0, 0x810981000136e2L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const v0, 0x7f1336e8

    if-eqz v3, :cond_9

    const v0, 0x7f13270e

    :cond_9
    invoke-static {v4, v0}, LX/0WPi;->A00(LX/0WPi;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1336eb

    if-eqz v3, :cond_a

    const v0, 0x7f13270f

    :cond_a
    invoke-static {v4, v0}, LX/0WPi;->A00(LX/0WPi;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    move-object v7, v2

    check-cast v7, LX/0THu;

    const v8, 0x7f1336e8

    const v5, 0x7f13786c

    iget-object v9, v7, LX/0THu;->A01:LX/02Qx;

    move-object v0, v9

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/05qM;->A0H:Ljava/util/List;

    :cond_c
    iget-object v3, v7, LX/0THu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v9}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v8, 0x7f132708

    const v5, 0x7f132707

    :cond_d
    :goto_4
    invoke-static {v7, v8}, LX/0WPi;->A00(LX/0WPi;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v5}, LX/0WPi;->A00(LX/0WPi;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    if-eqz v4, :cond_d

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    const v5, 0x7f137866

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    invoke-virtual {v3}, LX/05rF;->DhF()I

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_11

    invoke-virtual {v3}, LX/05rF;->DhF()I

    move-result v1

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_11

    invoke-virtual {v3}, LX/05rF;->EQK()Z

    move-result v1

    :goto_5
    new-instance v2, LX/0THz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0WPi;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, v2, LX/0THz;->A02:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/0THz;->A03:Z

    iput-object p1, v2, LX/0THz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v2, LX/0THz;->A00:LX/0tym;

    goto/16 :goto_0

    :cond_11
    new-instance v2, LX/0THn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0WPi;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v2, LX/0THn;->A00:LX/0tym;

    goto/16 :goto_0
.end method
