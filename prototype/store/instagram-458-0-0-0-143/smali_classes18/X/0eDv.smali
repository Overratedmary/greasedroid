.class public final LX/0eDv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJ)V
    .locals 1

    iput p6, p0, LX/0eDv;->$t:I

    iput-object p4, p0, LX/0eDv;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0eDv;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0eDv;->A00:F

    iput-wide p7, p0, LX/0eDv;->A01:J

    iput-object p2, p0, LX/0eDv;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0eDv;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0eDv;->$t:I

    if-eqz v1, :cond_2

    check-cast v3, LX/00YV;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-object v1, v0, LX/0eDv;->A03:Ljava/lang/Object;

    check-cast v1, [F

    aget v1, v1, v4

    invoke-static {v2, v1}, LX/021Q;->A00(FF)F

    move-result v7

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v1, v0, LX/0eDv;->A04:Ljava/lang/Object;

    check-cast v1, [F

    aget v1, v1, v4

    invoke-static {v2, v1}, LX/021Q;->A00(FF)F

    move-result v3

    invoke-virtual {v8}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v5

    iget-object v1, v0, LX/0eDv;->A02:Ljava/lang/Object;

    check-cast v1, [J

    aget-wide v1, v1, v4

    sub-long/2addr v5, v1

    iget v2, v0, LX/0eDv;->A00:F

    cmpg-float v1, v7, v2

    if-gez v1, :cond_0

    cmpg-float v1, v3, v2

    if-gez v1, :cond_0

    iget-wide v2, v0, LX/0eDv;->A01:J

    cmp-long v1, v5, v2

    if-gez v1, :cond_0

    iget-object v2, v0, LX/0eDv;->A05:Ljava/lang/Object;

    check-cast v2, LX/0SfW;

    sget-wide v0, LX/0SfW;->A0M:J

    iget-object v2, v2, LX/0SfW;->A0E:LX/1aXn;

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, v0, LX/0eDv;->A03:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    aput v1, v2, v4

    iget-object v2, v0, LX/0eDv;->A04:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    aput v1, v2, v4

    iget-object v2, v0, LX/0eDv;->A02:Ljava/lang/Object;

    check-cast v2, [J

    invoke-virtual {v8}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    aput-wide v0, v2, v4

    goto :goto_0

    :cond_2
    check-cast v3, LX/03Sm;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v3, v4}, LX/0821;->A04(LX/03Sm;F)F

    move-result v16

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/04sZ;->A01(J)F

    move-result v12

    sub-float v12, v12, v16

    iget-object v9, v0, LX/0eDv;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-wide v10, 0xffffffffL

    const/16 v7, 0x20

    if-nez v1, :cond_6

    const/4 v2, 0x0

    cmpl-float v1, v12, v2

    if-lez v1, :cond_6

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v1

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v5

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v1

    shl-long v19, v5, v7

    and-long/2addr v1, v10

    or-long v19, v19, v1

    invoke-static {v3}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v1

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v21

    shl-long v21, v21, v7

    and-long/2addr v5, v10

    or-long v21, v21, v5

    invoke-static {v9}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eQ;

    if-eqz v1, :cond_3

    iget-wide v1, v1, LX/04eQ;->A00:J

    new-instance v9, LX/03Rp;

    invoke-direct {v9, v1, v2}, LX/03Rp;-><init>(J)V

    :goto_1
    const/4 v15, 0x0

    const/16 v18, 0x1

    new-instance v11, LX/03TZ;

    move-object v14, v11

    move/from16 v17, v4

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-static {v3}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v4

    sub-float/2addr v4, v12

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v1

    sub-float/2addr v1, v12

    div-float/2addr v1, v2

    invoke-static {v4, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v16

    invoke-static {v12}, LX/0C4C;->A0M(F)J

    move-result-wide v14

    iget-object v8, v0, LX/0eDv;->A05:Ljava/lang/Object;

    iget v12, v0, LX/0eDv;->A00:F

    iget-wide v1, v0, LX/0eDv;->A01:J

    iget-object v10, v0, LX/0eDv;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0eDv;->A04:Ljava/lang/Object;

    new-instance v6, LX/1Ljx;

    move-wide/from16 v18, v1

    invoke-direct/range {v6 .. v19}, LX/1Ljx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJJJ)V

    invoke-virtual {v3, v6}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    sget-object v8, LX/0zbl;->A05:[F

    const/4 v1, 0x4

    const/4 v7, 0x0

    if-eq v2, v1, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    new-array v8, v6, [F

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_4

    int-to-float v2, v5

    invoke-static {v9}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    aput v2, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    new-array v2, v5, [LX/017L;

    :goto_3
    if-ge v7, v5, :cond_5

    aget v1, v8, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    aput-object v1, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    move-object/from16 v17, v2

    move/from16 v18, v13

    invoke-static/range {v17 .. v22}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v9

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_1
.end method
