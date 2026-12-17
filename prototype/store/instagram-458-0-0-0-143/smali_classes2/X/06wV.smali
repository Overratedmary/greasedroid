.class public final LX/06wV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eum;


# instance fields
.field public final synthetic A00:LX/06wJ;


# direct methods
.method public constructor <init>(LX/06wJ;)V
    .locals 0

    iput-object p1, p0, LX/06wV;->A00:LX/06wJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASj()V
    .locals 5

    iget-object v4, p0, LX/06wV;->A00:LX/06wJ;

    iget-object v0, v4, LX/06wJ;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v4, LX/06wJ;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object v2, v4, LX/06wJ;->A03:LX/0Hhs;

    iget-object v0, v4, LX/06wJ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_4

    invoke-static {v2, v1, v4}, LX/06wJ;->A00(LX/0Puf;LX/06jX;LX/06wJ;)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/06wJ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06sN;->A00(Lcom/instagram/common/session/UserSession;)LX/06sN;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06sN;->A02:Z

    iget-object v0, v4, LX/06wJ;->A0B:LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/06wJ;->A0F:LX/06eH;

    iget-object v0, v1, LX/07Ao;->A02:LX/0aGx;

    check-cast v0, LX/0aJi;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/036D;->A00(LX/06eH;)LX/0aJi;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, LX/0aJi;->AmK()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v1, LX/06jX;->A04:LX/0Puf;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1, v2}, LX/06jX;->A1S(LX/0Puf;)V

    goto :goto_0
.end method

.method public final ASk(Ljava/util/Set;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/06wV;->A00:LX/06wJ;

    iget-object v0, v0, LX/06wJ;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {p1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/06wV;->ASj()V

    :cond_1
    return-void
.end method
