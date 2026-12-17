.class public final LX/0RLL;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0wpU;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Or4;

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v7

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0RLL;->A04:LX/0Or4;

    invoke-static {v7}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Or4;->A05(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v18

    iget-boolean v1, v2, LX/0Or4;->A0D:Z

    if-nez v1, :cond_2

    iget-boolean v1, v2, LX/0Or4;->A09:Z

    if-eqz v1, :cond_2

    const/4 v11, 0x0

    iget-object v6, v8, LX/0RLL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Or4;->A04:LX/06oj;

    const-string v2, "itas-android"

    const v1, -0x2dbe3607

    invoke-static {v5, v2, v1, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v1

    invoke-static {v6, v1}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_0

    :goto_0
    const/4 v10, 0x0

    :cond_0
    iget-boolean v2, v8, LX/0RLL;->A05:Z

    const v1, 0x7f0408ac

    if-eqz v2, :cond_1

    const v1, 0x7f04074f

    :cond_1
    invoke-static {v7, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v17

    invoke-static {v7}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v20

    const v1, 0x7f040781

    invoke-static {v7, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v21

    invoke-static {v7}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v22

    const v1, 0x7f0407d3

    invoke-static {v7, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    const v1, 0x48591f1a

    invoke-virtual {v3, v1, v4}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_2
    const/4 v11, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v16, 0x2

    filled-new-array {v7, v6, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0ixN;

    move/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, LX/0ixN;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/LayerDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const-string v9, "android.widget.Button"

    if-eqz v11, :cond_4

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/4 v2, 0x5

    new-instance v1, LX/0qjv;

    invoke-direct {v1, v8, v2}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0qjv;

    invoke-direct {v1, v8, v2}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v3, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v9}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    :cond_3
    iget-object v2, v8, LX/0RLL;->A00:LX/00iC;

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0BQD;->A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-wide v1, 0x7ff9000000000001L

    invoke-static {v6, v3, v5, v1, v2}, LX/0AtB;->A1V(LX/00iC;Ljava/util/AbstractCollection;IJ)V

    sget-object v30, LX/01Ue;->A05:LX/01Ue;

    const/16 v1, 0x44

    invoke-static {v6, v1}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v14

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v12

    invoke-static {}, LX/0821;->A0G()J

    move-result-wide v8

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v1

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v11, v10, v9, v8, v5}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/0BRI;->A0c(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9, v0, v0, v8, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static {v7, v8, v5}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    sget-object v13, LX/04t7;->A04:LX/04t7;

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v6, v1, v2}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v0, v1, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v12, LX/03Jx;->A0H:LX/00gQ;

    new-instance v1, LX/03Jx;

    move-object v11, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v19, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object v7, v1

    move-object v9, v0

    invoke-direct/range {v7 .. v24}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v24, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move/from16 v34, v4

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/01Fk;

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v3

    move/from16 v42, v4

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v34

    :cond_4
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    move-object v6, v3

    if-eqz v10, :cond_3

    const/4 v2, 0x7

    new-instance v1, LX/0qjv;

    invoke-direct {v1, v8, v2}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
