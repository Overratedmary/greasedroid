.class public final LX/0jDY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fRQ;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0qOh;

.field public final A06:LX/0hNE;

.field public final A07:LX/0Q6g;

.field public final A08:Landroidx/fragment/app/Fragment;

.field public final A09:LX/04np;

.field public final A0A:LX/02qn;

.field public final A0B:LX/0lpg;

.field public final A0C:LX/004Q;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0qOh;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jDY;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0jDY;->A08:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0jDY;->A05:LX/0qOh;

    new-instance v1, LX/0dKa;

    invoke-direct {v1}, LX/0Fxd;-><init>()V

    new-instance v0, LX/0Q6g;

    invoke-direct {v0, p1, v1}, LX/0Q6g;-><init>(Landroidx/fragment/app/Fragment;LX/0Fxd;)V

    iput-object v0, p0, LX/0jDY;->A07:LX/0Q6g;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0jDY;->A03:Landroid/content/Context;

    invoke-static {p2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, p0, LX/0jDY;->A0C:LX/004Q;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/0jDY;->A09:LX/04np;

    new-instance v0, LX/0ksC;

    invoke-direct {v0, p0}, LX/0ksC;-><init>(LX/0jDY;)V

    iput-object v0, p0, LX/0jDY;->A0B:LX/0lpg;

    new-instance v0, LX/0hNE;

    invoke-direct {v0, p0}, LX/0hNE;-><init>(LX/0jDY;)V

    iput-object v0, p0, LX/0jDY;->A06:LX/0hNE;

    const/4 v1, 0x6

    new-instance v0, LX/0kOv;

    invoke-direct {v0, p0, v1}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jDY;->A0A:LX/02qn;

    return-void
.end method

.method public static final A00(LX/0jDY;)V
    .locals 4

    iget-object v3, p0, LX/0jDY;->A00:LX/0fRQ;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0fRQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, v3, LX/0fRQ;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, v3, LX/0fRQ;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jDY;->A00:LX/0fRQ;

    return-void
.end method

.method public static final A01(LX/0jDY;Ljava/lang/String;)V
    .locals 3

    const v2, 0x7f1398f8

    iget-object v0, p0, LX/0jDY;->A08:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jDY;->A03:Landroid/content/Context;

    new-instance v0, LX/0T94;

    invoke-direct {v0, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/0T94;->A0A(I)V

    invoke-virtual {v0, p1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0T94;->A07()V

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0jDY;->A09:LX/04np;

    const-class v1, LX/01eT;

    iget-object v0, p0, LX/0jDY;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jDY;->A02:Z

    iget-object v0, p0, LX/0jDY;->A07:LX/0Q6g;

    invoke-virtual {v0}, LX/0Q6g;->A00()V

    invoke-static {p0}, LX/0jDY;->A00(LX/0jDY;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jDY;->A01:Ljava/util/List;

    return-void
.end method

.method public final A03(Ljava/util/List;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0jDY;->A0C:LX/004Q;

    move-object v5, v3

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0jDY;->A01:Ljava/util/List;

    iget-object v2, p0, LX/0jDY;->A09:LX/04np;

    const-class v1, LX/01eT;

    iget-object v0, p0, LX/0jDY;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0jDY;->A07:LX/0Q6g;

    invoke-virtual {v0}, LX/0Q6g;->A01()V

    const/4 v1, 0x0

    const-string v0, "StartCall"

    invoke-interface {v3, v4, v0, v1}, LX/004Q;->Etn(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0jDY;->A01:Ljava/util/List;

    iget-object v2, p0, LX/0jDY;->A09:LX/04np;

    const-class v1, LX/01eT;

    iget-object v0, p0, LX/0jDY;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v3, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jDY;->A07:LX/0Q6g;

    invoke-virtual {v0}, LX/0Q6g;->A00()V

    iget-object v0, p0, LX/0jDY;->A05:LX/0qOh;

    invoke-interface {v0, v1}, LX/0qOh;->Hlu(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jDY;->A02:Z

    iget-object v0, p0, LX/0jDY;->A07:LX/0Q6g;

    invoke-virtual {v0}, LX/0Q6g;->A01()V

    iget-object v2, p0, LX/0jDY;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0GVm;->A0C:LX/0GVm;

    iget-object v0, p0, LX/0jDY;->A0B:LX/0lpg;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0, p1, v4}, LX/0eFL;->A00(LX/0GVm;Lcom/instagram/common/session/UserSession;LX/0lpg;Ljava/util/List;Z)V

    return-void
.end method
