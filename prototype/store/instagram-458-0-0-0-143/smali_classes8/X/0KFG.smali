.class public final LX/0KFG;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/01Ue;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 67

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    iget-object v8, v0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v8}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070106

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v6, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v3, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v1}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v3

    const-string v2, "android.widget.Button"

    invoke-static {v3, v2}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    const/16 v3, 0x1d6

    new-instance v2, LX/0C6a;

    move-object/from16 v5, p0

    invoke-direct {v2, v5, v3}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v59

    iget-boolean v2, v5, LX/0KFG;->A05:Z

    if-eqz v2, :cond_4

    sget-object v64, LX/01Uf;->A04:LX/01Uf;

    :goto_0
    iget-object v12, v5, LX/0KFG;->A01:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v55, LX/01Uf;->A03:LX/01Uf;

    sget-object v54, LX/01Ue;->A05:LX/01Ue;

    if-eqz v2, :cond_3

    const v2, 0x7f070027

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    :goto_1
    const/4 v15, 0x0

    invoke-static {v4, v2}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v5, LX/0KFG;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v22

    move-object v13, v4

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-static/range {v13 .. v22}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v4, v8, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, v5, LX/0KFG;->A02:Ljava/lang/Boolean;

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v2, v5, LX/0KFG;->A06:Z

    const v1, 0x7f040741

    if-nez v2, :cond_1

    :cond_0
    const v1, 0x7f04074f

    :cond_1
    invoke-static {v4, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v4, v7, v1}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v7, v9}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, v8, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f04087f

    invoke-static {v4, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v33

    invoke-virtual {v6}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    float-to-int v1, v1

    int-to-long v1, v1

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v1, v6

    const v37, 0x7f140560

    iget-object v5, v5, LX/0KFG;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v40

    sget-object v21, LX/01Zt;->A02:LX/01Zt;

    invoke-static {v4}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-static {v0, v4}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v31

    const/16 v39, 0xff

    const-wide/16 v44, 0x0

    const/16 v29, 0x0

    const v38, -0x402004ce

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v5

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v30, v29

    move/from16 v32, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v11

    move-wide/from16 v42, v1

    move/from16 v46, v11

    move/from16 v47, v11

    move/from16 v48, v11

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v48}, LX/01Zw;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJJZZZ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v48, v0

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v3

    move/from16 v58, v11

    invoke-direct/range {v48 .. v58}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v58, LX/01Fk;

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v12

    move-object/from16 v65, v10

    move/from16 v66, v11

    invoke-direct/range {v58 .. v66}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v58

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v64, LX/01Uf;->A03:LX/01Uf;

    goto/16 :goto_0
.end method
