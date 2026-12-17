.class public final LX/07QE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mww;


# instance fields
.field public final synthetic A00:LX/03cT;


# direct methods
.method public constructor <init>(LX/03cT;)V
    .locals 0

    iput-object p1, p0, LX/07QE;->A00:LX/03cT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dky()I
    .locals 4

    iget-object v0, p0, LX/07QE;->A00:LX/03cT;

    iget-object v0, v0, LX/03cT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const/16 v0, 0x14

    if-ge v2, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
