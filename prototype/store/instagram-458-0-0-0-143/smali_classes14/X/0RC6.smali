.class public final LX/0RC6;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 45

    const/16 v36, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v8

    iget-object v1, v8, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040688

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v42

    const v0, 0x7f04068b

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v43

    sget-object v32, LX/01Ue;->A05:LX/01Ue;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    move-object/from16 v7, p0

    iget v0, v7, LX/0RC6;->A01:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v6

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v9, v6, v1, v0}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {v8}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v5

    sget-object v1, LX/01Wj;->A04:LX/01Wj;

    iget v0, v7, LX/0RC6;->A00:I

    invoke-static {v3, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/06L5;->A08(LX/01Wj;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v4}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-static {v5, v6}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x281

    invoke-static {v1, v7, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    const v1, 0x7f139375

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v20

    sget-object v15, LX/04t7;->A03:LX/04t7;

    invoke-static {v3}, LX/0AtB;->A0z(LX/0da7;)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v10, v1, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v12

    sget-object v14, LX/03Jx;->A0H:LX/00gQ;

    new-instance v9, LX/03Jx;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-direct/range {v9 .. v26}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v9}, LX/00iO;->A00(LX/06Tl;)V

    const v1, 0x7f081bba

    invoke-static {v3, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v38

    invoke-static {v2}, LX/0BRI;->A0Z(LX/00iC;)LX/00iC;

    move-result-object v41

    sget-object v39, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/01f0;

    move-object/from16 v37, v1

    move-object/from16 v40, v10

    move/from16 v44, v36

    invoke-direct/range {v37 .. v44}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    invoke-static {v1, v0}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v35

    new-instance v26, LX/01Wd;

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v26
.end method
