.class public abstract LX/0MPQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MPQ;->A00:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Drx;

    iget-object v0, v0, LX/0Drx;->A00:LX/06Ol;

    invoke-static {v0}, LX/0094;->A01(LX/06Ol;)I

    move-result v0

    return v0
.end method

.method public A01()V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0Drx;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Drx;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    return-void
.end method

.method public A02(II)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Drx;

    iget-object v0, v0, LX/0Drx;->A00:LX/06Ol;

    invoke-static {v0, p1, p2}, LX/0094;->A06(LX/06Ol;II)V

    return-void
.end method
