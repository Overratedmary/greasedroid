.class public final LX/0RiT;
.super LX/00gX;
.source ""


# static fields
.field public static final A02:Landroid/graphics/Typeface;


# instance fields
.field public A00:I

.field public A01:LX/0VDg;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v3, v0, v2, v1}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0RiT;->A02:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 48

    const/16 v44, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v33

    invoke-static {v0}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v5

    const v0, 0x7a717b59

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v6, p0

    iget v0, v6, LX/0RiT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x22

    new-instance v0, LX/0SUu;

    invoke-direct {v0, v5, v3, v1, v6}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7a717b5a

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v1, v2}, LX/0WCy;->A00(LX/00r0;Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x7a717b5b

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v0, v6, LX/0RiT;->A01:LX/0VDg;

    iget-object v9, v0, LX/0VDg;->A03:Ljava/lang/String;

    iget v4, v0, LX/0VDg;->A01:I

    invoke-static {v3, v1, v9, v4}, LX/0WCo;->A00(Landroid/graphics/drawable/GradientDrawable;LX/00r0;Ljava/lang/String;I)LX/00iC;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x7a717b5c

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v3, 0xa0

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v3}, LX/0dXW;-><init>(I)V

    invoke-static {v1, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dAZ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    invoke-static {v1}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v34

    invoke-static {v1}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v6

    const v13, 0x7f138395

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v10, "\ufffc"

    invoke-static {v1, v10, v12, v13}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v10, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v5, v10, v3, v2}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ne v4, v3, :cond_5

    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v32

    add-int/lit8 v3, v4, 0x1

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v44

    const/4 v15, 0x1

    :goto_0
    const-string v3, ""

    if-nez v32, :cond_0

    move-object/from16 v32, v3

    :cond_0
    if-eqz v15, :cond_1

    if-nez v44, :cond_2

    :cond_1
    move-object/from16 v44, v3

    :cond_2
    sget-object v21, LX/01Ue;->A05:LX/01Ue;

    const/4 v3, 0x7

    invoke-static {v3}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v27

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/16 v4, 0x1e

    invoke-static {v3, v4}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v4

    invoke-static {v10, v4, v5, v6, v7}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v4

    invoke-static {v4, v8}, LX/01VA;->A0I(LX/00iC;LX/0dAZ;)LX/00iC;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v0, v0, v4, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {v14, v5, v8}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3, v0, v0, v6, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v14, 0x12

    if-lez v7, :cond_3

    invoke-static {v14}, LX/07bM;->A0O(I)J

    move-result-wide v10

    sget-object v28, LX/0RiT;->A02:Landroid/graphics/Typeface;

    invoke-static {v3, v0, v0, v4, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v30

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v31

    move-object/from16 v29, v1

    invoke-static/range {v28 .. v35}, LX/01Zw;->A0X(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/00iP;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v15, :cond_4

    invoke-static {v1, v9, v12, v13}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-static {v14}, LX/07bM;->A0O(I)J

    move-result-wide v10

    sget-object v36, LX/0RiT;->A02:Landroid/graphics/Typeface;

    invoke-static {v3, v0, v0, v6, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v38

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v39

    move-object/from16 v37, v1

    move-object/from16 v40, v9

    move/from16 v41, v33

    move-wide/from16 v42, v34

    invoke-static/range {v36 .. v43}, LX/01Zw;->A0Y(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/00iP;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v0, v0, v4, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v42

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v43

    move-object/from16 v41, v1

    move/from16 v45, v33

    move-wide/from16 v46, v34

    move-object/from16 v40, v36

    invoke-static/range {v40 .. v47}, LX/01Zw;->A0X(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/00iP;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Wd;

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move/from16 v25, v2

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Wd;

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v21

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v8

    move/from16 v35, v2

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v25

    :cond_5
    move-object/from16 v32, v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
