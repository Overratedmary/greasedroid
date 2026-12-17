.class public final LX/0SNG;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00cD;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/text/InputFilter;

.field public final A08:Landroid/text/TextWatcher;

.field public final A09:LX/0D1G;

.field public final A0A:LX/00iP;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0D1G;LX/00cD;LX/00iP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p12}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SNG;->A09:LX/0D1G;

    iput-object p7, p0, LX/0SNG;->A0E:Ljava/lang/String;

    iput-object p8, p0, LX/0SNG;->A01:Ljava/lang/String;

    iput p14, p0, LX/0SNG;->A06:I

    iput-object p9, p0, LX/0SNG;->A0D:Ljava/lang/String;

    iput-object p10, p0, LX/0SNG;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0SNG;->A0B:Ljava/lang/Integer;

    iput-object p5, p0, LX/0SNG;->A0A:LX/00iP;

    iput-object p12, p0, LX/0SNG;->A0G:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SNG;->A0H:Z

    iput-object p4, p0, LX/0SNG;->A00:LX/00cD;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0SNG;->A04:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0SNG;->A03:Z

    iput-object p11, p0, LX/0SNG;->A02:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput v0, p0, LX/0SNG;->A05:I

    iput-object p1, p0, LX/0SNG;->A07:Landroid/text/InputFilter;

    iput-object p13, p0, LX/0SNG;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0SNG;->A08:Landroid/text/TextWatcher;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 44

    const/4 v10, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x112a9cc

    invoke-virtual {v4, v0, v10}, LX/00r0;->A0C(II)V

    const/4 v13, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x6

    new-instance v1, LX/0D1g;

    move-object/from16 v0, p0

    invoke-direct {v1, v4, v0, v5}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v1, v0, LX/0SNG;->A01:Ljava/lang/String;

    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    const/16 v17, 0x0

    :goto_0
    iget-object v1, v0, LX/0SNG;->A0E:Ljava/lang/String;

    move-object/from16 v27, v1

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v39

    iget-object v6, v0, LX/0SNG;->A09:LX/0D1G;

    iget-object v1, v6, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {v1}, LX/0Xnu;->A00(LX/0Xnu;)I

    move-result v31

    iget-object v2, v0, LX/0SNG;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/0SNG;->A07:Landroid/text/InputFilter;

    if-nez v2, :cond_0

    iget v3, v0, LX/0SNG;->A06:I

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    :cond_0
    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v8, v3, v7, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    iget-object v9, v0, LX/0SNG;->A00:LX/00cD;

    move-object/from16 v19, v9

    iget v15, v0, LX/0SNG;->A05:I

    iget-boolean v14, v0, LX/0SNG;->A03:Z

    iget-object v12, v0, LX/0SNG;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0xc

    iget-object v11, v0, LX/0SNG;->A08:Landroid/text/TextWatcher;

    const/16 v9, 0x2c

    invoke-static {v0, v9}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v30

    const v32, -0x333334

    sget-object v18, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v18 .. v18}, LX/019I;->A0K(Ljava/lang/Object;)V

    const v34, 0x800013

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v19

    move-object/from16 v24, v4

    move-object/from16 v28, v20

    move-object/from16 v29, v12

    move/from16 v33, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v15

    move/from16 v38, v5

    move/from16 v41, v14

    move/from16 v42, v10

    move/from16 v43, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-static/range {v18 .. v43}, LX/0wqK;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/00cD;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0jW9;

    move-result-object v14

    iget-boolean v2, v0, LX/0SNG;->A0H:Z

    if-eqz v2, :cond_6

    iget-object v5, v4, LX/00r0;->A0G:LX/02or;

    const v11, 0x7f0407e2

    iget-object v9, v1, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v9, v11}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v9

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v22

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v21, 0x7f080f7e

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-wide/from16 v24, v22

    invoke-static/range {v18 .. v25}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v9

    :goto_1
    iget-object v12, v0, LX/0SNG;->A0C:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-static/range {v16 .. v16}, LX/07bM;->A0O(I)J

    move-result-wide v5

    iget-object v11, v0, LX/0SNG;->A0B:Ljava/lang/Integer;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_2
    invoke-static {v4, v12, v11, v5, v6}, LX/01Zw;->A1v(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v5

    :goto_3
    invoke-static {v8, v3, v7, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v19, LX/01Uf;->A07:LX/01Uf;

    sget-object v18, LX/01Ue;->A05:LX/01Ue;

    const v12, 0x7f040836

    iget-object v11, v1, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v11, v12}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v4}, LX/0BQD;->A0A(LX/00r0;)I

    move-result v11

    int-to-float v11, v11

    if-eqz v2, :cond_2

    const v2, 0x7f0407e2

    iget-object v1, v1, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v11, v12, v13}, LX/0XoT;->A00(Ljava/lang/Integer;FII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-static {v1, v8}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v3, v7, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    iget-object v1, v0, LX/0SNG;->A0A:LX/00iP;

    if-eqz v1, :cond_1

    iget-wide v1, v1, LX/00iP;->A00:J

    :goto_5
    invoke-static {v11, v1, v2}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v13}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0, v4, v10}, LX/0EXF;->A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v26, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v8, v3, v7, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v21

    invoke-static/range {v17 .. v17}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v2

    move/from16 v28, v10

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v9, v1}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Wd;

    move-object v12, v0

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move/from16 v22, v10

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v0, v5, v6}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v28, LX/01Fk;

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v6

    move/from16 v36, v10

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v28

    :cond_1
    const/16 v1, 0x46

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    goto :goto_5

    :cond_2
    const v2, 0x7f040781

    iget-object v1, v1, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v11

    goto/16 :goto_2

    :cond_4
    if-eqz v2, :cond_5

    iget-object v12, v0, LX/0SNG;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-static/range {v16 .. v16}, LX/07bM;->A0O(I)J

    move-result-wide v5

    const v15, 0x7f0407e2

    iget-object v11, v1, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v11, v15}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v4, v12, v11, v5, v6}, LX/01Zw;->A1v(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v5

    goto/16 :goto_3

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v8, v0, LX/0SNG;->A0E:Ljava/lang/String;

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v1

    iget-boolean v7, v0, LX/0SNG;->A0H:Z

    iget-object v3, v0, LX/0SNG;->A09:LX/0D1G;

    iget-object v3, v3, LX/0D1G;->A0R:LX/0Xnu;

    const v6, 0x7f040842

    if-eqz v7, :cond_8

    const v6, 0x7f0407e2

    :cond_8
    iget-object v3, v3, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v3, v6}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v4, v8, v3, v1, v2}, LX/01Zw;->A1v(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v17

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
