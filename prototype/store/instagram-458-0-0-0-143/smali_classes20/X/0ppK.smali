.class public final LX/0ppK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y3d;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/0eOf;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Y3d;Landroidx/recyclerview/widget/RecyclerView;LX/0eOf;Z)V
    .locals 0

    iput-object p2, p0, LX/0ppK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0ppK;->A02:LX/0eOf;

    iput-boolean p4, p0, LX/0ppK;->A03:Z

    iput-object p1, p0, LX/0ppK;->A00:LX/0Y3d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ppK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0ppK;->A02:LX/0eOf;

    iget-object v0, v0, LX/0eOf;->A03:LX/01FW;

    if-nez v0, :cond_0

    const-string v0, "recyclerAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v2

    iget-boolean v0, p0, LX/0ppK;->A03:Z

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0JOg;

    if-eqz v0, :cond_1

    check-cast v2, LX/0YTK;

    const/16 v1, 0xd

    new-instance v0, LX/0V3p;

    invoke-direct {v0, v2, v1}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0YTK;->A01(LX/0YTK;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, LX/0ppK;->A00:LX/0Y3d;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    return-void
.end method
