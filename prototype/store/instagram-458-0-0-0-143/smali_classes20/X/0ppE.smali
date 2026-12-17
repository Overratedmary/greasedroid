.class public final LX/0ppE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0mNA;

.field public final synthetic A02:LX/0fHd;

.field public final synthetic A03:LX/07vI;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0mNA;LX/0fHd;LX/07vI;)V
    .locals 0

    iput-object p1, p0, LX/0ppE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0ppE;->A01:LX/0mNA;

    iput-object p3, p0, LX/0ppE;->A02:LX/0fHd;

    iput-object p4, p0, LX/0ppE;->A03:LX/07vI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0ppE;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v2, p0, LX/0ppE;->A01:LX/0mNA;

    iget-object v1, p0, LX/0ppE;->A02:LX/0fHd;

    invoke-static {v3, v5}, LX/0AtB;->A0N(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0mNA;->A00(Landroid/view/View;LX/0mNA;LX/0fHd;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ppE;->A03:LX/07vI;

    invoke-virtual {v0}, LX/07vI;->A04()V

    iget-object v1, p0, LX/0ppE;->A01:LX/0mNA;

    iget-object v0, v1, LX/0mNA;->A00:LX/08tr;

    invoke-virtual {v0}, LX/08tr;->A05()V

    invoke-static {v1}, LX/0mNA;->A02(LX/0mNA;)V

    return-void
.end method
