.class public final LX/08DD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwh;


# instance fields
.field public A00:Z

.field public final A01:LX/08Ct;


# direct methods
.method public constructor <init>(LX/08Ct;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08DD;->A01:LX/08Ct;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08DD;->A00:Z

    return-void
.end method


# virtual methods
.method public final DZq()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/08DD;->A01:LX/08Ct;

    iget-object v0, v0, LX/08Ct;->A03:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final HEE(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/08DD;->A01:LX/08Ct;

    iget-boolean v0, p0, LX/08DD;->A00:Z

    invoke-static {v1, p1, v0}, LX/08DL;->A01(LX/08Ct;Ljava/util/List;Z)V

    return-void
.end method

.method public final HG5()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08DD;->A00:Z

    return-void
.end method

.method public final HdS(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/08DD;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08DD;->A01:LX/08Ct;

    iget-object v1, v0, LX/08Ct;->A03:LX/02mQ;

    iget-object v0, v1, LX/02mQ;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x4413eab2

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08DD;->A01:LX/08Ct;

    invoke-static {v0}, LX/08DL;->A00(LX/08Ct;)V

    return-void
.end method
