.class public final LX/0JoK;
.super LX/0cUJ;
.source ""


# instance fields
.field public final A00:LX/0UZ8;


# direct methods
.method public constructor <init>(LX/0UZ8;LX/02ql;)V
    .locals 0

    invoke-direct {p0, p2}, LX/01D6;-><init>(LX/02ql;)V

    iput-object p1, p0, LX/0JoK;->A00:LX/0UZ8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p2, LX/01DT;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3}, LX/01DT;->A0f(IZ)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JoK;->A00:LX/0UZ8;

    iget-object v0, v1, LX/0UZ8;->A07:LX/01pF;

    if-nez v0, :cond_0

    new-instance v0, LX/01pF;

    invoke-direct {v0}, LX/01pF;-><init>()V

    :cond_0
    iput-boolean v3, v0, LX/06Oy;->A00:Z

    iput-object v0, v1, LX/0UZ8;->A07:LX/01pF;

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    return-void
.end method
