.class public final LX/0bft;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0UyZ;

.field public final synthetic A07:LX/05dx;

.field public final synthetic A08:[F


# direct methods
.method public constructor <init>(LX/0UyZ;LX/05dx;[FFFFJJJ)V
    .locals 1

    iput p4, p0, LX/0bft;->A00:F

    iput-object p1, p0, LX/0bft;->A06:LX/0UyZ;

    iput-object p2, p0, LX/0bft;->A07:LX/05dx;

    iput-wide p7, p0, LX/0bft;->A05:J

    iput p5, p0, LX/0bft;->A02:F

    iput-wide p9, p0, LX/0bft;->A03:J

    iput-object p3, p0, LX/0bft;->A08:[F

    iput-wide p11, p0, LX/0bft;->A04:J

    iput p6, p0, LX/0bft;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v14, p1

    check-cast v14, LX/0gx1;

    const/4 v7, 0x0

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget v4, v1, LX/0bft;->A00:F

    invoke-interface {v14, v4}, LX/0d4D;->Hr2(F)F

    move-result v6

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v6, v11

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v13, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    invoke-interface {v14, v4}, LX/0d4D;->Hr2(F)F

    move-result v2

    div-float/2addr v2, v11

    sub-float/2addr v0, v2

    iget-object v5, v1, LX/0bft;->A06:LX/0UyZ;

    iget v2, v5, LX/0UyZ;->A01:F

    iget-object v4, v1, LX/0bft;->A07:LX/05dx;

    invoke-static {v4, v2}, LX/0zsk;->A00(LX/05dx;F)F

    move-result v3

    iget v2, v5, LX/0UyZ;->A00:F

    invoke-static {v4, v2}, LX/0zsk;->A00(LX/05dx;F)F

    move-result v2

    invoke-static {v6, v0, v3}, LX/0DTN;->A01(FFF)F

    move-result v10

    invoke-static {v6, v0, v2}, LX/0DTN;->A01(FFF)F

    move-result v9

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v8

    div-float/2addr v8, v11

    iget-wide v4, v1, LX/0bft;->A05:J

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v21

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v11

    shl-long v21, v21, v13

    and-long/2addr v11, v2

    or-long v21, v21, v11

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v23

    shl-long v23, v23, v13

    or-long v23, v23, v11

    iget v2, v1, LX/0bft;->A02:F

    invoke-interface {v14, v2}, LX/0d4D;->Hr2(F)F

    move-result v16

    const/16 v18, 0x1

    const/4 v15, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move-wide/from16 v19, v4

    invoke-interface/range {v14 .. v24}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    iget-wide v3, v1, LX/0bft;->A03:J

    invoke-static {v10}, LX/0821;->A0N(F)J

    move-result-wide v21

    shl-long v21, v21, v13

    or-long v21, v21, v11

    invoke-static {v9}, LX/0821;->A0N(F)J

    move-result-wide v23

    shl-long v23, v23, v13

    or-long v23, v23, v11

    invoke-interface {v14, v2}, LX/0d4D;->Hr2(F)F

    move-result v16

    move-wide/from16 v19, v3

    invoke-interface/range {v14 .. v24}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    iget-object v10, v1, LX/0bft;->A08:[F

    array-length v9, v10

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_0

    aget v2, v10, v8

    invoke-static {v6, v0, v2}, LX/0DTN;->A01(FFF)F

    move-result v2

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v2, v13

    or-long/2addr v2, v11

    new-instance v4, LX/03IN;

    invoke-direct {v4, v2, v3}, LX/03IN;-><init>(J)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget-wide v2, v1, LX/0bft;->A04:J

    iget v0, v1, LX/0bft;->A01:F

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result v6

    move-object v4, v14

    move/from16 v8, v18

    move-wide v9, v2

    invoke-interface/range {v4 .. v10}, LX/0gx1;->Akx(Ljava/util/List;FIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
