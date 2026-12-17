.class public final LX/0Efr;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Alq;


# direct methods
.method public constructor <init>(LX/0Alq;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Efr;->A00:LX/0Alq;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 65

    const/4 v13, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0EhQ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v56, 0x0

    return-object v56

    :cond_0
    const/16 v2, 0xbc

    const/16 v1, 0xd4

    const/16 v0, 0x4d

    invoke-static {v0, v13, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Efr;->A00:LX/0Alq;

    iget v7, v8, LX/0Alq;->A01:F

    const/16 v29, 0x0

    cmpl-float v0, v7, v29

    const/4 v14, 0x0

    if-lez v0, :cond_1

    const/4 v14, 0x1

    :cond_1
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v6, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v57

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, LX/01v7;->A03:LX/01v7;

    invoke-static {v6, v9}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v16

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    invoke-static/range {v16 .. v24}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    if-eqz v14, :cond_3

    mul-float v2, v7, v4

    invoke-static {v10, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    :goto_0
    invoke-static {v2, v4}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v5}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v17

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/01Wd;

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move/from16 v26, v13

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v9}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v16

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v17, v15

    move-object/from16 v20, v3

    move-object/from16 v24, v2

    invoke-static/range {v16 .. v24}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    if-eqz v14, :cond_2

    mul-float/2addr v7, v4

    invoke-static {v2, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v17

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/01Wd;

    move-object/from16 v20, v15

    move-object/from16 v24, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v9}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v58

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v60

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v63

    move-object/from16 v59, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    invoke-static/range {v58 .. v63}, LX/01Of;->A0R(LX/00iC;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const v0, 0x7f060470

    invoke-static {v12, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v14

    const/16 v0, 0x8

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v2

    new-instance v5, LX/00iP;

    invoke-direct {v5, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v23}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v49

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v4, 0xa

    invoke-static {v4}, LX/07bM;->A0O(I)J

    move-result-wide v40

    const v8, 0x7f0600aa

    invoke-static {v12, v8}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v31

    const-string v25, "Bounds Debug ON"

    const/16 v39, 0xff

    const-wide/16 v42, 0x0

    const/16 v38, -0xe

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v12

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v30, v29

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move-wide/from16 v44, v42

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v13

    invoke-static/range {v15 .. v48}, LX/01Zw;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJJZZZ)LX/00hW;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v48, v4

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v5

    move/from16 v56, v13

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v9}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v58

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v60

    invoke-static/range {v58 .. v63}, LX/01Of;->A0R(LX/00iC;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x96

    const/16 v5, 0xaa

    const/16 v4, 0xc8

    invoke-static {v4, v13, v6, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-static {v7, v4}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v14

    new-instance v4, LX/00iP;

    invoke-direct {v4, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v19, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v23}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12, v8}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v31

    const-string v25, "Cyan = 2x Speed Zone"

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v12

    move/from16 v48, v13

    invoke-static/range {v15 .. v48}, LX/01Zw;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJJZZZ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v3, v15

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move-object v8, v0

    move v9, v13

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v56, LX/01Fk;

    move-object/from16 v58, v15

    move-object/from16 v60, v15

    move-object/from16 v63, v11

    move/from16 v64, v13

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v56

    :cond_2
    iget v0, v8, LX/0Alq;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    iget v2, v8, LX/0Alq;->A00:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    goto/16 :goto_0
.end method
