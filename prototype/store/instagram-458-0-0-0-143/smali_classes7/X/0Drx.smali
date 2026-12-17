.class public final LX/0Drx;
.super LX/0MPQ;
.source ""


# instance fields
.field public final A00:LX/06Ol;

.field public final A01:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MPQ;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, LX/0Drx;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iput-object v0, p0, LX/0Drx;->A00:LX/06Ol;

    return-void
.end method
