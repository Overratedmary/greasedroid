.class public final LX/01pL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rjl;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/01pL;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gn3(LX/079y;LX/079y;LX/06Ox;)V
    .locals 2

    iget-object v1, p0, LX/01pL;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    invoke-virtual {v0, p3}, LX/01pC;->A0E(LX/06Ox;)V

    invoke-static {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0T(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, LX/06Ox;->A0G(Z)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    invoke-virtual {v0, p1, p2, p3}, LX/06Oi;->A0B(LX/079y;LX/079y;LX/06Ox;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0u()V

    :cond_0
    return-void
.end method

.method public final GnB(LX/079y;LX/079y;LX/06Ox;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, LX/06Ox;->A0G(Z)V

    iget-object v2, p0, LX/01pL;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1, p2, p3, p3}, LX/06Oi;->A0D(LX/079y;LX/079y;LX/06Ox;LX/06Ox;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0u()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, LX/06Oi;->A0C(LX/079y;LX/079y;LX/06Ox;)Z

    move-result v0

    goto :goto_0
.end method
