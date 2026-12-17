.class public final LX/0RJo;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0WiW;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 56

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3c8a2044

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0RJo;->A01:Ljava/lang/Long;

    iget-object v0, v4, LX/0RJo;->A02:Ljava/lang/Long;

    const/16 v18, 0x1

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xd

    new-instance v0, LX/0bAj;

    invoke-direct {v0, v4, v3, v1}, LX/0bAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5}, LX/0BRE;->A0y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f040756

    invoke-static {v6, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    const v0, 0x3c8a2045

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v3, v1, v5, v0}, LX/0BRb;->A0D(LX/00r0;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3c8a2046

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v3, v1, v0}, LX/0D4f;->A00(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v5

    const v0, 0x7f07003e

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v14

    sget-object v41, LX/01Ue;->A05:LX/01Ue;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v1, v5}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v46

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v0, v8, v8, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-static {v6, v5}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v5

    const-string v9, "android.widget.Button"

    invoke-static {v5, v9}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x27

    new-instance v5, LX/0W2f;

    invoke-direct {v5, v4, v6}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v1, v3}, LX/0BRb;->A0e(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v11

    invoke-static {v3}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v5

    invoke-static {v11, v5, v6}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v0, v0, v5, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {v6}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v0, v13, v12, v6}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v24, LX/04t7;->A04:LX/04t7;

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v0, v0, v8, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v21

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    sget-object v23, LX/03Jx;->A0H:LX/00gQ;

    new-instance v6, LX/03Jx;

    move-object/from16 v22, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v29, v17

    move-object/from16 v30, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v18, v6

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v35}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Wd;

    move-object/from16 v35, v6

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v7

    move/from16 v45, v2

    invoke-direct/range {v35 .. v45}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v1, v14, v15}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v3}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v7, v1}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0, v0, v5, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    const v1, 0x7f138225

    invoke-static {v5, v3, v1}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    invoke-static {v1, v9}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    const/16 v3, 0x28

    new-instance v1, LX/0W2f;

    invoke-direct {v1, v4, v3}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-static {v0, v1, v6, v3}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/01Wd;

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v41

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v10

    move/from16 v55, v2

    invoke-direct/range {v45 .. v55}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v45

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
