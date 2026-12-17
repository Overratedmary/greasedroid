.class public final LX/0eCF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(IJJZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0eCF;->A04:Z

    iput-wide p2, p0, LX/0eCF;->A01:J

    iput p1, p0, LX/0eCF;->A00:I

    iput-boolean p7, p0, LX/0eCF;->A03:Z

    iput-wide p4, p0, LX/0eCF;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p1

    check-cast v7, LX/0gx1;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v3, v4, LX/0eCF;->A04:Z

    iget-wide v1, v4, LX/0eCF;->A01:J

    const/4 v0, 0x2

    if-eqz v3, :cond_1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    const/4 v5, 0x0

    invoke-static {v7, v0, v1, v2}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x3fc00000    # 1.5f

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v4, v0

    add-float/2addr v3, v0

    invoke-interface {v7, v3}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-interface {v7, v4}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v5, v0, v6}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v0

    invoke-static {v7, v0, v3, v1, v2}, LX/03Kv;->A0L(LX/0gx1;LX/0r3t;FJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v3, v4, LX/0eCF;->A00:I

    div-int v0, v3, v0

    int-to-float v0, v0

    const/16 v17, 0x0

    invoke-static {v7, v0, v1, v2}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    iget-boolean v0, v4, LX/0eCF;->A03:Z

    if-eqz v0, :cond_0

    int-to-float v1, v3

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    iget-wide v8, v4, LX/0eCF;->A02:J

    invoke-interface {v7}, LX/0gx1;->BLD()J

    move-result-wide v4

    neg-float v0, v1

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v15

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v14, 0x20

    shl-long v0, v15, v14

    const-wide v12, 0xffffffffL

    and-long v10, v2, v12

    or-long/2addr v0, v10

    invoke-static {v4, v5, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v23

    shl-long/2addr v2, v14

    and-long/2addr v15, v12

    or-long/2addr v2, v15

    invoke-static {v4, v5, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v25

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v18

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v20, v6

    move-wide/from16 v21, v8

    move-object/from16 v16, v7

    invoke-interface/range {v16 .. v26}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto :goto_0
.end method
