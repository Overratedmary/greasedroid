.class public final LX/0bds;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p4, p0, LX/0bds;->$t:I

    iput-boolean p5, p0, LX/0bds;->A04:Z

    iput-object p1, p0, LX/0bds;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bds;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0bds;->A05:Z

    iput-object p3, p0, LX/0bds;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0bds;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0bds;->$t:I

    if-eqz v0, :cond_7

    check-cast p1, LX/00YV;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0bds;->A04:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    :cond_0
    :goto_0
    const/4 v9, 0x0

    :cond_1
    iget-object v1, p0, LX/0bds;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eq v0, v9, :cond_5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0bds;->A01:Ljava/lang/Object;

    check-cast v11, LX/0GaX;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v9, :cond_2

    iget-boolean v1, p0, LX/0bds;->A05:Z

    const v0, 0x3f7ae148    # 0.98f

    if-eqz v1, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v8, 0xc8

    invoke-static {v8}, LX/04ex;->A02(I)J

    move-result-wide v0

    sget-object v3, LX/02BM;->A00:LX/02BN;

    sget-object v7, LX/02BN;->A01:LX/02BM;

    const-wide/16 v4, 0x0

    invoke-static {v7, v0, v1, v4, v5}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v0

    invoke-virtual {v11, v0, v6}, LX/0GaX;->A01(LX/0Ma3;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0bds;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GaX;

    if-eqz v9, :cond_4

    iget-boolean v0, p0, LX/0bds;->A03:Z

    if-eqz v0, :cond_4

    const v10, 0x3f19999a    # 0.6f

    :cond_4
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v8}, LX/04ex;->A02(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1, v4, v5}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/0GaX;->A01(LX/0Ma3;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v9, 0x1

    if-ltz v0, :cond_1

    goto/16 :goto_0

    :cond_7
    check-cast p1, LX/0vbm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bds;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pJi;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0pJi;->A00:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_9
    iget-boolean v9, p0, LX/0bds;->A05:Z

    iget-object v5, p0, LX/0bds;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0bds;->A04:Z

    iget-object v3, p0, LX/0bds;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0bds;->A03:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x1

    new-instance v2, LX/1Oix;

    invoke-direct/range {v2 .. v9}, LX/1Oix;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v0, -0x93e319e

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
