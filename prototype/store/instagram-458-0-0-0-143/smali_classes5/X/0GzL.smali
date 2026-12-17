.class public abstract LX/0GzL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b05e0

    invoke-virtual {p0, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public static final A01(LX/02ql;)Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x7f0b05e0

    iget-object v0, p0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public static final A02(LX/0HDn;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object p0

    invoke-static {p0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/0HDn;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0GzL;->A01(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b05e1

    invoke-virtual {p0, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public static final A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object p0

    invoke-static {p0}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(LX/02ql;)LX/00gi;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b05e2

    invoke-virtual {p0, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gi;

    return-object v0
.end method

.method public static final A07(LX/0HDn;)LX/00gi;
    .locals 0

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object p0

    invoke-static {p0}, LX/0GzL;->A06(LX/02ql;)LX/00gi;

    move-result-object p0

    return-object p0
.end method

.method public static final A08(LX/0HDn;)LX/06lS;
    .locals 0

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object p0

    iget-object p0, p0, LX/02ql;->A02:LX/0rkl;

    check-cast p0, LX/06lS;

    return-object p0
.end method

.method public static final A09(LX/02ql;)LX/0C6e;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b05de

    invoke-virtual {p0, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    return-object v0
.end method

.method public static final A0A(LX/0HDn;)LX/0C6e;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object p0

    invoke-static {p0}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object p0

    return-object p0
.end method

.method public static final A0B(LX/0HDn;)LX/02ql;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0C(LX/02ql;)LX/01za;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7f0b05e8

    iget-object v0, p0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/01za;

    return-object v0

    :cond_0
    const-string v0, "Null value associated with key: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0D(LX/0HDn;)LX/01za;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(LX/02ql;)Lcom/instagram/common/session/UserSession;
    .locals 2

    const v1, 0x7f0b05e8

    iget-object v0, p0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A0F(LX/0HDn;)Lcom/instagram/common/session/UserSession;
    .locals 1

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;
    .locals 0

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static final A0H(LX/0HDn;)LX/0Myb;
    .locals 2

    iget-object v1, p0, LX/0HDn;->A03:LX/02ql;

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v1

    :cond_0
    const v0, 0x7f0b05e6

    invoke-virtual {v1, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Myb;

    return-object v0
.end method

.method public static final A0I(LX/0HDn;Ljava/lang/Class;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object p0

    const v0, 0x7f0b05e5

    invoke-virtual {p0, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A0J(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, Ljava/lang/Number;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    return-object v0

    :cond_0
    const-string v0, "0"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0GzL;->A0J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/0GzL;->A0J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public static final A0L(LX/02ql;LX/0Ta5;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type instagram.core.fragment.lifecyclelistener.FragmentLifecycleListenable"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0Eym;

    invoke-interface {p0, p1}, LX/0Eym;->registerLifecycleListener(LX/0Ta5;)V

    return-void
.end method

.method public static final A0M(LX/02ql;LX/0Ta5;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type instagram.core.fragment.lifecyclelistener.FragmentLifecycleListenable"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0Eym;

    invoke-interface {p0, p1}, LX/0Eym;->unregisterLifecycleListener(LX/0Ta5;)V

    return-void
.end method

.method public static final varargs A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    new-instance v5, LX/0Fhv;

    invoke-direct {v5}, LX/0Fhv;-><init>()V

    array-length v4, p2

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, p2, v3

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, v1, v2}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A0O(LX/0HDn;LX/0Ta5;)V
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object p0

    invoke-static {p0, p1}, LX/0GzL;->A0L(LX/02ql;LX/0Ta5;)V

    return-void
.end method

.method public static final A0P(LX/0HDn;LX/0Ta5;)V
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object p0

    invoke-static {p0, p1}, LX/0GzL;->A0M(LX/02ql;LX/0Ta5;)V

    return-void
.end method
