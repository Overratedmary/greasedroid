.class public final LX/0T1E;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0ZM1;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final bridge EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 11

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, p0, LX/0T1E;->A01:F

    invoke-interface {p2, v0}, LX/0d4D;->H4W(F)I

    move-result v4

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-eqz v0, :cond_0

    int-to-long v0, v0

    const-wide/32 v5, 0xffff

    cmp-long v2, v0, v5

    if-lez v2, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0T1E;->A04:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0T1E;->A02:LX/0ZM1;

    iget-object v1, p0, LX/0T1E;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ZM1;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apA;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget v0, p0, LX/0T1E;->A00:F

    invoke-interface {p2, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    int-to-long v2, v0

    const/4 v5, 0x0

    if-nez v1, :cond_2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v3, v2}, LX/04fO;->A06(IIII)J

    move-result-wide v1

    :goto_2
    new-instance v4, LX/0XwH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0XwH;->A01:Ljava/lang/Integer;

    iput-wide v1, v4, LX/0XwH;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget-object v0, v4, LX/0XwH;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    iget v2, v3, LX/06Kj;->A00:I

    const/4 v1, 0x3

    :goto_4
    invoke-static {p2, v3, v1, v0, v2}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v3, LX/06Kj;->A01:I

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v5, 0x2

    mul-long/2addr v2, v5

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xffffff

    invoke-static {v0, v1, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    int-to-long v4, v4

    add-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v2, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A08(IIII)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A0C(J)J

    move-result-wide v1

    goto :goto_2

    :cond_3
    iget-wide v5, v0, LX/0apA;->A01:J

    iget-wide v7, v0, LX/0apA;->A00:J

    iget-object v0, v2, LX/0ZM1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    invoke-static/range {v5 .. v10}, LX/0Y0T;->A00(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0, p3, p4}, LX/0gwM;->A01(LX/0gwM;IJ)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A00:I

    const/4 v1, 0x4

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final bridge Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final bridge Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method
