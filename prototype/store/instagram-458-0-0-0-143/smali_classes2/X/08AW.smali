.class public final LX/08AW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0wll;

.field public final A01:Lcom/instagram/modal/fragment/intf/ModalHost;


# direct methods
.method public constructor <init>(Lcom/instagram/modal/fragment/intf/ModalHost;LX/0wll;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08AW;->A00:LX/0wll;

    iput-object p1, p0, LX/08AW;->A01:Lcom/instagram/modal/fragment/intf/ModalHost;

    return-void
.end method

.method public static final A00(LX/06fE;)LX/08AW;
    .locals 8

    iget-object v7, p0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/0wll;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v0, v5, LX/0wll;

    if-nez v0, :cond_0

    move-object v5, v4

    :cond_0
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81141000137072L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141000087067L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    const/16 v0, 0x1a

    new-instance v1, LX/08hD;

    invoke-direct {v1, v4, v5, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/08AW;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AW;

    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 4

    iget-object v1, p0, LX/08AW;->A00:LX/0wll;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    iget v3, v0, LX/01lJ;->A00:F

    invoke-interface {v1}, LX/0wll;->BSg()LX/0A1l;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    sub-float/2addr v1, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    add-float/2addr v1, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()Z
    .locals 3

    iget-object v1, p0, LX/08AW;->A00:LX/0wll;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    iget v0, v0, LX/01lJ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1}, LX/0wll;->BSg()LX/0A1l;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/08AW;->A01:Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/modal/fragment/intf/ModalHost;->EUa()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
