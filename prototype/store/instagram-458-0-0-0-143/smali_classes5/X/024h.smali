.class public final LX/024h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final synthetic A00:LX/024g;

.field public final synthetic A01:LX/07hU;


# direct methods
.method public constructor <init>(LX/024g;LX/07hU;)V
    .locals 0

    iput-object p2, p0, LX/024h;->A01:LX/07hU;

    iput-object p1, p0, LX/024h;->A00:LX/024g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/024h;->A01:LX/07hU;

    iget-object v1, v0, LX/07hU;->A0B:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v2}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v5, v0, LX/00Pf;->A03:I

    invoke-static {v1}, LX/06Up;->A00(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v5, v0

    if-ge v5, v3, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v4, p0, LX/024h;->A00:LX/024g;

    iget v0, v4, LX/024g;->A00:I

    add-int/2addr v0, v5

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v3, v4, LX/024g;->A02:I

    iget v2, v4, LX/024g;->A04:I

    add-int/2addr v2, v5

    iget v1, v4, LX/024g;->A03:I

    iget v0, v4, LX/024g;->A01:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
