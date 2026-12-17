.class public final LX/0RJD;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ULj;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0BRI;->A01(LX/00r0;)F

    move-result v5

    const v0, -0x24507340

    invoke-virtual {v6, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget v0, v4, LX/0RJD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v4, LX/0RJD;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x18

    new-instance v0, LX/0D3V;

    invoke-direct {v0, v4, v5, v1}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v6, v0, v3}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v26, LX/01Ue;->A05:LX/01Ue;

    sget-object v27, LX/01Uf;->A03:LX/01Uf;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    iget-boolean v0, v4, LX/0RJD;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x6

    invoke-static {v1, v0}, LX/0BRI;->A0p(LX/00iC;I)LX/00iC;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v13, v4, LX/0RJD;->A03:Ljava/lang/String;

    sget-object v11, LX/0ULg;->A05:LX/0ULg;

    iget-object v10, v4, LX/0RJD;->A02:LX/0ULj;

    const/4 v4, 0x0

    const/16 v19, 0x1

    sget-object v7, LX/03bL;->A07:LX/03bL;

    sget-object v9, LX/03bM;->A03:LX/03bM;

    sget-object v12, LX/0TnR;->A00:LX/0TnR;

    new-instance v3, LX/0SNo;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v3 .. v25}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Fk;

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v28, v0

    move/from16 v29, v2

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
