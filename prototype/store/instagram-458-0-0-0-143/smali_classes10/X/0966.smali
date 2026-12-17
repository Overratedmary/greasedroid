.class public final LX/0966;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P4e;


# instance fields
.field public final synthetic A00:LX/0949;


# direct methods
.method public constructor <init>(LX/0949;)V
    .locals 0

    iput-object p1, p0, LX/0966;->A00:LX/0949;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYg()V
    .locals 9

    iget-object v7, p0, LX/0966;->A00:LX/0949;

    invoke-virtual {v7}, LX/0949;->A06()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v5, v0, LX/0Bqc;->A05:LX/0965;

    if-eqz v5, :cond_0

    iget-object v0, v7, LX/0949;->A05:LX/0P8g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8g;->Bya()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    sget-object v0, LX/0G02;->A00:LX/0OWs;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v2, LX/0G02;->A00:LX/0OWs;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v0, LX/0Du6;->A04:LX/0Du6;

    invoke-static {v0, v2, v3}, LX/0950;->A00(LX/0Du6;LX/0OWs;I)V

    new-instance v3, LX/096O;

    invoke-direct/range {v3 .. v8}, LX/096O;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;LX/0949;I)V

    invoke-static {v3}, LX/02Wj;->A01(Ljava/lang/Runnable;)V

    invoke-static {v7}, LX/0949;->A03(LX/0949;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final FdU()V
    .locals 2

    iget-object v1, p0, LX/0966;->A00:LX/0949;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0949;->HbD(Z)V

    return-void
.end method

.method public final GIv()V
    .locals 2

    iget-object v1, p0, LX/0966;->A00:LX/0949;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0949;->HbD(Z)V

    invoke-static {v1}, LX/0949;->A03(LX/0949;)V

    return-void
.end method
