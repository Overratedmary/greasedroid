.class public final LX/0RrZ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RrZ;->A01:LX/04Ic;

    iput-object p2, p0, LX/0RrZ;->A02:LX/09QR;

    iput-boolean p4, p0, LX/0RrZ;->A03:Z

    iput-object p3, p0, LX/0RrZ;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 58

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v4

    move-object/from16 v3, p0

    iget-boolean v2, v3, LX/0RrZ;->A03:Z

    const v1, 0x7f040788

    if-eqz v2, :cond_0

    const v1, 0x7f0407a9

    :cond_0
    invoke-static {v4, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v20

    invoke-static {v4}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v7

    const v1, -0x1e11cfb6

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v55, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x30

    new-instance v1, LX/0T5H;

    invoke-direct {v1, v0, v7, v2}, LX/0T5H;-><init>(LX/00r0;II)V

    invoke-static {v0, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0AzF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x1e11cfb5

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x1e1

    invoke-static {v0, v3, v1}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v51
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0821;->A05(LX/00r0;J)F

    move-result v17

    invoke-static {v0}, LX/0BQD;->A0B(LX/00r0;)I

    move-result v23

    const v1, 0x7f04087f

    invoke-static {v4, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v21

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v1

    int-to-float v9, v1

    invoke-static {v0}, LX/0BQD;->A0A(LX/00r0;)I

    move-result v1

    int-to-float v8, v1

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, LX/00r0;->Hr0(J)I

    move-result v22

    const v1, -0x1e11cfb4

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    filled-new-array/range {v42 .. v48}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0azO;

    move-object/from16 v16, v1

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-direct/range {v16 .. v23}, LX/0azO;-><init>(FFFIIII)V

    invoke-static {v0, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FTg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v10, v3, LX/0RrZ;->A01:LX/04Ic;

    iget-object v2, v3, LX/0RrZ;->A02:LX/09QR;

    const v3, 0x7f135455

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v37

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v11

    sget-object v28, LX/01Ue;->A05:LX/01Ue;

    sget-object v9, LX/01jU;->A08:LX/01jU;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v4, v3, v9, v8}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v13

    sget-object v17, LX/0DBn;->A0v:LX/0DBn;

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v23

    const/16 v16, 0x0

    invoke-static {}, LX/0BVC;->A04()LX/0BVC;

    move-result-object v49

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v50

    sget-object v22, LX/01Uh;->A02:LX/01Uh;

    move-object v14, v13

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v10

    move-object/from16 v32, v2

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move/from16 v56, v55

    move/from16 v57, v5

    invoke-static/range {v13 .. v57}, LX/0E9f;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/06Tl;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/0cul;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0cvm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v3

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/16 v0, -0xa

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {v3}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, LX/01Fk;

    move-object/from16 v8, v16

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
