.class public final LX/05PF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Ou;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/05Ou;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/05PF;->A00:LX/05Ou;

    iput-object p2, p0, LX/05PF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/05PF;->A00:LX/05Ou;

    iget-object v2, v3, LX/05Ou;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    if-lez v0, :cond_1

    iget-object v1, p0, LX/05PF;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0MBA;

    invoke-direct {v0, v2, v3, v1}, LX/0MBA;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/05Ou;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/05PF;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
