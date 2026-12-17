.class public final LX/04Nx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/046A;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/01Gj;LX/00I0;LX/046A;Z)V
    .locals 1

    iput-object p2, p0, LX/04Nx;->A01:LX/00I0;

    iput-object p1, p0, LX/04Nx;->A00:LX/01Gj;

    iput-boolean p4, p0, LX/04Nx;->A03:Z

    iput-object p3, p0, LX/04Nx;->A02:LX/046A;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    iget-object v4, p0, LX/04Nx;->A01:LX/00I0;

    iget v0, v4, LX/00I0;->A0C:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/04Nx;->A00:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    :goto_0
    if-nez v0, :cond_0

    iget v0, v4, LX/00I0;->A0C:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/019l;->A05(FFF)F

    move-result v5

    :cond_0
    float-to-int v3, v5

    int-to-float v1, v3

    cmpl-float v0, v5, v1

    move v2, v3

    if-lez v0, :cond_1

    add-int/lit8 v2, v3, 0x1

    :cond_1
    sub-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/04Nx;->A02:LX/046A;

    iget-boolean v0, v0, LX/046A;->A0k:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3, v2, v1}, LX/00I0;->A0J(IIF)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v4, v3, v2, v1}, LX/00I0;->A0K(IIF)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/04Nx;->A03:Z

    goto :goto_0
.end method
