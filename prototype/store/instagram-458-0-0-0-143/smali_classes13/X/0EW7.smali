.class public final LX/0EW7;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aHe;

.field public final A03:LX/0EZ9;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHe;LX/0EZ9;Z)V
    .locals 2

    const/16 v1, 0x12e

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EW7;->A00:LX/0C6e;

    iput-object p2, p0, LX/0EW7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0EW7;->A03:LX/0EZ9;

    iput-object p3, p0, LX/0EW7;->A02:LX/0aHe;

    iput-boolean p5, p0, LX/0EW7;->A05:Z

    iput-object v0, p0, LX/0EW7;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1313

    invoke-static {v1, p2, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0TDf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b33df

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iput-object v1, v2, LX/0TDf;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    invoke-static {v4, v1, v5}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LX/0I16;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TDf;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0RlY;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 9

    check-cast p2, LX/0RlY;

    invoke-static {p1, p2}, LX/081P;->A0B(LX/06Ox;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.RecentsHscrollSearchViewBinder.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0TDf;

    iget-object v7, p2, LX/0RlY;->A00:LX/0RjH;

    iget-object v6, p0, LX/0EW7;->A00:LX/0C6e;

    iget-object v5, p0, LX/0EW7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0EW7;->A02:LX/0aHe;

    const/16 v0, 0xa

    new-instance v3, LX/0qqk;

    invoke-direct {v3, p0, v0}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0TDf;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v1, LX/0HW9;

    if-eqz v0, :cond_0

    check-cast v1, LX/08Jy;

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, LX/0HU9;->A00:LX/0HU9;

    new-instance v1, LX/0HW9;

    invoke-direct {v1, v0}, LX/08Jy;-><init>(LX/06Od;)V

    iput-object v8, v1, LX/0HW9;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0HW9;->A01:LX/0C6e;

    iput-object v5, v1, LX/0HW9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0HW9;->A03:LX/0aHe;

    iput-object v3, v1, LX/0HW9;->A04:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_1
    iget-object v0, v7, LX/0RjH;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/08Jy;->A0j(Ljava/util/List;)V

    iget-object v0, p0, LX/0EW7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
