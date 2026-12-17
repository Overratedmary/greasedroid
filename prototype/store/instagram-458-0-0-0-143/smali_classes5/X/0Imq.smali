.class public final LX/0Imq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/00kF;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00kF;)V
    .locals 1

    iput-object p3, p0, LX/0Imq;->A02:LX/00kF;

    iput-object p1, p0, LX/0Imq;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Imq;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Ilz;

    iget-object v2, p0, LX/0Imq;->A02:LX/00kF;

    iget-object v1, p0, LX/0Imq;->A00:Landroid/view/View;

    const v0, -0x2f9365e5

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Imq;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1, v2}, LX/00kF;->A00(Landroid/content/Context;Landroid/view/View;LX/0Ilz;LX/00kF;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
