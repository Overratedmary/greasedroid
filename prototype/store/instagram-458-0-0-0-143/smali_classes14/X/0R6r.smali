.class public final LX/0R6r;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v2, v0

    const v0, -0x2e019e47

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v6, v1, v2, v0}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0G4Y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x7f0600aa

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v0, 0x7f060053

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    sget-object v31, LX/01Ue;->A05:LX/01Ue;

    sget-object v32, LX/01Uf;->A03:LX/01Uf;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0R6r;->A00:LX/00iC;

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    iget-object v4, v2, LX/0R6r;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v7

    const/4 v1, 0x6

    new-instance v0, LX/0T9Y;

    invoke-direct {v0, v1}, LX/0T9Y;-><init>(I)V

    invoke-static {v7, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v1, v2, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f08124c

    invoke-static {v6, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v7, v6, v2, v0, v1}, LX/0BSD;->A0v(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    sget-object v14, LX/04t7;->A03:LX/04t7;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v13, LX/03Jx;->A0H:LX/00gQ;

    new-instance v8, LX/03Jx;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v19, v4

    invoke-direct/range {v8 .. v25}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Wd;

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v2

    move/from16 v35, v3

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
