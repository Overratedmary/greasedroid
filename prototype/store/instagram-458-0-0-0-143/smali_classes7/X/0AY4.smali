.class public final LX/0AY4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqo;


# instance fields
.field public final synthetic A00:LX/0AdS;


# direct methods
.method public constructor <init>(LX/0AdS;)V
    .locals 0

    iput-object p1, p0, LX/0AY4;->A00:LX/0AdS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FvZ()V
    .locals 4

    iget-object v3, p0, LX/0AY4;->A00:LX/0AdS;

    iget-object v2, v3, LX/0M5i;->A01:LX/0Mul;

    instance-of v0, v2, LX/0QVk;

    if-eqz v0, :cond_0

    check-cast v2, LX/0QVk;

    iget-object v0, v3, LX/0AdS;->A03:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {v2}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/0QVk;->Hrc(I)V

    :cond_0
    iget-object v2, v3, LX/0M5i;->A00:LX/0Mul;

    instance-of v0, v2, LX/0QVk;

    if-eqz v0, :cond_1

    check-cast v2, LX/0QVk;

    iget-object v0, v3, LX/0AdS;->A03:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {v2}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/0QVk;->Hrc(I)V

    :cond_1
    return-void
.end method
