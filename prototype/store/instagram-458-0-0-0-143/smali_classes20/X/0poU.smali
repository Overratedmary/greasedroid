.class public final LX/0poU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0poU;->A02:Z

    iput-object p2, p0, LX/0poU;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0poU;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, LX/0poU;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0poU;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0poU;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_0
    return-void
.end method
