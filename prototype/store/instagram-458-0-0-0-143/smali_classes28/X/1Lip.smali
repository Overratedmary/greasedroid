.class public final LX/1Lip;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFIJ)V
    .locals 1

    iput p6, p0, LX/1Lip;->$t:I

    iput-object p2, p0, LX/1Lip;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lip;->A05:Ljava/lang/Object;

    iput p3, p0, LX/1Lip;->A02:F

    iput p4, p0, LX/1Lip;->A00:F

    iput-wide p7, p0, LX/1Lip;->A03:J

    iput p5, p0, LX/1Lip;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    iget v0, v3, LX/1Lip;->$t:I

    if-eqz v0, :cond_1

    check-cast v1, LX/03Sm;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v3, LX/1Lip;->A00:F

    invoke-static {v1, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    invoke-static {v0}, LX/0D9f;->A09(F)J

    move-result-wide v11

    iget v0, v3, LX/1Lip;->A02:F

    invoke-static {v1, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v7

    iget-object v6, v3, LX/1Lip;->A05:Ljava/lang/Object;

    check-cast v6, LX/0qBh;

    iget-boolean v0, v6, LX/0qBh;->A03:Z

    if-eqz v0, :cond_0

    iget v0, v3, LX/1Lip;->A01:F

    invoke-static {v1, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v4

    const/4 v0, 0x2

    new-array v2, v0, [F

    aput v4, v2, v5

    const/4 v0, 0x1

    aput v4, v2, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v14

    :goto_0
    const/high16 v16, 0x40800000    # 4.0f

    new-instance v4, LX/03TZ;

    move-object v13, v4

    move v15, v7

    move/from16 v18, v5

    move/from16 v17, v5

    invoke-direct/range {v13 .. v18}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    iget-wide v9, v3, LX/1Lip;->A03:J

    iget-object v5, v3, LX/1Lip;->A04:Ljava/lang/Object;

    const/4 v8, 0x2

    new-instance v3, LX/0jAc;

    invoke-direct/range {v3 .. v12}, LX/0jAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJJ)V

    invoke-virtual {v1, v3}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v4

    iget-object v2, v3, LX/1Lip;->A04:Ljava/lang/Object;

    check-cast v2, LX/0oe9;

    iget-object v1, v2, LX/0oe9;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/1Lip;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UoF;

    iget v1, v2, LX/0oe9;->A01:F

    iget v0, v2, LX/0oe9;->A02:F

    invoke-static {v1, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0Spr;->HbZ(J)V

    iget v0, v5, LX/0UoF;->A03:F

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    iget v0, v3, LX/1Lip;->A02:F

    mul-float/2addr v1, v0

    iget v0, v3, LX/1Lip;->A00:F

    sub-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/0Spr;->Hbc(F)V

    iget-wide v0, v3, LX/1Lip;->A03:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v2, v0

    iget v1, v5, LX/0UoF;->A04:F

    const/high16 v0, 0x44530000    # 844.0f

    sub-float/2addr v1, v0

    invoke-static {v4, v1, v2}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v1

    iget v0, v3, LX/1Lip;->A01:F

    sub-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/0Spr;->Hbd(F)V

    iget v0, v5, LX/0UoF;->A01:F

    invoke-interface {v4, v0}, LX/0Spr;->HX4(F)V

    iget v0, v5, LX/0UoF;->A02:F

    invoke-interface {v4, v0}, LX/0Spr;->HX5(F)V

    iget v0, v5, LX/0UoF;->A00:F

    invoke-interface {v4, v0}, LX/0Spr;->HWs(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
