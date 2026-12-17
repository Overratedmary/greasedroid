.class public final LX/0CaG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07jD;


# direct methods
.method public constructor <init>(LX/07jD;)V
    .locals 0

    iput-object p1, p0, LX/0CaG;->A00:LX/07jD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0CaG;->A00:LX/07jD;

    iget-object v0, v1, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/07jD;->A04:LX/07jJ;

    if-eqz v1, :cond_1

    sget-object v0, LX/09tc;->A03:LX/09tc;

    invoke-virtual {v1, v2, v0}, LX/07jJ;->A01(Landroid/view/ViewGroup;LX/09tc;)V

    :cond_1
    return-void
.end method
