.class public final synthetic LX/1Gtn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0qxJ;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0qxJ;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gtn;->A01:LX/0qxJ;

    iput-wide p2, p0, LX/1Gtn;->A00:J

    iput-boolean p4, p0, LX/1Gtn;->A02:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget-object v0, v1, LX/1Gtn;->A01:LX/0qxJ;

    iget-wide v13, v1, LX/1Gtn;->A00:J

    iget-boolean v4, v1, LX/1Gtn;->A02:Z

    check-cast v8, LX/0gx1;

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget v3, v0, LX/0qxJ;->A01:I

    const/4 v7, 0x0

    const-wide v0, 0xffffffffL

    const/16 v6, 0x20

    if-nez v3, :cond_1

    if-eqz v4, :cond_0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v8, v4}, LX/0d4D;->Hr2(F)F

    move-result v10

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v5

    div-float v4, v10, v4

    sub-float/2addr v5, v4

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v15

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v17

    shl-long/2addr v15, v6

    and-long v17, v17, v0

    or-long v15, v15, v17

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v0, v6

    or-long v17, v17, v0

    :goto_0
    const/4 v9, 0x0

    const/4 v12, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface/range {v8 .. v18}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-ne v3, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v17

    shl-long v15, v17, v6

    and-long v17, v17, v0

    or-long v15, v15, v17

    invoke-static {v8}, LX/0D75;->A02(LX/0gx1;)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v0, v6

    or-long v17, v17, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v3, v2, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    :cond_3
    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    goto :goto_0
.end method
