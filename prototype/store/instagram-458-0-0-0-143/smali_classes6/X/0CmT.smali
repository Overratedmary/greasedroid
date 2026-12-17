.class public final LX/0CmT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final synthetic A00:LX/0CmS;


# direct methods
.method public constructor <init>(LX/0CmS;)V
    .locals 0

    iput-object p1, p0, LX/0CmT;->A00:LX/0CmS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 4

    const v0, -0x32cc1c86

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0CmT;->A00:LX/0CmS;

    iget-boolean v0, v2, LX/0CmS;->A0m:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0CmS;->A0F:LX/0ClR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v2, LX/0CmS;->A08:LX/0PkJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PkJ;->A00:LX/0jDb;

    invoke-virtual {v0}, LX/0jDb;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0CmS;->A08:LX/0PkJ;

    :cond_2
    const v0, -0x8367ba8

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 3

    const v0, -0x6a8ae11b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0CmT;->A00:LX/0CmS;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v1, LX/0CmS;->A0m:Z

    const v0, -0x5966317f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
