.class public final LX/1Nzi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    iput p1, p0, LX/1Nzi;->A02:F

    iput p2, p0, LX/1Nzi;->A00:F

    iput p3, p0, LX/1Nzi;->A01:F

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

    iget-wide v2, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v0, p0, LX/1Nzi;->A02:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/019l;->A08(III)I

    move-result v5

    iget v0, p0, LX/1Nzi;->A00:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {p2, v0, v1}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v4

    iget v0, p0, LX/1Nzi;->A01:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v5, v0, v6}, LX/0D6X;->A05(III)I

    move-result v3

    iget v2, v4, LX/06Kj;->A01:I

    const/16 v0, 0x75

    new-instance v1, LX/0RI9;

    invoke-direct {v1, v4, v0}, LX/0RI9;-><init>(LX/06Kj;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p1, v0, v1, v2, v3}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method
