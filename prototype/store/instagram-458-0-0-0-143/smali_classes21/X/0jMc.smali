.class public final LX/0jMc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final synthetic A00:LX/00lb;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/00lb;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/0jMc;->A01:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0jMc;->A00:LX/00lb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 15

    iget-object v0, p0, LX/0jMc;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fRy;

    if-nez v9, :cond_1

    iget-object v0, p0, LX/0jMc;->A00:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v9, LX/0fRy;->A04:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, v9, LX/0fRy;->A04:Z

    iget-object v8, v9, LX/0fRy;->A02:LX/0fOu;

    if-eqz v8, :cond_0

    const/4 v11, 0x0

    iput-object v11, v9, LX/0fRy;->A02:LX/0fOu;

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v1

    iget-object v7, v9, LX/0fRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v6

    iget-object v5, v8, LX/0fOu;->A02:Ljava/lang/String;

    iget-boolean v3, v8, LX/0fOu;->A04:Z

    iget-object v2, v8, LX/0fOu;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0fOu;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0fOu;->A01:Ljava/lang/String;

    invoke-static {v5, v2, v1}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v10, LX/0gHa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v10, LX/0gHa;->A06:Z

    iput-object v7, v10, LX/0gHa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0gHa;->A03:Ljava/lang/String;

    iput-boolean v3, v10, LX/0gHa;->A05:Z

    iput-object v2, v10, LX/0gHa;->A04:Ljava/lang/String;

    iput-object v1, v10, LX/0gHa;->A01:Ljava/lang/String;

    iput-object v0, v10, LX/0gHa;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v9, LX/0fRy;->A01:LX/0lyv;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8312ab000406eaL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ","

    invoke-static {v1, v0, v4}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v10, LX/0gHa;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, v10, LX/0gHa;->A06:Z

    if-eqz v2, :cond_4

    iget-boolean v0, v10, LX/0gHa;->A05:Z

    if-eqz v0, :cond_4

    const-wide v0, 0x8112ab000068bbL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v14, 0x7f1375b0

    const v0, 0x7f1375af

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f1375b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x7

    new-instance v13, LX/0phE;

    invoke-direct {v13, v9, v0}, LX/0phE;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v9 .. v14}, LX/0lyv;->A01(LX/0lyv;LX/0gHa;Ljava/lang/Integer;Ljava/lang/Integer;LX/1aXn;I)V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    const-wide v0, 0x8112ab000068bbL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v14, 0x7f1375b4

    const v0, 0x7f1375b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f1375b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x8

    new-instance v13, LX/0phE;

    invoke-direct {v13, v9, v0}, LX/0phE;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static/range {v9 .. v14}, LX/0lyv;->A01(LX/0lyv;LX/0gHa;Ljava/lang/Integer;Ljava/lang/Integer;LX/1aXn;I)V

    return-void

    :cond_5
    const-wide v0, 0x8112ab000168bcL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const-wide v2, 0x8112ab000768beL

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const v14, 0x7f1375b1

    const v0, 0x7f1375b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, LX/0Wbg;

    invoke-direct {v13, v9, v4}, LX/0Wbg;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v14, 0x7f1375b1

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v9 .. v14}, LX/0lyv;->A01(LX/0lyv;LX/0gHa;Ljava/lang/Integer;Ljava/lang/Integer;LX/1aXn;I)V

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 2

    iget-object v0, p0, LX/0jMc;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fRy;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0jMc;->A00:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0fRy;->A02:LX/0fOu;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fRy;->A04:Z

    return-void
.end method
