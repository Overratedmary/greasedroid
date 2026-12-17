.class public final LX/05Co;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0S7D;

.field public final A03:Z

.field public final A04:LX/02lI;

.field public final A05:LX/0S7D;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Co;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/05Co;->A03:Z

    iput-object p2, p0, LX/05Co;->A05:LX/0S7D;

    iput-object p3, p0, LX/05Co;->A02:LX/0S7D;

    invoke-static {p1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-virtual {v0}, LX/01To;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02lI;->A00(Ljava/lang/String;)LX/02lI;

    move-result-object v0

    iput-object v0, p0, LX/05Co;->A04:LX/02lI;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-boolean v0, p0, LX/05Co;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05Co;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05LZ;

    iget-object v7, v4, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v7, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/05Co;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/05Co;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eq v0, v1, :cond_1

    invoke-virtual {v3, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    :goto_0
    iget v0, v3, LX/06Ol;->A00:I

    if-ge v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, LX/05Co;->A04:LX/02lI;

    sget-object v0, LX/02lI;->A04:LX/02lI;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/05Co;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v7, v0}, LX/05Go;->A0c(Z)I

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-static {v1}, LX/07Dn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v2

    iget-object v0, v7, LX/05Go;->A0J:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v7, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-eqz v2, :cond_1

    invoke-virtual {v7}, LX/05Go;->A1A()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/05Go;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nck;->EaQ()Z

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v1, p0, LX/05Co;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00OJ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3}, LX/05LZ;->A04(LX/02Qx;LX/03ZE;I)V

    iget-object v5, v2, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/05Co;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Naa;

    invoke-virtual {v4, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Naa;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, LX/0Naa;->Ec2(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    new-instance v3, LX/0U82;

    invoke-direct {v3, v4}, LX/0U82;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v0, v7, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Nck;->EaQ()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v6, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-virtual {v3}, LX/0U82;->A03()LX/07Gi;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v1}, LX/006O;->A0R(LX/07Gi;IZ)V

    :cond_8
    invoke-static {v4}, LX/0TTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/0TTs;->A08(Ljava/lang/String;)V

    return-void

    :cond_9
    const v1, 0x7ffffffd

    goto/16 :goto_0

    :cond_a
    iget-object v0, v7, LX/05Go;->A05:LX/02Qx;

    invoke-virtual {v4, v0, v2, v3}, LX/05LZ;->A04(LX/02Qx;LX/03ZE;I)V

    return-void
.end method
