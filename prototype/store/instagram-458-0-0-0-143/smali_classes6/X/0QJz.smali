.class public final LX/0QJz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/0AXT;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0AXT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;F)V
    .locals 0

    iput-object p5, p0, LX/0QJz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0QJz;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/0QJz;->A04:LX/0AXT;

    iput-object p6, p0, LX/0QJz;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0QJz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0QJz;->A03:Lcom/instagram/model/reels/ReelItem;

    iput p7, p0, LX/0QJz;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/0QJz;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/0QJz;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0QJz;->A04:LX/0AXT;

    iget-object v3, v0, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v6, v0

    iget v2, p0, LX/0QJz;->A00:F

    const/16 v0, 0x33

    new-instance v1, LX/0D3V;

    invoke-direct {v1, v4, v2, v0}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v3}, LX/0Aei;->A02(Landroid/widget/FrameLayout;)LX/0Aev;

    move-result-object v3

    const/16 v0, 0x1c

    new-instance v2, LX/0T2C;

    invoke-direct {v2, v1, v0}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v3, v5, v2, v6}, LX/0Aev;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0QJz;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/0QJz;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0QJz;->A04:LX/0AXT;

    iget-object v3, v0, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v6, v0

    iget v2, p0, LX/0QJz;->A00:F

    const/16 v0, 0x34

    new-instance v1, LX/0D3V;

    invoke-direct {v1, v4, v2, v0}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v3}, LX/0Aei;->A02(Landroid/widget/FrameLayout;)LX/0Aev;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0KFn;

    invoke-direct {v2, v1, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Xos;->A00:LX/0Xos;

    iget-object v2, p0, LX/0QJz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QJz;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0, v2, v1}, LX/0Xos;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    sget-object v2, LX/0Aei;->A00:LX/0Aei;

    iget-object v3, p0, LX/0QJz;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0QJz;->A04:LX/0AXT;

    iget-object v4, v1, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget v1, p0, LX/0QJz;->A00:F

    mul-float v5, v1, v0

    invoke-static {v0, v1}, LX/0821;->A00(FF)F

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual/range {v2 .. v7}, LX/0Aei;->A06(Landroid/view/View;Landroid/widget/FrameLayout;FFF)V

    return-void

    :cond_2
    invoke-static {v2, v1}, LX/0Xos;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/09FV;

    move-result-object v0

    iget-object v0, v0, LX/09FV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    goto :goto_1
.end method
