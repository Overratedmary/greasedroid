.class public final LX/10Eb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ttn;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Z


# virtual methods
.method public final Def()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10Eb;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final DpY()Ljava/lang/String;
    .locals 1

    const-string v0, "LithoView"

    return-object v0
.end method

.method public final Eyr()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/10Eb;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    :goto_0
    sget-object v1, LX/00fH;->A08:LX/0Fmr;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    invoke-virtual {v1, v0}, LX/0Fmr;->A01(LX/02ou;)LX/00fH;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/10Et;

    invoke-direct {v0, v1, v2}, LX/10Et;-><init>(LX/00fH;Lcom/facebook/litho/LithoView;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final HhS()Z
    .locals 1

    iget-boolean v0, p0, LX/10Eb;->A02:Z

    return v0
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, LX/10Eb;->A02:Z

    return v0
.end method
