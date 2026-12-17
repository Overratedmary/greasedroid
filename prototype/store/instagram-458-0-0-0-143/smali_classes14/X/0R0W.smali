.class public final LX/0R0W;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/075n;

.field public A01:LX/0wpU;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v7

    const v3, 0x7f1321d5

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v1

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0R0W;->A00:LX/075n;

    iget-object v0, v0, LX/075n;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x71300cd0

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v26, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v7, v0}, LX/0BRb;->A0D(LX/00r0;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v13, LX/0R0W;->A01:LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Dl8()Ljava/lang/String;

    move-result-object v12

    const v0, 0x71300cd1

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x45

    new-instance v0, LX/0SR4;

    invoke-direct {v0, v13, v1}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v5, v3}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    const/16 v8, 0x9

    new-instance v3, LX/0qpK;

    invoke-direct {v3, v12, v13, v8}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0AtB;->A0h(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v6}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v11}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v13

    sget-object v18, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v9, v8, v3, v0, v1}, LX/0BSD;->A0v(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v28

    invoke-static {}, LX/0821;->A0G()J

    move-result-wide v8

    sget-object v19, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v14, v0, v0, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v23

    const v27, -0x114030

    move-object/from16 v21, v2

    move-object/from16 v24, v6

    move/from16 v25, v7

    invoke-static/range {v19 .. v29}, LX/01Zw;->A0J(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
