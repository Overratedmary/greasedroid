.class public final LX/0R9F;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/09p4;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v10, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f040828

    invoke-static {v3, v0}, LX/0Iwo;->A00(Landroid/content/Context;I)I

    move-result v11

    const v0, 0x7f070007

    invoke-static {v9, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    invoke-static {v9}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v14

    invoke-static {v9}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    const v2, 0x7f04074f

    invoke-static {v3, v2}, LX/0Iwo;->A00(Landroid/content/Context;I)I

    move-result v13

    const v2, 0x7f0408b0

    invoke-static {v3, v2}, LX/0Iwo;->A00(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f13143d

    invoke-static {v3, v2}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f13143c

    const/4 v12, 0x1

    invoke-static {v3, v4, v2}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v3, v4, v2, v10}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-static {v12}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v2

    invoke-static {v7, v2, v4, v3}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_0
    sget-object v4, LX/01Ue;->A05:LX/01Ue;

    sget-object v37, LX/01Uf;->A07:LX/01Uf;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3, v5, v6}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v11}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v5

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v5, v2}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    const/16 v2, 0x5a

    move-object/from16 v5, p0

    invoke-static {v6, v5, v2}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v11

    const/4 v6, 0x5

    new-instance v2, LX/0poj;

    invoke-direct {v2, v5, v6}, LX/0poj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3, v14, v6, v14, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v4}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v16

    sget-object v18, LX/03Jx;->A0H:LX/00gQ;

    new-instance v13, LX/03Jx;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    invoke-direct/range {v13 .. v30}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f0814da

    invoke-static {v9, v6}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v8, v6}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x6

    new-instance v7, LX/0poj;

    invoke-direct {v7, v5, v8}, LX/0poj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v15

    new-instance v0, LX/01e8;

    move-object v11, v0

    move-object v12, v14

    move-object v13, v6

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/01Wd;

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v4

    move-object/from16 v38, v14

    move-object/from16 v39, v2

    move/from16 v40, v10

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v30
.end method
