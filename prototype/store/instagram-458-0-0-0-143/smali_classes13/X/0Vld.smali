.class public final LX/0Vld;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Og;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final A02:LX/0FVX;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xf

    new-instance v0, LX/0FVX;

    invoke-direct {v0, p0, v1}, LX/0FVX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Vld;->A02:LX/0FVX;

    return-void
.end method

.method public static final A00(LX/0Vld;)V
    .locals 4

    iget-object v3, p0, LX/0Vld;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/4 v1, 0x1

    new-instance v0, LX/0KhV;

    invoke-direct {v0, v2, v1, v3, p0}, LX/0KhV;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Vld;->A00:LX/06Og;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vld;->A02:LX/0FVX;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vld;->A00:LX/06Og;

    iput-object v0, p0, LX/0Vld;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, LX/0Vld;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Vld;->A02:LX/0FVX;

    invoke-virtual {v1, v0}, LX/06Og;->A0T(LX/06Oh;)V

    iput-object v1, p0, LX/0Vld;->A00:LX/06Og;

    :cond_1
    invoke-static {p0}, LX/0Vld;->A00(LX/0Vld;)V

    return-void
.end method
