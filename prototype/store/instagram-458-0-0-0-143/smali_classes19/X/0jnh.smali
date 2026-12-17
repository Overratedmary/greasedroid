.class public final LX/0jnh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saZ;


# instance fields
.field public final synthetic A00:LX/0ggb;

.field public final synthetic A01:LX/0V1M;


# direct methods
.method public constructor <init>(LX/0ggb;LX/0V1M;)V
    .locals 0

    iput-object p2, p0, LX/0jnh;->A01:LX/0V1M;

    iput-object p1, p0, LX/0jnh;->A00:LX/0ggb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0jnh;->A01:LX/0V1M;

    invoke-virtual {v0}, LX/0V1M;->A02()Z

    move-result v0

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8v()V
    .locals 3

    iget-object v1, p0, LX/0jnh;->A00:LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v2, v1, LX/0ggb;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const v0, 0x3771dcc1

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final F9D(II)V
    .locals 7

    iget-object v6, p0, LX/0jnh;->A00:LX/0ggb;

    sget-object v0, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget v1, v6, LX/0ggb;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iput p1, v6, LX/0ggb;->A01:I

    move v1, p1

    :cond_0
    sub-int v0, v1, p1

    int-to-float v4, v0

    int-to-float v0, v1

    div-float/2addr v4, v0

    iget-object v0, v6, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105c000001ab1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f266666    # 0.65f

    div-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, v6, LX/0ggb;->A0K:LX/0fDy;

    iget-object v0, v0, LX/0fDy;->A00:LX/0hLA;

    iget-object v0, v0, LX/0hLA;->A0R:LX/0iEz;

    invoke-virtual {v0, v4}, LX/0iEz;->Fwr(F)V

    iget-object v0, v6, LX/0ggb;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v4, v0}, LX/0ggb;->A05(LX/0ggb;FFZ)V

    iget-object v0, v6, LX/0ggb;->A0J:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x25a67a72

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v6, LX/0ggb;->A0A:Landroid/view/View;

    const v0, 0x2aec28a6

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-boolean v0, v6, LX/0ggb;->A0g:Z

    const-string v5, "reactionsTrayController"

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0ggb;->A0h:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0ggb;->A0i:Z

    if-eqz v0, :cond_5

    :cond_2
    iget-object v3, v6, LX/0ggb;->A0N:LX/0gdV;

    if-nez v3, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v4

    iget-object v1, v3, LX/0gdV;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    iget v0, v3, LX/0gdV;->A00:I

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v3, LX/0gdV;->A00:I

    :cond_4
    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHeight(I)V

    const v0, 0x7e375f18

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_5
    iget-object v1, v6, LX/0ggb;->A0N:LX/0gdV;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    invoke-virtual {v1, v0}, LX/0gdV;->A05(F)V

    iget-object v0, p0, LX/0jnh;->A01:LX/0V1M;

    iget-object v2, v0, LX/0V1M;->A00:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v2, :cond_7

    neg-float v1, v4

    int-to-float v0, p1

    mul-float/2addr v1, v0

    const v0, -0x47e7e490

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_7
    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
