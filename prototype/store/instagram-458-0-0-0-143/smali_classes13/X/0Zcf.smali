.class public final LX/0Zcf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:LX/0CQg;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0CQg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0Zcf;->A03:LX/0CQg;

    iput-object p1, p0, LX/0Zcf;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0Zcf;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, LX/0Zcf;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Zcf;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zcf;->A01:Landroid/view/View;

    iput-object p7, p0, LX/0Zcf;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Zcf;->A03:LX/0CQg;

    iget-object v0, p0, LX/0Zcf;->A00:Landroid/view/View;

    iget-object v5, p0, LX/0Zcf;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, LX/0Zcf;->A04:Ljava/lang/Object;

    invoke-static {v0, v5, v6, v4}, LX/0CQg;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0CQg;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0CQg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0Zcf;->A05:Ljava/lang/Object;

    if-ne v0, v3, :cond_0

    iget-object v0, v6, LX/0CQg;->A07:Ljava/util/IdentityHashMap;

    iget-object v1, p0, LX/0Zcf;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/0Zcf;->A06:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v5, v6, v3, v2}, LX/0CQg;->A01(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0CQg;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0CQg;->A09:LX/01yc;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v3, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
