.class public final LX/10Et;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ttn;


# instance fields
.field public final A00:LX/00fH;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/00fH;Lcom/facebook/litho/LithoView;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10Et;->A00:LX/00fH;

    invoke-virtual {p1}, LX/00fH;->A04()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/10Et;->A01:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object v0, p1, LX/00fH;->A06:LX/00TW;

    iget v1, p1, LX/00fH;->A00:I

    iget-object v0, v0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/facebook/litho/BaseMountingView;->getVisibilityExtensionState()LX/02Zr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02Zr;->A08:LX/00Ck;

    invoke-virtual {v0}, LX/00Cj;->A04()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/10Et;->A03:Z

    invoke-static {p2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/10Et;->A02:Ljava/lang/ref/WeakReference;

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final Def()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10Et;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DpY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10Et;->A00:LX/00fH;

    invoke-virtual {v0}, LX/00fH;->A02()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Eyr()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/10Et;->A00:LX/00fH;

    invoke-virtual {v0}, LX/00fH;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00fH;

    iget-object v0, p0, LX/10Et;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    new-instance v0, LX/10Et;

    invoke-direct {v0, v2, v1}, LX/10Et;-><init>(LX/00fH;Lcom/facebook/litho/LithoView;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final HhS()Z
    .locals 1

    iget-object v0, p0, LX/10Et;->A00:LX/00fH;

    invoke-virtual {v0}, LX/00fH;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, LX/10Et;->A03:Z

    return v0
.end method
