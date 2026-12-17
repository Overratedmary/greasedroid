.class public final LX/0o3L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/04nw;

.field public final synthetic A02:LX/01Ky;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04nw;LX/01Ky;)V
    .locals 0

    iput-object p3, p0, LX/0o3L;->A02:LX/01Ky;

    iput-object p2, p0, LX/0o3L;->A01:LX/04nw;

    iput-object p1, p0, LX/0o3L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0o3L;->A02:LX/01Ky;

    invoke-interface {v7}, LX/01Ky;->B8Y()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0GRi;->A00(Landroid/view/View;)LX/0GRi;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/0GRi;->A01(F)V

    iget-object v6, p0, LX/0o3L;->A01:LX/04nw;

    iget-object v5, p0, LX/0o3L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5}, LX/04nw;->A0P(Lcom/instagram/common/session/UserSession;)LX/0MVf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MVf;->A09()LX/05vL;

    move-result-object v4

    :goto_0
    invoke-virtual {v6, v5}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/06Dz;->A01(Lcom/instagram/model/reels/ReelItem;)LX/05vL;

    move-result-object v4

    invoke-interface {v7}, LX/0aJt;->D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v3

    new-instance v2, LX/0o3J;

    invoke-direct {v2, v5, v6, v7}, LX/0o3J;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;LX/01Ky;)V

    const-wide/16 v0, 0x2bc

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-interface {v7}, LX/0aJt;->D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/05vL;)V

    invoke-interface {v7}, LX/0aJt;->D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    return-void

    :cond_1
    invoke-static {v5, v6}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v4

    goto :goto_0
.end method
