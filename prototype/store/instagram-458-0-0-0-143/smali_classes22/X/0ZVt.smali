.class public final LX/0ZVt;
.super LX/0cUJ;
.source ""


# instance fields
.field public final A00:LX/0UZ8;

.field public final A01:LX/02ql;


# direct methods
.method public constructor <init>(LX/0UZ8;LX/02ql;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p2}, LX/01D6;-><init>(LX/02ql;)V

    iput-object p2, p0, LX/0ZVt;->A01:LX/02ql;

    iput-object p1, p0, LX/0ZVt;->A00:LX/0UZ8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p2, LX/01DT;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x43

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0ZVt;->A01:LX/02ql;

    iget-object v0, p0, LX/0ZVt;->A00:LX/0UZ8;

    invoke-static {v0, v1, p2}, LX/0UT5;->A01(LX/0UZ8;LX/02ql;LX/01DT;)LX/0Z3R;

    move-result-object v2

    const/16 v0, 0x4d

    invoke-virtual {p2, v0, v3}, LX/01DT;->A0f(IZ)Z

    move-result v0

    new-instance v1, LX/0Z4C;

    invoke-direct {v1, v2, v0}, LX/0Z4C;-><init>(LX/0Z3R;Z)V

    const/4 v0, -0x1

    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    new-instance v3, LX/0dwA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0dwA;->A01:LX/0Z3R;

    iput-object v1, v3, LX/0dwA;->A00:LX/0Z4C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p4, LX/0dwA;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/0dwA;->A00:LX/0Z4C;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, p4, LX/0dwA;->A01:LX/0Z3R;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    :cond_0
    return-void
.end method
