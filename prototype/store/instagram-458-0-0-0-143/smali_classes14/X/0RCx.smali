.class public final LX/0RCx;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 45

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v3, v0

    const v0, 0x47343ac3

    invoke-virtual {v1, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v13, [Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, v2, v3, v0}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G4R;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    sget-object v15, LX/01Ue;->A07:LX/01Ue;

    move-object/from16 v4, p0

    iget-object v11, v4, LX/0RCx;->A00:LX/00iC;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v35, 0x0

    invoke-static {v0, v2}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {v14}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v2

    invoke-static {v5, v2}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v6, v2}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v2

    const/4 v12, 0x1

    invoke-static {v2, v12}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v6

    invoke-static {v2, v6, v7}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v16

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v10, v9, v8, v5, v2}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    const/16 v2, 0x2a

    invoke-static {v5, v4, v2}, LX/0BQa;->A0r(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v3, v2, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v9

    invoke-static {v2, v9, v10}, LX/0BQa;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v8, 0x7f138399

    invoke-static {v1, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v27

    sget-object v22, LX/04t7;->A09:LX/04t7;

    invoke-static {v14}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v21, LX/03Jx;->A0H:LX/00gQ;

    new-instance v8, LX/03Jx;

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v33}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v11, 0x7f138398

    iget-object v8, v4, LX/0RCx;->A01:Ljava/lang/String;

    invoke-static {v1, v8, v11}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    sget-object v22, LX/04t7;->A02:LX/04t7;

    invoke-static {v14}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/4 v8, 0x2

    invoke-static {v8}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v8

    invoke-static {v0, v8}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v19

    new-instance v8, LX/03Jx;

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v33}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f13838f

    invoke-static {v1, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v27

    sget-object v22, LX/04t7;->A03:LX/04t7;

    const v8, 0x7f040837

    invoke-static {v14, v8}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v0, v6, v7}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v19

    new-instance v6, LX/03Jx;

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v33}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object/from16 v36, v6

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move/from16 v44, v13

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f080b7c

    invoke-static {v1, v2}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 v2, 0x38

    invoke-static {v0, v2}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v2

    sget-object v6, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v2, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    sget-object v22, LX/01Uf;->A03:LX/01Uf;

    const/16 v2, 0x2c

    invoke-static {v0, v2}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v7

    const/16 v2, -0x10

    invoke-static {v2}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    const/16 v2, -0x18

    invoke-static {v2}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/01Vy;->A0X(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v15}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v12}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v3

    const v2, 0x7f138397

    invoke-static {v3, v1, v2}, LX/0BRb;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    const/16 v2, 0x2b

    invoke-static {v3, v4, v2}, LX/0BQa;->A0r(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f0814db

    invoke-static {v1, v3}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v14}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v3, v0, v2, v9, v10}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v0, LX/01Fk;

    move-object/from16 v16, v0

    move-object/from16 v19, v35

    move-object/from16 v21, v6

    move-object/from16 v23, v2

    move/from16 v24, v13

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/01Wd;

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v39, v15

    move-object/from16 v42, v5

    move/from16 v43, v13

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v33

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
