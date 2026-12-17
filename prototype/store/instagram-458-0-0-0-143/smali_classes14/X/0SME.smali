.class public final LX/0SME;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/Typeface;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/Float;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/0E9r;FF)LX/01Wd;
    .locals 17

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const-string v0, "divider_text_row_line"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v0, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    move-object/from16 v5, p0

    iget v0, v5, LX/0SME;->A00:F

    invoke-static {v1, v0}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static/range {p2 .. p2}, LX/0821;->A0M(F)J

    move-result-wide v3

    invoke-static/range {p3 .. p3}, LX/0821;->A0M(F)J

    move-result-wide v1

    iget v0, v5, LX/0SME;->A03:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v10

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v7 .. v16}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    iget v0, v5, LX/0SME;->A02:I

    invoke-static {v1, v3, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v0

    invoke-static {v2, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v4, LX/01Wd;

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v1

    move-object/from16 v5, p0

    iget v0, v5, LX/0SME;->A05:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    iget-object v0, v5, LX/0SME;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v0}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v9

    :cond_0
    iget-object v1, v5, LX/0SME;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    const/16 v0, 0x97

    invoke-static {v9, v1, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v9

    :cond_1
    iget-object v0, v5, LX/0SME;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v9, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    :cond_2
    iget-object v0, v5, LX/0SME;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v9, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    :cond_3
    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    iget v0, v5, LX/0SME;->A04:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v5, v4, v0, v1}, LX/0SME;->A00(LX/0E9r;FF)LX/01Wd;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v6, v5, LX/0SME;->A09:Ljava/lang/CharSequence;

    iget-object v7, v4, LX/00r0;->A0G:LX/02or;

    iget-object v8, v7, LX/02or;->A0B:Landroid/content/Context;

    iget v7, v5, LX/0SME;->A06:I

    invoke-static {v8, v4, v7}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v19

    iget v7, v5, LX/0SME;->A01:F

    invoke-static {v7}, LX/07bM;->A0L(F)J

    move-result-wide v22

    iget-object v7, v5, LX/0SME;->A0A:Ljava/lang/Float;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v17

    :goto_0
    iget-object v7, v5, LX/0SME;->A0B:Ljava/lang/Integer;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_1
    iget-object v15, v5, LX/0SME;->A07:Landroid/graphics/Typeface;

    if-nez v15, :cond_4

    sget-object v15, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_4
    const v21, -0x11002e

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v23}, LX/01Zw;->A0q(Landroid/graphics/Typeface;LX/0E9r;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/00iO;->A00(LX/06Tl;)V

    invoke-direct {v5, v4, v1, v0}, LX/0SME;->A00(LX/0E9r;FF)LX/01Wd;

    move-result-object v0

    invoke-static {v0, v2}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v17

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v8

    :cond_5
    const v20, 0x7fffffff

    goto :goto_1

    :cond_6
    const/16 v17, 0x0

    goto :goto_0
.end method
