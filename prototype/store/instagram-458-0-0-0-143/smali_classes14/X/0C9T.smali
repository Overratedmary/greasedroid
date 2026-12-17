.class public final LX/0C9T;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:LX/0j52;

.field public A05:LX/072G;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 51

    const/4 v1, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01jU;->A08:LX/01jU;

    iget-object v8, v15, LX/00r0;->A0G:LX/02or;

    iget-object v7, v8, LX/02or;->A0B:Landroid/content/Context;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v2, v0}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v10

    const v0, 0x7f130de6

    invoke-static {v8, v0}, LX/0C4S;->A01(LX/02or;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\u2009\u2009"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_3

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x2026

    if-eq v3, v2, :cond_2

    const/16 v2, 0x2e

    if-eq v3, v2, :cond_2

    invoke-static {v3}, LX/019r;->A05(C)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_1
    const/16 v5, 0x21

    if-ltz v4, :cond_0

    const v2, -0x777778

    invoke-static {v0, v2, v4, v6, v5}, LX/0BQD;->A1K(Landroid/text/SpannableStringBuilder;IIII)V

    :cond_0
    const/4 v3, 0x6

    new-instance v2, LX/0U63;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v3}, LX/0U63;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1, v5}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    const/4 v11, 0x0

    iget-object v6, v4, LX/0C9T;->A08:Ljava/lang/String;

    iget-object v5, v4, LX/0C9T;->A04:LX/0j52;

    const v2, 0x7f130e18

    invoke-static {v8, v2}, LX/0C4S;->A01(LX/02or;I)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v4, LX/0C9T;->A05:LX/072G;

    iget-boolean v2, v4, LX/0C9T;->A0B:Z

    move-object/from16 v20, v11

    move/from16 v22, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v22}, LX/06N3;->A00(Landroid/content/Context;LX/0j52;LX/072G;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v21

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget v7, v4, LX/0C9T;->A02:I

    iget v5, v4, LX/0C9T;->A01:F

    invoke-static {v5}, LX/07bM;->A0L(F)J

    move-result-wide v35

    iget v6, v4, LX/0C9T;->A03:I

    iget-object v5, v4, LX/0C9T;->A06:Ljava/lang/Float;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, LX/07bM;->A0L(F)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v19

    :goto_2
    iget v5, v4, LX/0C9T;->A00:F

    iget-boolean v4, v4, LX/0C9T;->A0A:Z

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v8

    invoke-static {v3, v8}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v16

    const v30, -0x777778

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v37

    sget-object v18, LX/01Zu;->A04:LX/01Zu;

    const/16 v27, 0x0

    const/16 v50, 0x1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v5

    move/from16 v28, v6

    move/from16 v29, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v7

    move/from16 v34, v1

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move-wide/from16 v45, v37

    move/from16 v47, v1

    move/from16 v48, v4

    move/from16 v49, v1

    invoke-static/range {v10 .. v50}, LX/01Zw;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object v5, v3

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v13, v2

    move v14, v1

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    const/16 v19, 0x0

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v4, -0x1

    goto/16 :goto_1
.end method
