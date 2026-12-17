.class public final LX/0Yhc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wco;


# direct methods
.method public constructor <init>(LX/0Wco;)V
    .locals 0

    iput-object p1, p0, LX/0Yhc;->A00:LX/0Wco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Yhc;->A00:LX/0Wco;

    iget-boolean v0, v4, LX/0Wco;->A0S:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0Wco;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Wco;->A02(LX/0Wco;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0Wco;->A00(Landroid/view/View;LX/0Wco;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0Wco;->A0B:LX/08tr;

    invoke-virtual {v0}, LX/08tr;->A05()V

    invoke-static {v4}, LX/0Wco;->A03(LX/0Wco;)V

    :cond_1
    return-void
.end method
