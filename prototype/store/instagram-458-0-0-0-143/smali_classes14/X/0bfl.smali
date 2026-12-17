.class public final LX/0bfl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFFIJ)V
    .locals 1

    iput p7, p0, LX/0bfl;->$t:I

    iput-object p2, p0, LX/0bfl;->A06:Ljava/lang/Object;

    iput-wide p8, p0, LX/0bfl;->A04:J

    iput p3, p0, LX/0bfl;->A01:F

    iput p4, p0, LX/0bfl;->A03:F

    iput p5, p0, LX/0bfl;->A02:F

    iput p6, p0, LX/0bfl;->A00:F

    iput-object p1, p0, LX/0bfl;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget v0, v4, LX/0bfl;->$t:I

    if-eqz v0, :cond_2

    check-cast v9, LX/0wB5;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0bfl;->A06:Ljava/lang/Object;

    check-cast v0, LX/0R5G;

    iget-object v0, v0, LX/0R5G;->A00:LX/0WgH;

    iget-boolean v0, v0, LX/0WgH;->A0B:Z

    if-eqz v0, :cond_0

    iget v5, v4, LX/0bfl;->A03:F

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v2

    sget-wide v0, LX/0e6Z;->A01:J

    invoke-virtual {v9, v2, v3}, LX/0wB5;->A02(J)V

    iget-object v2, v4, LX/0bfl;->A05:Ljava/lang/Object;

    check-cast v2, LX/0da7;

    iget-wide v0, v4, LX/0bfl;->A04:J

    invoke-interface {v2, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/0wB5;->A01(J)V

    :cond_0
    iget v6, v4, LX/0bfl;->A03:F

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v2

    sget-wide v0, LX/0e6Z;->A01:J

    invoke-virtual {v9, v2, v3}, LX/0wB5;->A02(J)V

    iget v5, v4, LX/0bfl;->A01:F

    invoke-static {v6, v5}, LX/0e5g;->A01(FF)J

    move-result-wide v2

    iget v0, v4, LX/0bfl;->A02:F

    invoke-static {v0, v5}, LX/0e5g;->A01(FF)J

    move-result-wide v0

    invoke-virtual {v9, v2, v3, v0, v1}, LX/0wB5;->A03(JJ)V

    iget v0, v4, LX/0bfl;->A00:F

    invoke-static {v0, v5}, LX/0e5g;->A01(FF)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/0wB5;->A01(J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v9, LX/0gx1;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0bfl;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05FA;

    if-eqz v7, :cond_1

    iget-object v3, v4, LX/0bfl;->A06:Ljava/lang/Object;

    check-cast v3, LX/00IE;

    iget-wide v0, v4, LX/0bfl;->A04:J

    move-wide/from16 v29, v0

    iget v2, v4, LX/0bfl;->A01:F

    iget v0, v4, LX/0bfl;->A03:F

    move/from16 v19, v0

    iget v15, v4, LX/0bfl;->A02:F

    iget v14, v4, LX/0bfl;->A00:F

    const/4 v6, 0x1

    invoke-virtual {v3}, LX/00IE;->length()I

    move-result v1

    const-string v0, "code_block"

    invoke-virtual {v3, v0, v8, v1}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/05Ay;

    iget-object v1, v0, LX/05Ay;->A02:Ljava/lang/Object;

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/0BRE;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v7, LX/05FA;->A03:LX/05DA;

    iget v0, v5, LX/05DA;->A02:I

    sub-int/2addr v0, v6

    invoke-virtual {v5, v0, v8}, LX/05DA;->A07(IZ)I

    move-result v13

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v27, v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long v27, v27, v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget v4, v0, LX/05Ay;->A01:I

    iget v0, v0, LX/05Ay;->A00:I

    if-ge v4, v0, :cond_4

    if-ge v4, v13, :cond_4

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v17

    invoke-virtual {v5, v4}, LX/05DA;->A06(I)I

    move-result v12

    add-int/lit8 v0, v17, -0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v5, v0}, LX/05DA;->A06(I)I

    move-result v3

    if-gt v12, v3, :cond_4

    move v2, v12

    :goto_1
    if-ne v2, v12, :cond_7

    move v1, v4

    :goto_2
    if-ne v2, v3, :cond_6

    move/from16 v0, v17

    :goto_3
    if-ge v1, v0, :cond_5

    invoke-virtual {v7, v1, v6}, LX/05FA;->A03(IZ)F

    move-result v11

    sub-float/2addr v11, v15

    invoke-virtual {v7, v0, v6}, LX/05FA;->A03(IZ)F

    move-result v10

    add-float/2addr v10, v15

    invoke-virtual {v7, v2}, LX/05FA;->A00(I)F

    move-result v1

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v0, v14

    sub-float v0, v1, v0

    sub-float v0, v0, v19

    const/high16 v16, 0x3e800000    # 0.25f

    mul-float v16, v16, v14

    add-float v1, v1, v16

    add-float v1, v1, v19

    invoke-static {v11, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v23

    sub-float/2addr v10, v11

    sub-float/2addr v1, v0

    invoke-static {v10, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v25

    move-object/from16 v20, v9

    move-wide/from16 v21, v29

    invoke-static/range {v20 .. v28}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    :cond_5
    if-eq v2, v3, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v2, v8}, LX/05DA;->A07(IZ)I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v2}, LX/05FA;->A04(I)I

    move-result v1

    goto :goto_2
.end method
