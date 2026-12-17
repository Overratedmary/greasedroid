.class public final LX/07Qu;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;
.implements LX/04jT;


# instance fields
.field public A00:F

.field public A01:LX/04oO;

.field public A02:LX/04sZ;

.field public A03:LX/0A0h;

.field public A04:LX/0glW;

.field public A05:LX/04cO;

.field public A06:LX/0Mww;

.field public A07:LX/07Qv;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AkJ(LX/0qPy;)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/07Qu;->A01:LX/04oO;

    iget-object v1, v2, LX/06Jh;->A03:LX/1YAF;

    iget-object v0, v2, LX/06Jh;->A02:LX/1YAF;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v2, LX/06Jh;->A01:LX/1YAF;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, v2, LX/06Jh;->A00:LX/1YAF;

    if-nez v1, :cond_0

    if-nez v0, :cond_3

    :goto_2
    iget-object v7, v3, LX/07Qu;->A07:LX/07Qv;

    iget-object v0, v3, LX/07Qu;->A01:LX/04oO;

    iget-object v2, v0, LX/06Jh;->A03:LX/1YAF;

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-interface {v2, v6, v0, v1}, LX/1YAF;->Hr3(LX/0d4D;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long v16, v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long v16, v16, v2

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1, v12, v13}, LX/03Kv;->A00(JJ)J

    move-result-wide v14

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v9, LX/04uY;->A00:LX/04uY;

    const/4 v11, 0x3

    invoke-interface/range {v6 .. v17}, LX/0gx1;->Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V

    :goto_3
    invoke-interface {v6}, LX/0qPy;->AkX()V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v4

    iget-object v0, v3, LX/07Qu;->A02:LX/04sZ;

    if-eqz v0, :cond_5

    iget-wide v1, v0, LX/04sZ;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    invoke-interface {v6}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    iget-object v0, v3, LX/07Qu;->A05:LX/04cO;

    if-ne v1, v0, :cond_5

    iget-object v1, v3, LX/07Qu;->A04:LX/0glW;

    iget-object v0, v3, LX/07Qu;->A01:LX/04oO;

    if-nez v1, :cond_4

    if-nez v0, :cond_5

    :goto_4
    iget-object v4, v3, LX/07Qu;->A03:LX/0A0h;

    if-nez v4, :cond_6

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, v3, LX/07Qu;->A01:LX/04oO;

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-interface {v6}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-virtual {v4, v6, v0, v1, v2}, LX/06Jh;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v4

    :cond_6
    iget-object v2, v3, LX/07Qu;->A07:LX/07Qv;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/04uY;->A00:LX/04uY;

    invoke-static {v2, v4, v6, v0, v1}, LX/03LC;->A00(LX/0212;LX/0A0h;LX/0gx1;LX/0r3t;F)V

    iput-object v4, v3, LX/07Qu;->A03:LX/0A0h;

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v1

    new-instance v0, LX/04sZ;

    invoke-direct {v0, v1, v2}, LX/04sZ;-><init>(J)V

    iput-object v0, v3, LX/07Qu;->A02:LX/04sZ;

    invoke-interface {v6}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v0

    iput-object v0, v3, LX/07Qu;->A05:LX/04cO;

    iget-object v0, v3, LX/07Qu;->A01:LX/04oO;

    iput-object v0, v3, LX/07Qu;->A04:LX/0glW;

    goto :goto_3
.end method

.method public final Fcf(LX/0gr0;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07Qu;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/07Qu;->A06:LX/0Mww;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    iget-object v3, p0, LX/07Qu;->A07:LX/07Qv;

    iget v1, v3, LX/07Qv;->A00:F

    cmpg-float v1, v0, v1

    if-eqz v1, :cond_1

    iput v0, v3, LX/07Qv;->A00:F

    iget-object v2, v3, LX/07Qv;->A02:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v3, LX/07Qv;->A01:Landroid/graphics/Shader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-static {p0}, LX/04rX;->A00(LX/04jP;)V

    :cond_1
    return-void

    :cond_2
    const-wide v3, 0xffffffffL

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Mww;->Dky()I

    move-result v0

    int-to-float v2, v0

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v0

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v2

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/03Zy;->A00(LX/0gr0;)J

    move-result-wide v1

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_0
.end method

.method public final bridge Fng()V
    .locals 0

    return-void
.end method
