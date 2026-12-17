.class public final LX/0RRo;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/01Ue;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 51

    const/4 v2, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    iget-object v6, v12, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v6}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070106

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v4, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    invoke-static {v13}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, LX/0RRo;->A00:F

    invoke-static {v3, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v5}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v3

    const/16 v1, 0x1d3

    invoke-static {v3, v0, v1}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v43

    iget-boolean v1, v0, LX/0RRo;->A06:Z

    if-eqz v1, :cond_2

    sget-object v48, LX/01Uf;->A04:LX/01Uf;

    :goto_0
    iget-object v9, v0, LX/0RRo;->A03:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v39, LX/01Uf;->A03:LX/01Uf;

    sget-object v38, LX/01Ue;->A05:LX/01Ue;

    if-eqz v1, :cond_1

    const v1, 0x7f070027

    invoke-static {v12, v1}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    :goto_1
    const/4 v11, 0x0

    invoke-static {v13, v1}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, LX/0RRo;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    invoke-static {v12}, LX/0BQa;->A14(LX/0da7;)LX/00iP;

    move-result-object v22

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v13 .. v22}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v12}, LX/0BRb;->A0c(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v7

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v3, v6, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3, v5}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v7, v1}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v3, v6, LX/02or;->A0B:Landroid/content/Context;

    const v5, 0x7f04087f

    invoke-static {v3, v12, v5}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v18

    invoke-virtual {v4}, Landroid/util/TypedValue;->getFloat()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, LX/0BQD;->A0J(I)J

    move-result-wide v22

    const-string v4, "sans-serif-medium"

    invoke-static {v4, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v10

    iget-object v4, v0, LX/0RRo;->A04:Ljava/lang/CharSequence;

    invoke-static {v12}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v20

    sget-object v14, LX/01Zt;->A02:LX/01Zt;

    invoke-static {v3}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v17

    iget v0, v0, LX/0RRo;->A01:I

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v24

    sget-object v15, LX/01Zu;->A04:LX/01Zu;

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    move/from16 v32, v2

    move-object/from16 v16, v4

    move/from16 v19, v0

    invoke-static/range {v10 .. v32}, LX/01Zw;->A08(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIIJJJJJJZ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v32, v0

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v1

    move/from16 v42, v2

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/01Fk;

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v9

    move-object/from16 v49, v8

    move/from16 v50, v2

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v42

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_2
    sget-object v48, LX/01Uf;->A03:LX/01Uf;

    goto/16 :goto_0
.end method
