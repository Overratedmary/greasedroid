.class public final LX/0Qcp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCo;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Qcp;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Ezu(Landroid/view/View;LX/02Ya;I)V
    .locals 3

    iget-object v0, p0, LX/0Qcp;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    invoke-static {p3}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-virtual {v1, p2, v0}, Lcom/facebook/litho/LithoView;->A0p(LX/02Ya;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ezv(Landroid/view/View;LX/02Ya;)V
    .locals 3

    iget-object v0, p0, LX/0Qcp;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    sget-object v0, LX/07D3;->A01:LX/07D3;

    invoke-virtual {v0, p1, v1, p2}, LX/07D3;->A00(Landroid/view/View;Lcom/facebook/litho/LithoView;LX/02Ya;)V

    goto :goto_0

    :cond_0
    return-void
.end method
