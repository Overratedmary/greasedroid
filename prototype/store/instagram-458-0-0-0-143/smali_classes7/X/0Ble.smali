.class public final LX/0Ble;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03nJ;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A04()V
    .locals 4

    const v0, 0x386bdaff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0Ble;->A01:LX/03nJ;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/03nJ;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x61828ad4

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ble;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bld;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Bld;->A00:LX/0Ixh;

    iget-object v1, v2, LX/0Ixh;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Ixh;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ixh;->A01:Ljava/lang/Runnable;

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, -0x152dd334

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0Ble;->A01:LX/03nJ;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/03nJ;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x343a83e7

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ble;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bld;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Bld;->A00:LX/0Ixh;

    iget-object v0, v0, LX/0Ixh;->A09:LX/0QKb;

    invoke-interface {v0}, LX/0QKb;->Gkq()V

    :cond_1
    const v0, 0x7aadae39

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x603c9daf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0Maq;

    const v0, 0x3a6781a7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v3, -0x70bf82ea

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ble;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    if-eq v3, v7, :cond_2

    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    const v0, -0x40e3637b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    throw v2

    :cond_0
    iget-object v3, p0, LX/0Ble;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2bcfdb1b

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    :cond_1
    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0DGd;->A00:LX/0Gpm;

    sget-object v0, LX/0DGd;->A01:[LX/0Ngz;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0Ble;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2bcfdb1b

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    :cond_3
    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    sget-object v8, LX/0Blc;->A00:LX/0Gpm;

    sget-object v0, LX/0Blc;->A01:[LX/0Ngz;

    :goto_0
    aget-object v3, v0, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v10, v0, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, p0, LX/0Ble;->A01:LX/03nJ;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/03nJ;->A00:Z

    if-ne v0, v7, :cond_4

    const v0, 0x287e2171

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x2f0880dc

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Ble;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bld;

    if-nez v4, :cond_5

    const v0, -0x7880c7a1

    goto :goto_1

    :cond_5
    const v0, 0x25972908

    invoke-interface {v6, v0}, LX/08lS;->DA1(I)Z

    move-result v3

    const v0, 0x3e28022a

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, LX/0Bld;->A00:LX/0Ixh;

    if-eqz v3, :cond_7

    iget-object v0, v4, LX/0Ixh;->A08:LX/0PwS;

    if-eqz v0, :cond_6

    iget-object v3, v4, LX/0Ixh;->A03:Landroid/content/Context;

    const v0, 0x7f1368f0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1368f1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1368f3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1368f4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0WZN;->A02:LX/0WZN;

    sget-object v5, LX/0WXN;->A02:LX/0WXN;

    invoke-virtual/range {v4 .. v11}, LX/0Ixh;->A05(LX/0WXN;LX/0WZN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Ixh;->A09:LX/0QKb;

    invoke-interface {v0}, LX/0QKb;->GfD()V

    :cond_6
    :goto_2
    const v0, -0x1a38abae

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/0Ixh;->A09:LX/0QKb;

    invoke-interface {v0}, LX/0QKb;->Gkq()V

    goto :goto_2
.end method
