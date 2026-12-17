.class public final LX/01Yv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:LX/04of;

.field public final synthetic A04:LX/01Z0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/04of;LX/01Z0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/01Yv;->A01:Landroid/view/View;

    iput-object p2, p0, LX/01Yv;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/01Yv;->A04:LX/01Z0;

    iput-object p3, p0, LX/01Yv;->A03:LX/04of;

    iput p8, p0, LX/01Yv;->A00:I

    iput-object p5, p0, LX/01Yv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/01Yv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/01Yv;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/01Yv;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/01Yv;->A04:LX/01Z0;

    invoke-virtual {v8, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget-object v5, p0, LX/01Yv;->A03:LX/04of;

    iget v4, p0, LX/01Yv;->A00:I

    iget-object v3, p0, LX/01Yv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ltr;

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/01Yv;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {v5, v1, v7, v4}, LX/03VF;->A00(LX/04of;LX/0Ltr;LX/02be;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/01Yv;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/01Yv;->A05:Lkotlin/jvm/functions/Function0;

    add-int/lit8 v0, v4, 0x1

    invoke-static {v5, v2, v3, v1, v0}, LX/01Z1;->A00(LX/04of;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    return-void

    :cond_2
    new-instance v7, LX/02be;

    invoke-direct {v7, v6, v2}, LX/02be;-><init>(II)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/01Yv;->A03:LX/04of;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget v0, p0, LX/01Yv;->A00:I

    invoke-virtual {v2, v0, v1}, LX/04of;->A0G(ILjava/lang/Integer;)V

    return-void
.end method
