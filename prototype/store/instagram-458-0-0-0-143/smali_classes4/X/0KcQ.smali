.class public final LX/0KcQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:LX/01nL;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/app/Activity;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, 0x405f400000000000L    # 125.0

    const-wide/high16 v0, 0x4029000000000000L    # 12.5

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0KcQ;->A0F:LX/01nL;

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;FFF)V
    .locals 6

    move-object v2, p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v1

    sget-object v0, LX/0KcQ;->A0F:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/04HJ;->A0M(F)V

    new-instance v1, LX/0LgZ;

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, LX/0LgZ;-><init>(Landroid/view/ViewGroup;FFII)V

    iput-object v1, v0, LX/04HJ;->A0B:LX/0Mvv;

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    return-void
.end method

.method public static final A01(LX/0KcQ;LX/0Haz;LX/0Haz;LX/0Mvu;Z)V
    .locals 15

    const v0, 0x2c003

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IyP;

    iget-object v6, p0, LX/0KcQ;->A08:Landroid/view/View;

    iget-object v1, p0, LX/0KcQ;->A09:Landroid/view/View;

    iget-object v13, p0, LX/0KcQ;->A0B:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget-object v7, p0, LX/0KcQ;->A0A:Landroid/view/View;

    iget-object v10, p0, LX/0KcQ;->A07:Landroid/view/View;

    const/16 v0, 0xa

    new-instance v2, LX/0baD;

    move-object/from16 v3, p3

    invoke-direct {v2, v3, p0, v0}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v13, v7, v10}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v1}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {v0, v3}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    const/4 v0, 0x4

    :cond_0
    iput v0, v1, LX/04HJ;->A09:I

    sget-object v5, LX/0KcQ;->A0F:LX/01nL;

    invoke-virtual {v1, v5}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v8

    iget v1, v11, LX/0Haz;->A04:F

    iget v0, v12, LX/0Haz;->A04:F

    const/4 v4, 0x0

    invoke-virtual {v8, v1, v0, v4}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v8, v1, v0, v4}, LX/04HJ;->A0W(FFF)V

    iget v1, v11, LX/0Haz;->A05:F

    iget v0, v12, LX/0Haz;->A05:F

    invoke-virtual {v8, v1, v0}, LX/04HJ;->A0T(FF)V

    iget v1, v11, LX/0Haz;->A06:F

    iget v0, v12, LX/0Haz;->A06:F

    invoke-virtual {v8, v1, v0}, LX/04HJ;->A0U(FF)V

    iget v1, v11, LX/0Haz;->A02:F

    iget v0, v12, LX/0Haz;->A02:F

    invoke-virtual {v8, v1, v0}, LX/04HJ;->A0P(FF)V

    new-instance v9, LX/0Lgz;

    invoke-direct/range {v9 .. v14}, LX/0Lgz;-><init>(Landroid/view/View;LX/0Haz;LX/0Haz;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;LX/0IyP;)V

    iput-object v9, v8, LX/04HJ;->A0B:LX/0Mvv;

    const/4 v1, 0x2

    new-instance v0, LX/0jnc;

    invoke-direct {v0, v2, v1}, LX/0jnc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v8}, LX/04HJ;->A0I()V

    invoke-static {v7}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v2}, LX/04HJ;->A0H()V

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v1, v4}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v2, v0, v1, v4}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v2, v4}, LX/04HJ;->A0M(F)V

    invoke-virtual {v2, v4}, LX/04HJ;->A0L(F)V

    invoke-virtual {v2, v3}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    iput-boolean v3, p0, LX/0KcQ;->A0D:Z

    return-void
.end method
