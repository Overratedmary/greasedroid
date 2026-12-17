.class public final LX/0qoB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/0S1j;

.field public final synthetic A07:LX/0efI;


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0S1j;LX/0efI;IJ)V
    .locals 1

    iput-object p5, p0, LX/0qoB;->A06:LX/0S1j;

    iput-object p6, p0, LX/0qoB;->A07:LX/0efI;

    iput-object p1, p0, LX/0qoB;->A04:LX/01Gj;

    iput-object p2, p0, LX/0qoB;->A02:LX/01Gj;

    iput-object p3, p0, LX/0qoB;->A03:LX/01Gj;

    iput-wide p8, p0, LX/0qoB;->A01:J

    iput-object p4, p0, LX/0qoB;->A05:LX/00iI;

    iput p7, p0, LX/0qoB;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qoB;->A06:LX/0S1j;

    iget-object v1, v3, LX/0S1j;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3000a

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GU7;

    iget-object v2, p0, LX/0qoB;->A07:LX/0efI;

    invoke-virtual {v2}, LX/0efI;->A0B()LX/0dnf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0dnf;->A09()LX/06Sz;

    move-result-object v6

    :goto_0
    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1e1

    invoke-static {v4, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/0efI;->A0A()LX/0cJw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual {v2}, LX/0efI;->A09()LX/00s0;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v7

    sget-object v11, LX/0S1j;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0R92;->A0l(LX/0efI;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/0S1j;->A02:LX/0Mar;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v2, v1}, LX/0R92;->A0j(LX/06Si;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "ClipsWearablesAttributionShopRBMGlassesBlackPillComponent.kt:103"

    invoke-virtual/range {v5 .. v14}, LX/0GU7;->A07(LX/06Sz;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0qoB;->A04:LX/01Gj;

    invoke-static {v3}, LX/0BRb;->A1M(LX/01Gj;)V

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v0, p0, LX/0qoB;->A00:I

    iget-object v4, p0, LX/0qoB;->A05:LX/00iI;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x9

    invoke-static {v2, v4, v0}, LX/0Vtb;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qoB;->A02:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, LX/0qoB;->A03:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-wide v0, p0, LX/0qoB;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/high16 v0, -0x1000000

    invoke-static {v4, v0}, LX/01J3;->A0c(LX/00iI;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v10, v1

    goto :goto_1

    :cond_2
    move-object v6, v1

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
