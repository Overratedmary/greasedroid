.class public final LX/0Zi0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saZ;
.implements LX/0Pu9;
.implements LX/0Ltu;
.implements LX/0saW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09QR;LX/0Chu;Ljava/util/List;I)V
    .locals 0

    iput p4, p0, LX/0Zi0;->$t:I

    iput-object p2, p0, LX/0Zi0;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Zi0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Zi0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final FOl()V
    .locals 6

    iget-object v0, p0, LX/0Zi0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Chu;

    iget-object v4, v0, LX/0Chu;->A04:LX/0XqZ;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0XqZ;->A0W:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0XqZ;->A0X:Z

    iget-object v1, v4, LX/0XqZ;->A0J:LX/0G2h;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0XqZ;->A0A:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0XqZ;->A0J:LX/0G2h;

    iget-boolean v0, v4, LX/0XqZ;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0XqZ;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_1
    iget-object v3, v4, LX/0XqZ;->A0K:LX/0WgG;

    iget-object v0, v4, LX/0XqZ;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-boolean v0, v3, LX/0WgG;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0WgG;->A06:Z

    if-nez v0, :cond_3

    iput-boolean v5, v3, LX/0WgG;->A06:Z

    iput-wide v1, v3, LX/0WgG;->A02:J

    iget-boolean v0, v3, LX/0WgG;->A08:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Xd1;->A00:LX/0Xd1;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/0XqZ;->A07(LX/0XqZ;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final FOq(LX/0hXM;Ljava/lang/Long;)V
    .locals 5

    iget-object v4, p0, LX/0Zi0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Chu;

    iget-object v3, v4, LX/0Chu;->A04:LX/0XqZ;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0XqZ;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0XqZ;->A0K:LX/0WgG;

    iget-boolean v0, v2, LX/0WgG;->A07:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0WgG;->A0A:Z

    iget-boolean v0, v2, LX/0WgG;->A08:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/0WgG;->A07:Z

    sget-object v0, LX/0Xcz;->A00:LX/0Xcz;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0XqZ;->A07(LX/0XqZ;Ljava/util/List;)V

    iget-object v0, v3, LX/0XqZ;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    iget-object v1, p0, LX/0Zi0;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0Zi0;->A00:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    invoke-static {p1, v0, v4, p2, v1}, LX/0Chu;->A04(LX/0hXM;LX/09QR;LX/0Chu;Ljava/lang/Long;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Chu;->A03:LX/0leM;

    invoke-static {v4}, LX/0Chu;->A09(LX/0Chu;)V

    return-void

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final GIl(II)V
    .locals 2

    iget-object v0, p0, LX/0Zi0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Chu;

    iget-object v1, v0, LX/0Chu;->A04:LX/0XqZ;

    if-eqz v1, :cond_0

    iput p1, v1, LX/0XqZ;->A04:I

    iput p2, v1, LX/0XqZ;->A03:I

    if-le p1, p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XqZ;->A0V:Z

    :cond_0
    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
