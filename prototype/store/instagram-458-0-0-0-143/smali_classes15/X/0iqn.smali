.class public final LX/0iqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0VrB;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0VrB;)V
    .locals 0

    iput-object p1, p0, LX/0iqn;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0iqn;->A01:LX/0VrB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0iqn;->A01:LX/0VrB;

    iget-object v0, v3, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, v3, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_0
    iget-object v0, v3, LX/0G5U;->A0J:LX/0fel;

    add-int/2addr v1, v2

    iget-object v0, v0, LX/0fel;->A04:LX/0XyK;

    iget-object v0, v0, LX/0XyK;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void
.end method
