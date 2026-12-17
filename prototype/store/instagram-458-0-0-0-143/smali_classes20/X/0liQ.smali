.class public abstract LX/0liQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0roK;Ljava/lang/String;)V
    .locals 10

    const/4 v4, 0x1

    new-instance v3, LX/0T94;

    move-object v7, p0

    invoke-direct {v3, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    iput-object p4, v3, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v4}, LX/0T94;->A0o(Z)V

    const/16 v0, 0x11

    move-object v9, p3

    invoke-static {v3, p3, v0}, LX/0maq;->A00(LX/0T94;Ljava/lang/Object;I)V

    move-object v8, p2

    invoke-static {p2}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-virtual {v0}, LX/01To;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02lI;->A00(Ljava/lang/String;)LX/02lI;

    move-result-object v1

    sget-object v0, LX/02lI;->A04:LX/02lI;

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810102000002dbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-static {v7, p2, v0}, LX/0AMh;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Gi;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {p3, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-static {v7, p2, v0}, LX/0AMh;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Gi;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    new-instance v4, LX/0QlS;

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, LX/0QlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v4, v0}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0roK;)V
    .locals 8

    move-object v6, p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p2, LX/07Gi;->A01:LX/007O;

    sget-object v0, LX/007O;->A05:LX/007O;

    if-ne v1, v0, :cond_1

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v3, LX/0GFI;

    invoke-direct {v3}, LX/0GFI;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    invoke-static {p0}, LX/0IyN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v3, LX/0GFI;->A01:LX/07Gi;

    const/16 v1, 0x19

    new-instance v0, LX/0ppA;

    invoke-direct {v0, p3, v6, v1}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0GFI;->A03:Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    const-string v4, "MOVE_THREADS_TO_NEW_FOLDER_LISTENER_TAG"

    invoke-virtual {v5, v4}, LX/04np;->A06(Ljava/lang/Object;)V

    const-class v2, LX/0mxE;

    const/16 v1, 0x1f

    new-instance v0, LX/0mxw;

    invoke-direct {v0, p3, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2, v4}, LX/04np;->A04(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0}, LX/006O;->A0F()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00BZ;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v5, 0x5

    const/4 p1, 0x0

    if-ge v0, v5, :cond_3

    const/4 p1, 0x1

    :cond_3
    invoke-static {v7}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const v0, 0x7f134e34

    invoke-static {v6, v2, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-static {}, LX/0D79;->A0Q()LX/0KNe;

    move-result-object v1

    const v0, 0x7f0817b1

    iput v0, v1, LX/0KNe;->A02:I

    new-instance v4, LX/0WOA;

    invoke-direct/range {v4 .. v9}, LX/0WOA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, v1, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0S:LX/0KNf;

    invoke-static {v6, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
