.class public final LX/0Flc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;IJ)V
    .locals 1

    iput p3, p0, LX/0Flc;->A00:I

    iput-wide p4, p0, LX/0Flc;->A01:J

    iput-object p1, p0, LX/0Flc;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0Flc;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0Fmc;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0Flc;->A00:I

    sget-object v0, LX/0Fmf;->A08:LX/0Fmf;

    invoke-virtual {p1, v0, v1}, LX/0Fmc;->A00(LX/0Fmf;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    iget-object v1, p1, LX/0Fmc;->A02:LX/0Fn3;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Fn3;->A05:I

    :cond_0
    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v0, LX/04eQ;->A01:J

    iget-object v5, p0, LX/0Flc;->A02:Landroidx/compose/runtime/MutableState;

    iget-wide v0, p0, LX/0Flc;->A01:J

    invoke-static {v0, v1, v3, v4}, LX/04fI;->A03(JJ)J

    move-result-wide v1

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v1, v2}, LX/04eQ;-><init>(J)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-wide v1, LX/04eQ;->A01:J

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v3, v4, v1, v2}, LX/04fI;->A02(FJJ)J

    move-result-wide v3

    sget-wide v1, LX/04eQ;->A0C:J

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v3, v4, v1, v2}, LX/04fI;->A02(FJJ)J

    move-result-wide v0

    iget-object v3, p0, LX/0Flc;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v1

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v1, v2}, LX/04eQ;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
