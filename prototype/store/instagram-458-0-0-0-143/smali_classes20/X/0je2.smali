.class public final LX/0je2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/0ca4;

.field public A03:LX/0qxb;


# virtual methods
.method public final A00()V
    .locals 2

    invoke-virtual {p0}, LX/0je2;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0je2;->A02:LX/0ca4;

    iget-object v1, p0, LX/0je2;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x2ecd25e9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0je2;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x31798a8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0je2;->A03:LX/0qxb;

    if-eqz v0, :cond_0

    check-cast v0, LX/0G8t;

    iget-object v0, v0, LX/0G8t;->A03:LX/0lHk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lHk;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0je2;->A03:LX/0qxb;

    return-void
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05CS;LX/0iXo;)Z
    .locals 14

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0lkN;->A00(LX/05CS;)LX/0rtm;

    move-result-object v8

    if-nez v8, :cond_0

    return v3

    :cond_0
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    move-object v9, p1

    move-object/from16 v12, p4

    invoke-interface/range {v8 .. v13}, LX/0rtm;->Aem(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05CS;LX/0iXo;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, LX/0qxb;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object v7, v5

    check-cast v7, LX/0qxb;

    if-eqz v7, :cond_1

    move-object v0, v7

    check-cast v0, LX/0G8t;

    iget-object v1, v0, LX/0G8t;->A03:LX/0lHk;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0lHk;->A02:LX/0lEA;

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0lHk;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lEA;->A02:Ljava/util/Map;

    invoke-static {v4, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0je2;->A01()V

    iput-object v7, p0, LX/0je2;->A03:LX/0qxb;

    instance-of v0, v5, LX/0ca4;

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0ca4;

    :cond_2
    iput-object v6, p0, LX/0je2;->A02:LX/0ca4;

    iget-object v1, p0, LX/0je2;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x1119d565

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0je2;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v8, p1, v10, v11, v12}, LX/0rtm;->AeN(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05CS;LX/0iXo;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, -0x242d2d01

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return v2

    :cond_3
    move-object v7, v6

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x4cfc1ab2    # 1.3217525E8f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return v2
.end method
