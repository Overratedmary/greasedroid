.class public final LX/0A8X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvv;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

.field public final synthetic A02:LX/05NH;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;LX/05NH;I)V
    .locals 0

    iput-object p1, p0, LX/0A8X;->A01:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    iput p3, p0, LX/0A8X;->A00:I

    iput-object p2, p0, LX/0A8X;->A02:LX/05NH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3q(F)V
    .locals 3

    iget-object v2, p0, LX/0A8X;->A01:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    iget v0, p0, LX/0A8X;->A00:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0A8X;->A02:LX/05NH;

    iget v0, v0, LX/05NH;->A00:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    return-void
.end method
