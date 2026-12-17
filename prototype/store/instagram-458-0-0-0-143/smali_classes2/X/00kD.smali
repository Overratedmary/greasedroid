.class public final LX/00kD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/0GaO;

.field public A04:LX/00jO;

.field public A05:Ljava/lang/Integer;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00kD;->A06:Landroid/content/Context;

    const/4 v0, -0x1

    iput v0, p0, LX/00kD;->A01:I

    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/00kD;->A03:LX/0GaO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00kD;->A04:LX/00jO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00kD;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, p2}, LX/0GaO;->H6b(II)V

    return-void

    :cond_0
    iput p1, p0, LX/00kD;->A01:I

    iput p2, p0, LX/00kD;->A00:I

    return-void
.end method

.method public final A01(Ljava/lang/Integer;II)V
    .locals 2

    iget-object v0, p0, LX/00kD;->A03:LX/0GaO;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00kD;->A04:LX/00jO;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00kD;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00kD;->A06:Landroid/content/Context;

    invoke-static {v0, p1, p3}, LX/076D;->A00(Landroid/content/Context;Ljava/lang/Integer;I)LX/0Iex;

    move-result-object v1

    iput p2, v1, LX/0Iez;->A00:I

    iget-object v0, p0, LX/00kD;->A03:LX/0GaO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GaO;->CNL()LX/06Ol;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    :cond_0
    return-void

    :cond_1
    iput p2, p0, LX/00kD;->A01:I

    iput p3, p0, LX/00kD;->A00:I

    iput-object p1, p0, LX/00kD;->A05:Ljava/lang/Integer;

    return-void
.end method
