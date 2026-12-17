.class public final LX/0T3i;
.super LX/04jO;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/0qQJ;
.implements LX/04jP;
.implements LX/04jT;
.implements LX/0gwk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/compose/foundation/ScrollState;

.field public A03:LX/02i5;

.field public A04:LX/097u;

.field public A05:LX/092N;

.field public A06:Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

.field public A07:LX/0wA8;

.field public A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A09:LX/0T40;

.field public A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public A0B:LX/0glR;

.field public A0C:LX/04fT;

.field public A0D:LX/0212;

.field public A0E:LX/03m8;

.field public A0F:LX/01uh;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/0T3i;)V
    .locals 4

    iget-object v0, p0, LX/0T3i;->A06:Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    if-nez v0, :cond_0

    sget-object v0, LX/04lP;->A05:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;-><init>(Z)V

    iput-object v0, p0, LX/0T3i;->A06:Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    invoke-static {p0}, LX/04rX;->A00(LX/04jP;)V

    :cond_0
    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0SG2;

    invoke-direct {v0, p0, v2, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0T3i;->A0F:LX/01uh;

    return-void
.end method

.method public static final A01(LX/0T3i;LX/0d4D;LX/04cO;IIJ)V
    .locals 10

    move-object v9, p0

    iget-object v0, p0, LX/0T3i;->A02:Landroidx/compose/foundation/ScrollState;

    iget-object v0, v0, Landroidx/compose/foundation/ScrollState;->A05:LX/0Ndi;

    move v5, p3

    invoke-interface {v0, p3}, LX/0Ndi;->HK7(I)V

    move v4, p4

    sub-int v1, p4, p3

    iget-object v0, p0, LX/0T3i;->A02:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/ScrollState;->A04(I)V

    iget-object v0, p0, LX/0T3i;->A0E:LX/03m8;

    move-wide p3, p5

    if-eqz v0, :cond_9

    invoke-static {p3, p4}, LX/03m8;->A00(J)I

    move-result v1

    iget-wide v2, v0, LX/03m8;->A00:J

    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v0

    if-ne v1, v0, :cond_9

    const/16 v7, 0x20

    shr-long v0, p5, v7

    long-to-int v6, v0

    shr-long/2addr v2, v7

    long-to-int v0, v2

    if-ne v6, v0, :cond_0

    iget v0, p0, LX/0T3i;->A01:I

    if-ne v4, v0, :cond_0

    iget v0, p0, LX/0T3i;->A00:I

    if-eq v5, v0, :cond_2

    :cond_0
    :goto_0
    if-ltz v6, :cond_2

    invoke-static {p0}, LX/0T3i;->A02(LX/0T3i;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0T3i;->A07:LX/0wA8;

    invoke-virtual {v0}, LX/0wA8;->A02()LX/05FA;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/02be;

    invoke-direct {v0, v1, v2}, LX/02be;-><init>(II)V

    invoke-static {v0, v6}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/05FA;->A07(I)LX/04fT;

    move-result-object p0

    sget-object v0, LX/04cO;->A03:LX/04cO;

    invoke-static {p2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    if-eqz v2, :cond_8

    int-to-float v3, v4

    iget v0, p0, LX/04fT;->A02:F

    sub-float/2addr v3, v0

    :goto_1
    if-eqz v2, :cond_7

    int-to-float v2, v4

    iget v0, p0, LX/04fT;->A02:F

    sub-float/2addr v2, v0

    :goto_2
    int-to-float v0, v1

    add-float/2addr v2, v0

    int-to-float v1, v4

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    move v2, v1

    :cond_1
    iget v1, p0, LX/04fT;->A03:F

    iget v0, p0, LX/04fT;->A00:F

    new-instance v6, LX/04fT;

    invoke-direct {v6, v3, v1, v2, v0}, LX/04fT;-><init>(FFFF)V

    iget v3, v6, LX/04fT;->A01:F

    iget-object v2, v9, LX/0T3i;->A0C:LX/04fT;

    iget v0, v2, LX/04fT;->A01:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_6

    iget v1, v6, LX/04fT;->A03:F

    iget v0, v2, LX/04fT;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    iget v0, v9, LX/0T3i;->A01:I

    if-ne v4, v0, :cond_6

    const/4 p5, 0x0

    iget v0, v9, LX/0T3i;->A00:I

    if-eq v5, v0, :cond_2

    :goto_3
    iget-object v1, v9, LX/0T3i;->A03:LX/02i5;

    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-ne v1, v0, :cond_5

    iget v3, v6, LX/04fT;->A03:F

    iget p2, v6, LX/04fT;->A00:F

    :goto_4
    iget-object v0, v9, LX/0T3i;->A02:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v1

    add-int v0, v1, v5

    int-to-float v8, v0

    cmpl-float v0, p2, v8

    if-gtz v0, :cond_4

    int-to-float v7, v1

    cmpg-float v0, v3, v7

    if-gez v0, :cond_3

    sub-float v2, p2, v3

    int-to-float v1, v5

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_4

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_3

    sub-float p2, v3, v7

    :goto_5
    new-instance v0, LX/03m8;

    invoke-direct {v0, p3, p4}, LX/03m8;-><init>(J)V

    iput-object v0, v9, LX/0T3i;->A0E:LX/03m8;

    iput-object v6, v9, LX/0T3i;->A0C:LX/04fT;

    iput v5, v9, LX/0T3i;->A00:I

    iput v4, v9, LX/0T3i;->A01:I

    invoke-virtual {v9}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/4 p1, 0x0

    new-instance v8, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode$updateScrollState$1;

    invoke-direct/range {v8 .. v15}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode$updateScrollState$1;-><init>(LX/0T3i;LX/04fT;LX/0NAF;FJZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v8, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2
    return-void

    :cond_3
    const/4 p2, 0x0

    goto :goto_5

    :cond_4
    sub-float/2addr p2, v8

    goto :goto_5

    :cond_5
    iget p2, v6, LX/04fT;->A02:F

    goto :goto_4

    :cond_6
    const/4 p5, 0x1

    goto :goto_3

    :cond_7
    iget v2, p0, LX/04fT;->A01:F

    goto :goto_2

    :cond_8
    iget v3, p0, LX/04fT;->A01:F

    goto/16 :goto_1

    :cond_9
    invoke-static {p3, p4}, LX/03m8;->A00(J)I

    move-result v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/0T3i;)Z
    .locals 4

    iget-boolean v0, p0, LX/0T3i;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0T3i;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0T3i;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0T3i;->A0D:LX/0212;

    instance-of v0, v1, LX/03Rp;

    if-eqz v0, :cond_2

    check-cast v1, LX/03Rp;

    iget-wide v3, v1, LX/03Rp;->A00:J

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/0T3i;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v0, p0, LX/0T3i;->A0H:Z

    iput-boolean v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0T3i;->A02(LX/0T3i;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0T3i;->A00(LX/0T3i;)V

    :cond_0
    return-void
.end method

.method public final AGJ(LX/0Mqj;)V
    .locals 1

    iget-object v0, p0, LX/0T3i;->A09:LX/0T40;

    invoke-virtual {v0, p1}, LX/0T40;->AGJ(LX/0Mqj;)V

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 17

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/0qPy;->AkX()V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0T3i;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v6

    iget-object v0, v1, LX/0T3i;->A07:LX/0wA8;

    invoke-virtual {v0}, LX/0wA8;->A02()LX/05FA;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, v6, LX/0mZF;->A05:LX/017L;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xw7;

    iget v8, v0, LX/0Xw7;->A00:I

    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03m8;

    iget-wide v2, v0, LX/03m8;->A00:J

    invoke-static {v2, v3}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/03m8;->A02(J)I

    move-result v7

    invoke-static {v2, v3}, LX/03m8;->A01(J)I

    move-result v2

    iget-object v0, v5, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v7, v2}, LX/05DA;->A0A(II)LX/07TN;

    move-result-object v12

    const/4 v0, 0x1

    if-ne v8, v0, :cond_7

    iget-object v0, v5, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A04:LX/04nX;

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-object v0, v0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BEy()LX/0212;

    move-result-object v10

    if-eqz v10, :cond_5

    const/4 v11, 0x0

    const v14, 0x3e4ccccd    # 0.2f

    sget-object v13, LX/04uY;->A00:LX/04uY;

    const/4 v15, 0x3

    invoke-interface/range {v9 .. v15}, LX/0gx1;->Akv(LX/0212;LX/06Kc;LX/1aHo;LX/0r3t;FI)V

    :cond_0
    :goto_0
    iget-wide v2, v6, LX/0mZF;->A00:J

    invoke-static {v2, v3}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0, v5}, LX/098r;->A00(LX/0Fhn;LX/05FA;)V

    if-nez v4, :cond_1

    iget-object v10, v1, LX/0T3i;->A0D:LX/0212;

    invoke-static {v1}, LX/0T3i;->A02(LX/0T3i;)Z

    move-result v4

    iget-object v0, v1, LX/0T3i;->A06:Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    iget-object v3, v1, LX/0T3i;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v12

    cmpg-float v0, v12, v2

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D()LX/04fT;

    move-result-object v3

    iget v2, v3, LX/04fT;->A01:F

    iget v11, v3, LX/04fT;->A02:F

    sub-float/2addr v11, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v11, v0

    add-float/2addr v2, v0

    iget v0, v3, LX/04fT;->A03:F

    invoke-static {v2, v0}, LX/0D9f;->A0A(FF)J

    move-result-wide v13

    invoke-virtual {v3}, LX/04fT;->A00()J

    move-result-wide v15

    invoke-interface/range {v9 .. v16}, LX/0gx1;->Akm(LX/0212;FFJJ)V

    :cond_1
    :goto_1
    iget-object v0, v1, LX/0T3i;->A09:LX/0T40;

    invoke-virtual {v0, v9}, LX/0T40;->AkJ(LX/0qPy;)V

    :cond_2
    return-void

    :cond_3
    if-nez v4, :cond_4

    invoke-static {v2, v3}, LX/03m8;->A02(J)I

    move-result v6

    invoke-static {v2, v3}, LX/03m8;->A01(J)I

    move-result v4

    if-eq v6, v4, :cond_4

    sget-object v0, LX/090u;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090w;

    iget-wide v2, v0, LX/090w;->A00:J

    iget-object v0, v5, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v6, v4}, LX/05DA;->A0A(II)LX/07TN;

    move-result-object v0

    invoke-static {v0, v9, v2, v3}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V

    :cond_4
    invoke-static {v9}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0, v5}, LX/098r;->A00(LX/0Fhn;LX/05FA;)V

    goto :goto_1

    :cond_5
    invoke-interface {v0}, LX/0Fio;->BQ1()J

    move-result-wide v2

    const-wide/16 v7, 0x10

    cmp-long v0, v2, v7

    if-nez v0, :cond_6

    sget-wide v2, LX/04eQ;->A01:J

    :cond_6
    invoke-static {v2, v3}, LX/04eQ;->A00(J)F

    move-result v7

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v0

    invoke-static {v7, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    goto :goto_2

    :cond_7
    sget-object v0, LX/090u;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090w;

    iget-wide v2, v0, LX/090w;->A00:J

    :goto_2
    invoke-static {v12, v9, v2, v3}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V

    goto/16 :goto_0
.end method

.method public final synthetic DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DMV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 6

    iget-object v1, p0, LX/0T3i;->A03:LX/02i5;

    sget-object v0, LX/02i5;->A03:LX/02i5;

    move-object v5, p2

    if-ne v1, v0, :cond_0

    const v0, 0x7fffffff

    invoke-static {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0B(IJ)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v1, v3, LX/06Kj;->A00:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, v3, LX/06Kj;->A01:I

    new-instance v0, LX/0e9l;

    invoke-direct {v0, p0, p2, v3, v2}, LX/0e9l;-><init>(LX/0T3i;LX/0Ndk;LX/06Kj;I)V

    invoke-static {p2, v0, v1, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0C(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v1, v4, LX/06Kj;->A01:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v0, v4, LX/06Kj;->A00:I

    const/4 v3, 0x1

    new-instance v1, LX/0eNY;

    invoke-direct/range {v1 .. v6}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1, v2, v0}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Fcf(LX/0gr0;)V
    .locals 1

    iget-object v0, p0, LX/0T3i;->A07:LX/0wA8;

    iget-object v0, v0, LX/0wA8;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T3i;->A09:LX/0T40;

    invoke-virtual {v0, p1}, LX/0T40;->Fcf(LX/0gr0;)V

    return-void
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
