.class public final LX/04Ny;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/047z;

.field public final synthetic A03:LX/046A;

.field public final synthetic A04:LX/04Nc;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/01Gj;LX/00I0;LX/047z;LX/046A;LX/04Nc;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    iput-object p2, p0, LX/04Ny;->A01:LX/00I0;

    iput-object p4, p0, LX/04Ny;->A03:LX/046A;

    iput-object p6, p0, LX/04Ny;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/04Ny;->A02:LX/047z;

    iput-object p5, p0, LX/04Ny;->A04:LX/04Nc;

    iput-object p1, p0, LX/04Ny;->A00:LX/01Gj;

    iput-object p7, p0, LX/04Ny;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/04Ny;->A01:LX/00I0;

    iget v0, v1, LX/00I0;->A05:F

    add-float/2addr v0, v2

    iput v0, v1, LX/00I0;->A05:F

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    cmpl-float v7, v2, v0

    if-lez v7, :cond_0

    iget-object v2, p0, LX/04Ny;->A03:LX/046A;

    iget v0, v2, LX/046A;->A03:I

    sub-int/2addr v0, v4

    if-ne v6, v0, :cond_0

    iget-object v0, p0, LX/04Ny;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Ny;->A02:LX/047z;

    iget-object v0, p0, LX/04Ny;->A04:LX/04Nc;

    iget-object v0, v0, LX/04Nc;->A03:LX/0Mar;

    invoke-virtual {v1, v0, v2, v6}, LX/047z;->A0A(LX/0Mar;LX/046A;I)V

    :cond_0
    iget-object v0, p0, LX/04Ny;->A00:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v3, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-lez v7, :cond_1

    iget-object v2, p0, LX/04Ny;->A03:LX/046A;

    iget v0, v2, LX/046A;->A03:I

    sub-int/2addr v0, v4

    if-ne v6, v0, :cond_1

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    if-nez v0, :cond_1

    iget v1, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/04Ny;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/04Ny;->A02:LX/047z;

    iget-object v0, p0, LX/04Ny;->A04:LX/04Nc;

    iget-object v0, v0, LX/04Nc;->A02:LX/0Mdd;

    invoke-virtual {v1, v0, v2}, LX/047z;->A08(LX/0Mdd;LX/046A;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
