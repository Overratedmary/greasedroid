.class public final LX/0JiJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0JiK;

.field public final A02:LX/00Bc;

.field public final A03:LX/01gI;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/01gI;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0JiJ;->A04:Z

    iput-object p1, p0, LX/0JiJ;->A03:LX/01gI;

    new-instance v1, LX/00Bc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v1, LX/00AQ;->A03:[J

    sget-object v0, LX/00AT;->A01:[I

    iput-object v0, v1, LX/00AQ;->A02:[I

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00AQ;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Bc;->A01(LX/00Bc;I)V

    iput-object v1, p0, LX/0JiJ;->A02:LX/00Bc;

    const/4 v0, -0x1

    iput v0, p0, LX/0JiJ;->A00:I

    return-void
.end method

.method public static final A00(LX/01DT;I)F
    .locals 3

    invoke-virtual {p0, p1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    const/high16 p1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result p1

    return p1
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const/4 v2, 0x0

    const-string v1, "BloksKFlexLayoutDP"

    const-string v0, "Error parsing padding value"

    invoke-static {v2, v1, v0, p0}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return p1

    :cond_0
    return p1
.end method

.method public static final A01(FF)I
    .locals 1

    cmpg-float v0, p0, p1

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/high16 v0, -0x80000000

    goto :goto_0

    :cond_1
    const/16 v0, 0xd1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;
    .locals 5

    check-cast p1, LX/01DT;

    iget v4, p1, LX/01DT;->A04:I

    iget v0, p0, LX/0JiJ;->A00:I

    if-ne v4, v0, :cond_0

    iget-object v2, p0, LX/0JiJ;->A01:LX/0JiK;

    if-nez v2, :cond_3

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v3, p0, LX/0JiJ;->A02:LX/00Bc;

    invoke-virtual {v3, v4}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JiK;

    if-nez v2, :cond_2

    iget-boolean v0, p0, LX/0JiJ;->A04:Z

    new-instance v2, LX/0JiK;

    invoke-direct {v2, p1, v0}, LX/0JiK;-><init>(LX/01DT;Z)V

    invoke-virtual {v3, v4}, LX/00Bc;->A04(I)I

    move-result v1

    if-gez v1, :cond_1

    not-int v1, v1

    :cond_1
    iget-object v0, v3, LX/00AQ;->A02:[I

    aput v4, v0, v1

    iget-object v0, v3, LX/00AQ;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    :cond_2
    iput v4, p0, LX/0JiJ;->A00:I

    iput-object v2, p0, LX/0JiJ;->A01:LX/0JiK;

    :cond_3
    return-object v2
.end method

.method public static final A03(LX/0Rlm;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/01DT;

    if-eqz v0, :cond_0

    check-cast p0, LX/01DT;

    if-eqz p0, :cond_0

    iget v1, p0, LX/01DT;->A05:I

    const/16 v0, 0x3408

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0Ojs;->A00(LX/01DT;)Z

    move-result v2

    :cond_0
    return v2
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Integer;Ljava/lang/Object;)J
    .locals 6

    check-cast p2, LX/0Rlm;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v5, 0x1

    check-cast p2, LX/01DT;

    iget v4, p2, LX/01DT;->A04:I

    iget v0, p0, LX/0JiJ;->A00:I

    if-ne v4, v0, :cond_1

    iget-object v2, p0, LX/0JiJ;->A01:LX/0JiK;

    if-nez v2, :cond_4

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0JiJ;->A02:LX/00Bc;

    invoke-virtual {v3, v4}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JiK;

    if-nez v2, :cond_3

    iget-boolean v0, p0, LX/0JiJ;->A04:Z

    new-instance v2, LX/0JiK;

    invoke-direct {v2, p2, v0}, LX/0JiK;-><init>(LX/01DT;Z)V

    invoke-virtual {v3, v4}, LX/00Bc;->A04(I)I

    move-result v1

    if-gez v1, :cond_2

    not-int v1, v1

    :cond_2
    iget-object v0, v3, LX/00AQ;->A02:[I

    aput v4, v0, v1

    iget-object v0, v3, LX/00AQ;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    :cond_3
    iput v4, p0, LX/0JiJ;->A00:I

    iput-object v2, p0, LX/0JiJ;->A01:LX/0JiK;

    :cond_4
    iget-object v3, v2, LX/0JiK;->A0F:LX/0jCU;

    if-nez v3, :cond_5

    const-wide/32 v2, 0x7fc00000

    return-wide v2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v5, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v1, 0x3

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x2

    :cond_8
    :goto_1
    iget-object v0, v3, LX/0jCU;->A00:[F

    aget v1, v0, v1

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public final bridge synthetic A05(Ljava/lang/Integer;Ljava/lang/Object;)J
    .locals 2

    check-cast p2, LX/0Rlm;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v0

    iget-object v1, v0, LX/0JiK;->A0P:[LX/0SvD;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v0, v1, v0

    iget-wide v0, v0, LX/0SvD;->A00:J

    return-wide v0
.end method

.method public final bridge synthetic A06(Ljava/lang/Integer;Ljava/lang/Object;)J
    .locals 2

    check-cast p2, LX/0Rlm;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v0

    iget-object v1, v0, LX/0JiK;->A0Q:[LX/0SvD;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v0, v1, v0

    iget-wide v0, v0, LX/0SvD;->A00:J

    return-wide v0
.end method

.method public final bridge synthetic A07(Ljava/lang/Integer;Ljava/lang/Object;)J
    .locals 2

    check-cast p2, LX/0Rlm;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, LX/0JiJ;->A02(LX/0JiJ;LX/0Rlm;)LX/0JiK;

    move-result-object v0

    iget-object v1, v0, LX/0JiK;->A0R:[LX/0SvD;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v0, v1, v0

    iget-wide v0, v0, LX/0SvD;->A00:J

    return-wide v0
.end method

.method public final bridge synthetic A08(LX/0Oeg;Ljava/lang/Object;FFFFFZ)V
    .locals 19

    move-object/from16 v7, p2

    move/from16 v6, p3

    move/from16 v5, p4

    move/from16 v4, p5

    move/from16 v3, p6

    move/from16 v12, p7

    check-cast v7, LX/0Rlm;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0JiJ;->A03:LX/01gI;

    iget-boolean v1, v2, LX/01gI;->A04:Z

    move/from16 v10, p8

    iput-boolean v10, v2, LX/01gI;->A04:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz p8, :cond_0

    const/4 v10, 0x0

    cmpg-float v10, p6, v10

    if-nez v10, :cond_0

    const/high16 v3, 0x7fc00000    # Float.NaN

    :cond_0
    :try_start_0
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_1

    move v12, v5

    :cond_1
    instance-of v10, v7, LX/01DT;

    if-eqz v10, :cond_2

    move-object v13, v7

    check-cast v13, LX/01DT;

    if-eqz v13, :cond_2

    iget v11, v13, LX/01DT;->A05:I

    const/16 v10, 0x3408

    if-eq v11, v10, :cond_2

    const/16 v10, 0x84

    invoke-virtual {v13, v10}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v11

    if-eqz v11, :cond_2

    iget v13, v11, LX/01DT;->A05:I

    const/16 v10, 0x3438

    if-ne v13, v10, :cond_2

    const/16 v10, 0x3d

    invoke-static {v11, v10}, LX/0JiJ;->A00(LX/01DT;I)F

    move-result v14

    const/16 v10, 0x37

    invoke-static {v11, v10}, LX/0JiJ;->A00(LX/01DT;I)F

    move-result v15

    const/16 v10, 0x39

    invoke-static {v11, v10}, LX/0JiJ;->A00(LX/01DT;I)F

    move-result v16

    const/16 v10, 0x3a

    invoke-static {v11, v10}, LX/0JiJ;->A00(LX/01DT;I)F

    move-result v17

    const/16 v10, 0x3b

    invoke-static {v11, v10}, LX/0JiJ;->A00(LX/01DT;I)F

    move-result v13

    const/16 v10, 0x38

    invoke-static {v11, v10}, LX/0JiJ;->A00(LX/01DT;I)F

    move-result v18

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_3

    :cond_2
    invoke-static {v6, v12}, LX/0JiJ;->A01(FF)I

    move-result v5

    invoke-static {v4, v3}, LX/0JiJ;->A01(FF)I

    move-result v3

    invoke-interface {v7, v2, v5, v3}, LX/0Rlm;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v4

    invoke-interface {v4}, LX/0TAY;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iput v3, v8, LX/0Oeg;->A02:F

    invoke-interface {v4}, LX/0TAY;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iput v3, v8, LX/0Oeg;->A01:F

    :goto_0
    iput v0, v8, LX/0Oeg;->A00:F

    iput-object v4, v8, LX/0Oeg;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v13, LX/0hxv;

    invoke-direct/range {v13 .. v18}, LX/0hxv;-><init>(FFFFF)V

    iget-boolean v10, v9, LX/0JiJ;->A04:Z

    invoke-virtual {v13, v10}, LX/0hxv;->A01(Z)I

    move-result v9

    invoke-virtual {v13}, LX/0hxv;->A00()I

    move-result v11

    int-to-float v9, v9

    sub-float v6, p3, v9

    sub-float v5, p4, v9

    invoke-static {v6, v5}, LX/0JiJ;->A01(FF)I

    move-result v6

    int-to-float v5, v11

    sub-float v4, p5, v5

    sub-float/2addr v3, v5

    invoke-static {v4, v3}, LX/0JiJ;->A01(FF)I

    move-result v3

    invoke-interface {v7, v2, v6, v3}, LX/0Rlm;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v3

    new-instance v4, LX/0kz6;

    invoke-direct {v4, v13, v3, v10}, LX/0kz6;-><init>(LX/0hxv;LX/0TAY;Z)V

    invoke-virtual {v4}, LX/0kz6;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iput v3, v8, LX/0Oeg;->A02:F

    invoke-virtual {v4}, LX/0kz6;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iput v3, v8, LX/0Oeg;->A01:F

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-boolean v1, v2, LX/01gI;->A04:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v2, LX/01gI;->A04:Z

    throw v0
.end method
