.class public final LX/0REM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 45

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0REM;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v12

    sget-object v40, LX/01Ue;->A05:LX/01Ue;

    iget-object v6, v8, LX/0REM;->A00:LX/00iC;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v6, v4}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, Landroid/net/Uri;

    iget-object v6, v8, LX/0REM;->A03:Ljava/util/Map;

    invoke-static {v7, v6}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v20

    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v7

    if-lez v10, :cond_1

    const/4 v6, -0x4

    invoke-static {v7, v6}, LX/0BRI;->A0p(LX/00iC;I)LX/00iC;

    move-result-object v7

    :cond_1
    const-string v25, "CalendarHeaderComponent"

    const/16 v28, 0x1

    new-instance v6, LX/0SMw;

    move-object v14, v6

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move/from16 v27, v5

    move/from16 v29, v28

    move/from16 v30, v5

    invoke-direct/range {v14 .. v30}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v9

    goto :goto_0

    :cond_2
    iget-object v1, v8, LX/0REM;->A01:Ljava/lang/String;

    sget-object v20, LX/0ULg;->A05:LX/0ULg;

    sget-object v19, LX/0ULj;->A2c:LX/0ULj;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v13, v0, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v15

    if-nez v12, :cond_3

    invoke-static {v15, v2, v3}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v15

    :cond_3
    sget-object v16, LX/03bL;->A07:LX/03bL;

    sget-object v18, LX/03bM;->A03:LX/03bM;

    sget-object v21, LX/0TnR;->A00:LX/0TnR;

    new-instance v12, LX/0SNo;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/01Wd;

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v4

    move/from16 v44, v5

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v34
.end method
