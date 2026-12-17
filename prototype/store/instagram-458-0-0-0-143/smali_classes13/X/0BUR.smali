.class public final LX/0BUR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0BUR;->$t:I

    iput-object p4, p0, LX/0BUR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0BUR;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0BUR;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 14

    iget v0, p0, LX/0BUR;->$t:I

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0BUR;->A01:Ljava/lang/Object;

    check-cast v5, LX/05Ps;

    iget-object v3, p0, LX/0BUR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v7, p0, LX/0BUR;->A02:Ljava/lang/Object;

    check-cast v7, LX/04nw;

    const/4 v13, 0x0

    iget-object v0, v5, LX/05Ps;->A0B:LX/0Nfs;

    invoke-interface {v0}, LX/0sni;->EJW()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v5, LX/05Ps;->A04:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x501

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810f62001c56adL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/05Ps;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/026i;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    const/16 v0, 0x12

    new-instance v9, LX/0qdp;

    invoke-direct {v9, v0, v3, v7, v5}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0eSa;

    invoke-direct {v10, v0}, LX/0eSa;-><init>(I)V

    const/16 v0, 0xe

    new-instance v12, LX/0qpP;

    invoke-direct {v12, v0, v2, v7, v5}, LX/0qpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v11, LX/0BQB;

    invoke-direct {v11, v0}, LX/0BQB;-><init>(I)V

    new-instance v6, LX/024Z;

    invoke-direct/range {v6 .. v13}, LX/024Z;-><init>(LX/04nw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3, v2, v1, v6}, LX/026i;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/024Z;)Z

    move-result v0

    return v0

    :cond_0
    return v13

    :cond_1
    iget-object v4, p0, LX/0BUR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QWm;

    iget-object v0, p0, LX/0BUR;->A02:Ljava/lang/Object;

    check-cast v0, LX/034g;

    iget-object v3, v0, LX/034g;->A02:LX/033u;

    iget-object v2, p0, LX/0BUR;->A01:Ljava/lang/Object;

    check-cast v2, LX/031v;

    const/16 v0, 0x14

    new-instance v1, LX/0kbv;

    invoke-direct {v1, v2, v0}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/031v;->A0H:LX/032n;

    invoke-interface {v4, v3, v0, v1}, LX/0QWm;->E6N(LX/0aaI;LX/032n;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method
