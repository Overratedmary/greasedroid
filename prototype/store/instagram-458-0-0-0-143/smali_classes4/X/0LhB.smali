.class public final LX/0LhB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvv;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

.field public final synthetic A02:LX/05NH;

.field public final synthetic A03:LX/03cA;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;LX/05NH;LX/03cA;IZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0LhB;->A00:I

    iput-object p2, p0, LX/0LhB;->A02:LX/05NH;

    iput-object p1, p0, LX/0LhB;->A01:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    iput-boolean p5, p0, LX/0LhB;->A04:Z

    iput-object p3, p0, LX/0LhB;->A03:LX/03cA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3q(F)V
    .locals 3

    iget v0, p0, LX/0LhB;->A00:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0LhB;->A02:LX/05NH;

    iget v0, v0, LX/05NH;->A00:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, LX/0LhB;->A01:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    invoke-static {v1, v2}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0LhB;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LhB;->A03:LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, LX/05NH;->A01(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    iget-object v0, p0, LX/0LhB;->A03:LX/03cA;

    iput v2, v0, LX/03cA;->A00:I

    return-void
.end method
