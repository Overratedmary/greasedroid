.class public final LX/0MBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/05Ou;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/05Ou;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0MBA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0MBA;->A01:LX/05Ou;

    iput-object p3, p0, LX/0MBA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0MBA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0MBA;->A01:LX/05Ou;

    iget-object v0, p0, LX/0MBA;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/05PF;

    invoke-direct {v1, v2, v0}, LX/05PF;-><init>(LX/05Ou;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method
