.class public final LX/0AX2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:LX/017L;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AX2;->A05:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0AX2;)LX/0XUu;
    .locals 3

    iget-object v2, p0, LX/0AX2;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0AX2;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0XUu;

    if-eqz v0, :cond_1

    check-cast v1, LX/0XUu;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/0AX2;)LX/0saF;
    .locals 3

    iget-object v2, p0, LX/0AX2;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0AX2;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0saF;

    if-eqz v0, :cond_1

    check-cast v1, LX/0saF;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v1, p0, LX/0AX2;->A04:LX/017L;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/000X;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/000D;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0AX2;->A04:LX/017L;

    iget-object v0, p0, LX/0AX2;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00gi;

    :goto_0
    iget-object v1, p0, LX/0AX2;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0AX2;->A00:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v4, v2

    goto :goto_0

    :cond_3
    iput-object v2, p0, LX/0AX2;->A03:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/0AX2;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/0AX2;->A00:Ljava/lang/String;

    iput-object v2, p0, LX/0AX2;->A01:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/00gi;->A0H:Z

    if-nez v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, LX/00da;

    invoke-direct {v2, v4}, LX/00da;-><init>(LX/00gi;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {v2}, LX/00da;->A06()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, LX/00da;->A04()V

    return-void

    :cond_5
    return-void
.end method

.method public final A03(LX/0DKK;)V
    .locals 4

    invoke-static {p0}, LX/0AX2;->A01(LX/0AX2;)LX/0saF;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, p1, v1, v0}, LX/0saa;->F3c(LX/0DKK;LX/0DK0;F)V

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/0saF;->HcV(Z)V

    :cond_0
    invoke-static {p0}, LX/0AX2;->A00(LX/0AX2;)LX/0XUu;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0saF;->BbC()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0hKb;->A00(Ljava/lang/String;)LX/0hKb;

    move-result-object v1

    iget-object v0, v2, LX/0XUu;->A07:Landroidx/compose/runtime/MutableState;

    if-nez v1, :cond_2

    sget-object v1, LX/0hKb;->A04:LX/0hKb;

    :cond_2
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/0XUu;->A01(F)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2}, LX/00da;->A0G(Landroidx/fragment/app/Fragment;)V

    :try_start_0
    invoke-virtual {v0}, LX/00da;->A06()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, LX/00da;->A04()V

    return-void

    :cond_3
    return-void
.end method
