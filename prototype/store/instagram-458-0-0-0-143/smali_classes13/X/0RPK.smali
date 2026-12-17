.class public final LX/0RPK;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0Unf;

.field public A02:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 11

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RPK;->A00:LX/0C6e;

    iget-object v3, p0, LX/0RPK;->A01:LX/0Unf;

    const/4 v7, 0x0

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x7f0e0de0

    invoke-virtual {p1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v10, LX/0Ung;

    invoke-direct {v10, v3}, LX/0Ung;-><init>(LX/0Unf;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0I7Z;

    invoke-direct {v4, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3424

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, v4, LX/0I7Z;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    new-instance v6, LX/0TlB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0TlB;->A02:LX/0Ung;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0TlB;->A03:Ljava/util/List;

    const/16 v0, 0x21

    invoke-static {v6, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v0

    new-instance v2, LX/0lBW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0lBW;->A01:LX/0Ung;

    iput-object v0, v2, LX/0lBW;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0lBW;->A00:LX/0C6e;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0TlB;->A01:LX/0lBW;

    invoke-static {v9}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0RQx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0WlD;

    invoke-direct {v0, v6}, LX/0WlD;-><init>(LX/0TlB;)V

    iput-object v0, v1, LX/01FV;->A02:LX/0Qkp;

    new-instance v0, LX/01FW;

    invoke-direct {v0, v1}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, v6, LX/0TlB;->A00:LX/01FW;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0I7Z;->A01:LX/0TlB;

    invoke-static {v9, v8, v7}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v0, v6, LX/0TlB;->A00:LX/01FW;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {v8}, LX/0AqB;->A19(Landroid/view/View;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0I7Z;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0xb

    new-instance v0, LX/0FVV;

    invoke-direct {v0, v3, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.video.live.mvvm.view.adapter.postlive.IgLiveUpcomingEventListRowViewBinder.Holder"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0I7Z;

    iget-object v1, p0, LX/0RPK;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0I7Z;->A01:LX/0TlB;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0WlZ;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 1

    check-cast p2, LX/0WlZ;

    check-cast p1, LX/0I7Z;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0I7Z;->A01:LX/0TlB;

    invoke-virtual {v0, p2}, LX/0TlB;->A00(LX/0WlZ;)V

    return-void
.end method
