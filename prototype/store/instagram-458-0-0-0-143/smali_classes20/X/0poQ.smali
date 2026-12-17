.class public final LX/0poQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/07bI;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/07bI;Z)V
    .locals 0

    iput-object p1, p0, LX/0poQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0poQ;->A01:LX/07bI;

    iput-boolean p3, p0, LX/0poQ;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0poQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0poQ;->A01:LX/07bI;

    invoke-virtual {v1}, LX/07bI;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0llP;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0poQ;->A02:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0plE;

    invoke-direct {v2, v3, v1}, LX/0plE;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/07bI;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
