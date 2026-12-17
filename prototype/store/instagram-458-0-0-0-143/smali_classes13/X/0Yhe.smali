.class public final LX/0Yhe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wzf;


# direct methods
.method public constructor <init>(LX/0Wzf;)V
    .locals 0

    iput-object p1, p0, LX/0Yhe;->A00:LX/0Wzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Yhe;->A00:LX/0Wzf;

    iget-boolean v0, v4, LX/0Wzf;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0Wzf;->A0L:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0Wzf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0Wzf;->A00(LX/06Ox;LX/0Wzf;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
