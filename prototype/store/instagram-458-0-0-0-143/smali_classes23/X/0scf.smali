.class public final LX/0scf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0jDJ;

.field public final synthetic A05:LX/0m0E;

.field public final synthetic A06:LX/0kRB;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0jDJ;LX/0m0E;LX/0kRB;FFF)V
    .locals 1

    iput-object p2, p0, LX/0scf;->A04:LX/0jDJ;

    iput-object p4, p0, LX/0scf;->A06:LX/0kRB;

    iput-object p1, p0, LX/0scf;->A03:LX/0RU1;

    iput p5, p0, LX/0scf;->A01:F

    iput-object p3, p0, LX/0scf;->A05:LX/0m0E;

    iput p6, p0, LX/0scf;->A00:F

    iput p7, p0, LX/0scf;->A02:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v10, p1

    check-cast v10, LX/0gx1;

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v13, v3, LX/0scf;->A03:LX/0RU1;

    invoke-static {v13}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-lez v0, :cond_1

    iget-object v9, v3, LX/0scf;->A04:LX/0jDJ;

    iget v0, v9, LX/0jDJ;->A00:F

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v4

    iget v0, v9, LX/0jDJ;->A01:F

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v4, v1, v12

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1, v5}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v19

    iget v0, v9, LX/0jDJ;->A02:F

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v20

    iget v11, v3, LX/0scf;->A01:F

    iget-object v8, v3, LX/0scf;->A05:LX/0m0E;

    iget v7, v3, LX/0scf;->A00:F

    iget v6, v3, LX/0scf;->A02:F

    iget-object v0, v3, LX/0scf;->A06:LX/0kRB;

    iget-object v0, v0, LX/0kRB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lRW;

    iget-object v1, v2, LX/0lRW;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v16, 0x20

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0lRW;->A00:F

    iget v0, v8, LX/0m0E;->A04:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v7

    add-float v3, v11, v1

    iget-object v0, v2, LX/0lRW;->A01:LX/0m0E;

    iget v2, v0, LX/0m0E;->A06:F

    iget v1, v8, LX/0m0E;->A06:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, v7

    add-float v4, v6, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    const-wide v14, 0xffffffffL

    int-to-long v4, v4

    shl-long v2, v2, v16

    and-long/2addr v4, v14

    or-long/2addr v4, v2

    iget v0, v0, LX/0m0E;->A00:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    add-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v14

    :goto_1
    or-long/2addr v2, v0

    iget-wide v0, v9, LX/0jDJ;->A03:J

    invoke-static {v13}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v21

    move/from16 v22, v12

    move-wide/from16 v23, v0

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move-object/from16 v18, v10

    invoke-interface/range {v18 .. v28}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto :goto_0

    :cond_0
    const-wide v14, 0xffffffffL

    iget v1, v2, LX/0lRW;->A00:F

    iget v0, v8, LX/0m0E;->A06:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v7

    add-float v3, v6, v1

    iget-object v0, v2, LX/0lRW;->A01:LX/0m0E;

    iget v2, v0, LX/0m0E;->A04:F

    iget v1, v8, LX/0m0E;->A04:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, v7

    add-float/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v16

    and-long/2addr v2, v14

    or-long/2addr v4, v2

    iget v0, v0, LX/0m0E;->A05:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    add-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v16

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
