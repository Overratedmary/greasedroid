.class public final LX/0osL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0osL;->$t:I

    iput-object p1, p0, LX/0osL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0osL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0osL;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mEy;

    sget-object v0, LX/0mEy;->A03:LX/0mEy;

    invoke-static {v1, v0}, LX/019l;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0osL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cL5;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0Y1u;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Y1u;->A02:LX/0Z28;

    iget-object v1, v0, LX/0Z28;->A00:LX/0dJH;

    sget-object v0, LX/0dJH;->A04:LX/0dJH;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Y1u;->A0G:Z

    :cond_0
    invoke-virtual {v2}, LX/0Y1u;->A05()V

    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0osL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cL5;

    iget-object v0, v0, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0Y1u;->A09:LX/0hqi;

    iget-object v2, v3, LX/0hqi;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v3, LX/0hqi;->A05:LX/0Z28;

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0J:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v2, v1, v0

    iget-object v0, v3, LX/0hqi;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-static {v3}, LX/0hqi;->A00(LX/0hqi;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0osL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cL5;

    invoke-static {v0}, LX/0Rv3;->A0n(LX/0cL5;)LX/0Z28;

    move-result-object v0

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJH;

    invoke-static {v0}, LX/0gH5;->A00(LX/0dJH;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0osL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cL5;

    invoke-static {v0}, LX/0Rv3;->A0n(LX/0cL5;)LX/0Z28;

    move-result-object v0

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0dJH;->A02:LX/0dJH;

    if-eq v2, v0, :cond_4

    sget-object v1, LX/0dJH;->A06:LX/0dJH;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0osL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1u;

    iget-object v0, v0, LX/0Y1u;->A02:LX/0Z28;

    iget-object v1, v0, LX/0Z28;->A00:LX/0dJH;

    sget-object v0, LX/0dJH;->A02:LX/0dJH;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0d4K;->A03:LX/0d4K;

    return-object v0

    :cond_6
    sget-object v0, LX/0d4K;->A02:LX/0d4K;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0osL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1u;

    iget-boolean v0, v1, LX/0Y1u;->A0H:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Y1u;->A02:LX/0Z28;

    iget-object v1, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v1, LX/0hP4;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0hP4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0hP4;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0dJH;->A06:LX/0dJH;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0osL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hqi;

    iget-object v0, v0, LX/0hqi;->A05:LX/0Z28;

    invoke-virtual {v0}, LX/0Z28;->A1C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0osL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jd6;

    iget-object v0, v1, LX/0Jd6;->A02:LX/0aRl;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0f:LX/0JZz;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0JZz;->A02:LX/025q;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/025q;->A01:Landroid/view/View;

    if-eqz v5, :cond_9

    iget-object v4, v1, LX/0Jd6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    sget-object v2, LX/07qT;->A0I:LX/07qT;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v5, v2, v1, v0}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    invoke-static {v4}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/03et;

    iget-object v0, p0, LX/0osL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ojq;

    iget-object v3, v0, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string v0, "IgHatchMaps"

    new-instance v1, LX/01Dn;

    invoke-direct {v1, v2, v3, v0}, LX/01Dn;-><init>(Lcom/google/common/collect/ImmutableMap;LX/07Dc;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    invoke-direct {v0, v1}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/03et;

    iget-object v0, p0, LX/0osL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    iget-object v3, v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string v0, "EditsMuseMaps"

    new-instance v1, LX/01Dn;

    invoke-direct {v1, v2, v3, v0}, LX/01Dn;-><init>(Lcom/google/common/collect/ImmutableMap;LX/07Dc;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    invoke-direct {v0, v1}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
