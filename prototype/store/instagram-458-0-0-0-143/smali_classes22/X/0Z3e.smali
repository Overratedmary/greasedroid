.class public final LX/0Z3e;
.super LX/06Ok;
.source ""


# instance fields
.field public final A00:LX/02ql;

.field public final A01:LX/01DT;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Z3e;->A01:LX/01DT;

    iput-object p1, p0, LX/0Z3e;->A00:LX/02ql;

    return-void
.end method


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-static {p1, p2, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    iget-object v1, p0, LX/0Z3e;->A00:LX/02ql;

    iget-object v0, p0, LX/0Z3e;->A01:LX/01DT;

    invoke-static {v1, v0}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UZ8;

    iget-object v0, v0, LX/0UZ8;->A0B:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
