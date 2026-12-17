.class public final LX/0RYY;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00iC;

.field public A02:LX/0ULj;

.field public A03:LX/0ULh;

.field public A04:LX/0ULi;

.field public A05:LX/0ULi;

.field public A06:LX/0ULi;

.field public A07:LX/0ULi;

.field public A08:LX/0ULi;

.field public A09:LX/0ULi;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1cffc8fb

    invoke-virtual {v3, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/0RYY;->A02:LX/0ULj;

    iget-boolean v7, v4, LX/0RYY;->A0D:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v3, v4, v1, v0}, LX/0E0c;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v7, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v17, LX/0ULj;->A1W:LX/0ULj;

    goto :goto_0

    :cond_0
    sget-object v17, LX/0ULj;->A2c:LX/0ULj;

    :goto_0
    sget-object v37, LX/01Ue;->A05:LX/01Ue;

    sget-object v38, LX/01Uf;->A03:LX/01Uf;

    iget-object v2, v4, LX/0RYY;->A01:LX/00iC;

    iget-object v1, v4, LX/0RYY;->A03:LX/0ULh;

    invoke-static {v3, v2, v1}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v9

    iget-object v1, v4, LX/0RYY;->A05:LX/0ULi;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-static {v3, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v1

    :goto_1
    const/4 v11, 0x0

    const/4 v2, 0x0

    invoke-static {v9, v1}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v18

    iget-object v1, v4, LX/0RYY;->A04:LX/0ULi;

    if-eqz v1, :cond_5

    invoke-static {v3, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v22

    :goto_2
    iget-object v1, v4, LX/0RYY;->A06:LX/0ULi;

    if-eqz v1, :cond_4

    invoke-static {v3, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v24

    :goto_3
    iget-object v1, v4, LX/0RYY;->A07:LX/0ULi;

    if-eqz v1, :cond_3

    invoke-static {v3, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v20

    :goto_4
    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v27}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v9

    iget-wide v0, v4, LX/0RYY;->A00:J

    invoke-static {v3, v9, v0, v1}, LX/0G6T;->A00(LX/00r0;LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v1

    const-string v0, "android.app.ActionBar$Tab"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const v0, 0x7f135a47

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A06(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v7

    const/16 v1, 0x25

    new-instance v0, LX/0SWX;

    invoke-direct {v0, v4, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    const/16 v1, 0x26

    new-instance v0, LX/0SWX;

    invoke-direct {v0, v4, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v9, v4, LX/0RYY;->A0A:Ljava/lang/String;

    sget-object v18, LX/0ULg;->A1K:LX/0ULg;

    sget-object v14, LX/03bL;->A01:LX/03bL;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    iget-object v1, v4, LX/0RYY;->A08:LX/0ULi;

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v2

    :cond_1
    invoke-static {v7, v2}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    iget-object v1, v4, LX/0RYY;->A09:LX/0ULi;

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v5

    :cond_2
    invoke-static {v2, v5}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    sget-object v16, LX/03bM;->A03:LX/03bM;

    sget-object v19, LX/0TnR;->A00:LX/0TnR;

    new-instance v10, LX/0SNo;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move/from16 v26, v8

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move-object/from16 v20, v9

    invoke-direct/range {v10 .. v32}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/01Fk;

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v39, v0

    move/from16 v40, v6

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v32

    :cond_3
    move-object/from16 v20, v5

    goto/16 :goto_4

    :cond_4
    move-object/from16 v24, v5

    goto/16 :goto_3

    :cond_5
    move-object/from16 v22, v5

    goto/16 :goto_2

    :cond_6
    move-object v1, v5

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
