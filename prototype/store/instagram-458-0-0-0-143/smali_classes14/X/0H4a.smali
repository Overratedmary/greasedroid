.class public final LX/0H4a;
.super LX/0cUJ;
.source ""


# instance fields
.field public final A00:LX/02ql;


# direct methods
.method public constructor <init>(LX/02ql;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01D6;-><init>(LX/02ql;)V

    iput-object p1, p0, LX/0H4a;->A00:LX/02ql;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0EYH;

    invoke-direct {v0, p2, p0, v1}, LX/0EYH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    return-object v0
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p4, LX/06Om;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    return-void
.end method
