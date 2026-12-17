.class public final LX/0WUX;
.super LX/08Jy;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0iyu;

.field public final synthetic A04:LX/0mOy;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0mOy;LX/0iyu;)V
    .locals 1

    invoke-static {p1, p2, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, LX/0WUX;->A04:LX/0mOy;

    sget-object v0, LX/0mOy;->A0D:LX/0WUI;

    invoke-direct {p0, v0}, LX/08Jy;-><init>(LX/06Od;)V

    iput-object p1, p0, LX/0WUX;->A01:LX/0C6e;

    iput-object p2, p0, LX/0WUX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0WUX;->A03:LX/0iyu;

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a7c

    invoke-static {v1, p1, v0, v2}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0WUX;->A01:LX/0C6e;

    iget-object v3, p0, LX/0WUX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WUX;->A03:LX/0iyu;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0WYS;

    invoke-direct {v2, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/0WYS;->A02:Landroid/view/ViewGroup;

    iput-object v1, v2, LX/0WYS;->A03:LX/0C6e;

    iput-object v3, v2, LX/0WYS;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0WYS;->A09:LX/0iyu;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0WYS;->A01:Landroid/os/Handler;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0iCl;

    invoke-direct {v0, v1, v3}, LX/0iCl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0WYS;->A06:LX/0iCl;

    invoke-static {v1, v3}, LX/0mZu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0mZu;

    move-result-object v1

    new-instance v0, LX/0knB;

    invoke-direct {v0, v2}, LX/0knB;-><init>(LX/0WYS;)V

    iput-object v0, v1, LX/0mZu;->A03:LX/0qoD;

    iput-object v1, v2, LX/0WYS;->A05:LX/0mZu;

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WYS;->A0G:LX/0VUU;

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WYS;->A0B:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0plC;

    invoke-direct {v0, v2, v1}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WYS;->A0F:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0SWY;

    invoke-direct {v0, v2, v1}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WYS;->A0C:LX/0VUU;

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WYS;->A0E:LX/0VUU;

    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/0S61;->A0x(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WYS;->A0D:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0b(LX/06Ox;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0rPk;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0WUX;->A04:LX/0mOy;

    iget-object v0, v3, LX/0mOy;->A03:LX/0mBc;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0mBc;->A05:LX/0qlZ;

    iget-object v0, v3, LX/0mOy;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    check-cast p1, LX/0rPk;

    iget-object v0, v3, LX/0mOy;->A02:LX/0iC7;

    invoke-interface {p1, v0}, LX/0rPk;->HdC(LX/0iC7;)V

    iget-object v1, v3, LX/0mOy;->A07:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {p1, v2, v1, v0}, LX/0rPk;->Gk8(LX/0qlZ;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A0c(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0rPk;

    if-eqz v0, :cond_0

    check-cast p1, LX/0rPk;

    const/4 v1, 0x0

    const-string v0, "hide"

    invoke-interface {p1, v0}, LX/0rPk;->HoB(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0rPk;->Gto()V

    invoke-interface {p1, v1}, LX/0rPk;->HdC(LX/0iC7;)V

    :cond_0
    return-void
.end method

.method public final A0d(LX/06Ox;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0rPk;

    if-eqz v0, :cond_0

    check-cast p1, LX/0rPk;

    invoke-interface {p1}, LX/0rPk;->onDestroy()V

    invoke-interface {p1}, LX/0rPk;->Gto()V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/0rPk;->HdC(LX/0iC7;)V

    :cond_0
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mBc;

    if-eqz v1, :cond_0

    instance-of v0, p1, LX/0rPk;

    if-eqz v0, :cond_0

    check-cast p1, LX/0qPb;

    invoke-interface {p1, v1}, LX/0qPb;->AMQ(LX/0pxU;)V

    :cond_0
    return-void
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0WUX;->A04:LX/0mOy;

    new-instance v0, LX/0WTX;

    invoke-direct {v0, v1}, LX/0WTX;-><init>(LX/0mOy;)V

    iput-boolean v2, v0, LX/06Oy;->A00:Z

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iput-object p1, p0, LX/0WUX;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WUX;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
