.class public final LX/0PBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/03IX;

.field public final synthetic A03:LX/0GEr;

.field public final synthetic A04:LX/0GGt;

.field public final synthetic A05:LX/0LP2;

.field public final synthetic A06:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/03IX;LX/0GEr;LX/0GGt;LX/0LP2;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/0PBZ;->A01:LX/01Gj;

    iput-object p7, p0, LX/0PBZ;->A06:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0PBZ;->A02:LX/03IX;

    iput-object p5, p0, LX/0PBZ;->A04:LX/0GGt;

    iput-object p4, p0, LX/0PBZ;->A03:LX/0GEr;

    iput-object p6, p0, LX/0PBZ;->A05:LX/0LP2;

    iput-object p2, p0, LX/0PBZ;->A00:LX/01Gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0PBZ;->A01:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-ne v0, p0, :cond_1

    invoke-virtual {v1, v6}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PBZ;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0PBZ;->A02:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-ne v5, v0, :cond_1

    iget-object v4, p0, LX/0PBZ;->A04:LX/0GGt;

    iget-object v1, p0, LX/0PBZ;->A03:LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v0, LX/0GEs;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGK;

    iget-object v0, v0, LX/0GGK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LX/0PBZ;->A05:LX/0LP2;

    check-cast v0, LX/0L2y;

    iget v7, v0, LX/0L2y;->A00:I

    iget-object v1, p0, LX/0PBZ;->A00:LX/01Gj;

    const/16 v0, 0x50

    new-instance v2, LX/0T5e;

    invoke-direct {v2, v1, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    iget v0, v4, LX/0GGt;->A00:I

    if-ne v7, v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/0GGt;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_1

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    iget-object v0, v4, LX/0GGt;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v1, v0, :cond_1

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, v4, LX/0GGt;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    :cond_0
    if-ne v1, v6, :cond_1

    invoke-static {v5, v4, v2, v3}, LX/0GGt;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0GGt;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method
