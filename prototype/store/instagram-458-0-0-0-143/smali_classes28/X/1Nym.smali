.class public final LX/1Nym;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZF)V
    .locals 1

    iput-boolean p1, p0, LX/1Nym;->A01:Z

    iput p2, p0, LX/1Nym;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0Ndk;

    check-cast p2, LX/0gwM;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget-boolean v2, p0, LX/1Nym;->A01:Z

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x405d37a7

    invoke-static {v1, v0}, LX/0C37;->A04(FF)I

    move-result v4

    sget v0, LX/10Xv;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    sub-int/2addr v4, v0

    :goto_0
    iget v3, v5, LX/06Kj;->A01:I

    iget v2, v5, LX/06Kj;->A00:I

    add-int/2addr v2, v4

    if-ge v2, v6, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/16 v1, 0xb

    new-instance v0, LX/0TRq;

    invoke-direct {v0, v5, v4, v1}, LX/0TRq;-><init>(LX/06Kj;II)V

    invoke-static {p1, v0, v3, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p0, LX/1Nym;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v4

    goto :goto_0
.end method
