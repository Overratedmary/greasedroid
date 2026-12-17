.class public final LX/0Nyb;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/0j52;

.field public A05:LX/072G;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0Nyb;->A03:Landroid/content/Context;

    if-nez v2, :cond_0

    iget-object v0, v15, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    :cond_0
    iget-object v1, v15, LX/00r0;->A0G:LX/02or;

    iget-object v6, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v9, v5, LX/0Nyb;->A06:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    iget-object v7, v5, LX/0Nyb;->A04:LX/0j52;

    const v0, 0x7f130e18

    invoke-static {v1, v0}, LX/0C4S;->A01(LX/02or;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v8, v5, LX/0Nyb;->A05:LX/072G;

    iget-boolean v12, v5, LX/0Nyb;->A07:Z

    invoke-static/range {v6 .. v12}, LX/06N3;->A00(Landroid/content/Context;LX/0j52;LX/072G;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v17

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget v6, v5, LX/0Nyb;->A02:I

    const/4 v0, 0x2

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v11

    iget v0, v5, LX/0Nyb;->A01:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    iget v0, v5, LX/0Nyb;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v13, v5, v1, v0}, LX/01Vy;->A0k(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v16

    const v0, 0x7f0408b0

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v18

    const-wide/16 v21, 0x0

    const v20, -0x100008

    move/from16 v19, v6

    invoke-static/range {v15 .. v22}, LX/01Zw;->A1P(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v12
.end method
