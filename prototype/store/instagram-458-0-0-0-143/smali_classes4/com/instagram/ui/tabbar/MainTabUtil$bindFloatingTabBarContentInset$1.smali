.class public final Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.ui.tabbar.MainTabUtil$bindFloatingTabBarContentInset$1"
    f = "MainTabUtil.kt"
    l = {
        0x4c7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:LX/000X;

.field public final synthetic A04:LX/03cA;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/000X;LX/0NAF;LX/03cA;Z)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->A03:LX/000X;

    iput-object p1, p0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->A01:Landroid/app/Activity;

    iput-object p5, p0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->A04:LX/03cA;

    iput-object p2, p0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->A02:Landroid/view/ViewGroup;

    iput-boolean p6, p0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v3, p0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->A03:LX/000X;

    iget-object v1, p0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->A01:Landroid/app/Activity;

    iget-object v5, p0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->A04:LX/03cA;

    iget-object v2, p0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->A02:Landroid/view/ViewGroup;

    iget-boolean v6, p0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->A05:Z

    new-instance v0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/000X;LX/0NAF;LX/03cA;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->A00:I

    const/4 v2, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->A03:LX/000X;

    sget-object v0, LX/00la;->A06:LX/00la;

    iget-object v5, p0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->A01:Landroid/app/Activity;

    iget-object v8, p0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->A04:LX/03cA;

    iget-object v6, p0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->A02:Landroid/view/ViewGroup;

    iget-boolean v9, p0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->A05:Z

    const/4 v7, 0x0

    new-instance v4, LX/08bU;

    invoke-direct/range {v4 .. v9}, LX/08bU;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0NAF;LX/03cA;Z)V

    iput v2, p0, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;->A00:I

    invoke-static {v0, v1, p0, v4}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
