.class public final LX/05V3;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/text/TextUtils$TruncateAt;

.field public final A03:LX/00iC;

.field public final A04:LX/03bL;

.field public final A05:LX/073t;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/Float;

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/05V3;->A06:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/05V3;->A05:LX/073t;

    iput-object p8, p0, LX/05V3;->A0A:Ljava/lang/Integer;

    iput p10, p0, LX/05V3;->A00:I

    iput v0, p0, LX/05V3;->A01:I

    iput-object p1, p0, LX/05V3;->A02:Landroid/text/TextUtils$TruncateAt;

    iput-object p3, p0, LX/05V3;->A04:LX/03bL;

    iput-object p9, p0, LX/05V3;->A09:Ljava/lang/Integer;

    iput-object p6, p0, LX/05V3;->A08:Ljava/lang/Float;

    iput-object p7, p0, LX/05V3;->A07:Ljava/lang/Float;

    iput-boolean v0, p0, LX/05V3;->A0B:Z

    iput-object p2, p0, LX/05V3;->A03:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v1

    invoke-static {v9}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v6

    sget-object v0, LX/073x;->A01:LX/0Llj;

    invoke-static {v9, v0}, LX/0D1B;->A00(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move-object/from16 v4, p0

    iget-object v2, v4, LX/05V3;->A05:LX/073t;

    if-nez v2, :cond_0

    iget-object v2, v1, LX/073v;->A00:LX/073t;

    :cond_0
    iget-object v0, v4, LX/05V3;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, v4, LX/05V3;->A07:Ljava/lang/Float;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_1
    iget-object v1, v4, LX/05V3;->A08:Ljava/lang/Float;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_2
    iget-object v1, v4, LX/05V3;->A0A:Ljava/lang/Integer;

    const/high16 v14, 0x3f000000    # 0.5f

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_1
    :goto_3
    sget-object v10, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v1}, LX/0Fho;->EXM()Z

    move-result v1

    const/16 v6, 0x1f4

    const/16 v5, 0x2bc

    if-eqz v1, :cond_6

    iget-object v1, v9, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    if-lt v0, v5, :cond_4

    invoke-virtual {v10, v1}, LX/01jU;->A05(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    :goto_4
    iget v10, v4, LX/05V3;->A00:I

    iget v12, v4, LX/05V3;->A01:I

    iget-object v11, v4, LX/05V3;->A02:Landroid/text/TextUtils$TruncateAt;

    iget-object v1, v4, LX/05V3;->A04:LX/03bL;

    iget-boolean v6, v4, LX/05V3;->A0B:Z

    new-instance v5, LX/03bK;

    invoke-direct {v5}, LX/03bK;-><init>()V

    iget-object v0, v9, LX/00r0;->A0G:LX/02or;

    iget-object v9, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v8, v0

    add-float/2addr v8, v14

    float-to-int v0, v8

    iput v0, v5, LX/03bK;->A0U:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v7, v0

    iput v7, v5, LX/03bK;->A04:F

    iput v2, v5, LX/03bK;->A0B:I

    const/4 v7, 0x0

    iput-object v7, v5, LX/03bK;->A0W:Landroid/content/res/ColorStateList;

    iput-object v13, v5, LX/03bK;->A0X:Landroid/graphics/Typeface;

    iput v10, v5, LX/03bK;->A0M:I

    iput v12, v5, LX/03bK;->A0P:I

    iput-object v11, v5, LX/03bK;->A0Y:Landroid/text/TextUtils$TruncateAt;

    iput-object v1, v5, LX/03bK;->A0a:LX/03bL;

    const/4 v1, 0x0

    iput-boolean v3, v5, LX/03bK;->A0k:Z

    const/4 v0, 0x0

    iput v0, v5, LX/03bK;->A03:F

    if-nez v6, :cond_2

    const/4 v0, 0x1

    if-ne v10, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v5, LX/03bK;->A0l:Z

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/01jU;->A06:F

    iput v0, v5, LX/03bK;->A05:F

    :cond_3
    iget-object v1, v4, LX/05V3;->A06:Ljava/lang/CharSequence;

    iget-object v8, v4, LX/05V3;->A03:LX/00iC;

    sget-boolean v0, LX/00IN;->A04:Z

    new-instance v6, LX/01QN;

    move-object v9, v7

    move-object v11, v7

    move v13, v3

    move v14, v3

    move v15, v3

    move-object v10, v5

    move-object v12, v1

    invoke-direct/range {v6 .. v15}, LX/01QN;-><init>(LX/00aK;LX/00iC;LX/05X3;LX/03bK;LX/01QS;Ljava/lang/CharSequence;ZZZ)V

    return-object v6

    :cond_4
    if-lt v0, v6, :cond_5

    invoke-virtual {v10, v1}, LX/01jU;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v1}, LX/01jU;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    goto :goto_4

    :cond_6
    if-lt v0, v5, :cond_7

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v13

    goto :goto_4

    :cond_7
    if-lt v0, v6, :cond_8

    const-string/jumbo v0, "sans-serif-medium"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v13

    goto/16 :goto_4

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_9
    iget v2, v6, LX/07fS;->A0C:I

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v5, v1

    if-gez v1, :cond_1

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v5, v1

    add-float/2addr v5, v14

    float-to-int v1, v5

    invoke-static {v2, v1}, LX/02tG;->A08(II)I

    move-result v2

    goto/16 :goto_3

    :cond_a
    iget v7, v2, LX/073t;->A00:F

    goto/16 :goto_2

    :cond_b
    iget v8, v2, LX/073t;->A01:F

    goto/16 :goto_1

    :cond_c
    iget v0, v2, LX/073t;->A02:I

    goto/16 :goto_0
.end method
