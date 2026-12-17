.class public final LX/05r7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/03Pd;


# direct methods
.method public constructor <init>(LX/03Pd;FII)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/05r7;->A03:LX/03Pd;

    iput p3, p0, LX/05r7;->A02:I

    iput p4, p0, LX/05r7;->A01:I

    iput p2, p0, LX/05r7;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/05r7;->A03:LX/03Pd;

    iget-object v3, v5, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v3, :cond_0

    iget v2, p0, LX/05r7;->A02:I

    iget v1, p0, LX/05r7;->A01:I

    iget v0, p0, LX/05r7;->A00:F

    invoke-interface {v3, v5, v0, v2, v1}, LX/0kgx;->Gcy(LX/03Pd;FII)V

    :cond_0
    iget-object v0, v5, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/03Pd;->A0I:LX/05Ek;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_height"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_width"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v2}, LX/06p4;->A02(LX/05Jz;)V

    :cond_1
    invoke-virtual {v5}, LX/03Pd;->A0t()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/03Pd;->A0U()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
