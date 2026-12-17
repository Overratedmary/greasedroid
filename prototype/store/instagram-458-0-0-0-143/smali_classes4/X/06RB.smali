.class public final LX/06RB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/EditText;

.field public final A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final A03:LX/0Nbn;

.field public final A04:LX/0VUU;

.field public final synthetic A05:LX/05Fn;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Nbn;LX/05Fn;)V
    .locals 3

    iput-object p3, p0, LX/06RB;->A05:LX/05Fn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06RB;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/06RB;->A03:LX/0Nbn;

    const/16 v1, 0x2b

    new-instance v0, LX/09TE;

    invoke-direct {v0, p3, v1}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06RB;->A04:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/09Uq;

    invoke-direct {v0, p3, p0, v1}, LX/09Uq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p3, LX/05Fn;->A00:LX/02qn;

    new-instance v0, LX/06RC;

    invoke-direct {v0, p0, p3}, LX/06RC;-><init>(LX/06RB;LX/05Fn;)V

    invoke-interface {p2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    iget-object v0, p3, LX/05Fn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3001669aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0Nbn;->getView()Landroid/view/View;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/06RB;->A03:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-interface {v1, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, LX/06RB;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x362ba91a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
