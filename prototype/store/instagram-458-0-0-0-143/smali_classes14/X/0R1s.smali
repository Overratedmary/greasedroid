.class public final LX/0R1s;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 42

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x117d3e9d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0aqu;

    invoke-direct {v0, v2, v1}, LX/0aqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0R1s;->A00:LX/00iC;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v32

    sget-object v38, LX/01Uf;->A07:LX/01Uf;

    sget-object v37, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f130892

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/0ULg;->A0b:LX/0ULg;

    sget-object v16, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v0

    const/4 v10, 0x0

    invoke-static {v0, v1}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v18

    sget-object v13, LX/03bL;->A01:LX/03bL;

    const/4 v8, 0x0

    sget-object v15, LX/03bM;->A03:LX/03bM;

    new-instance v9, LX/0SNo;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v9 .. v31}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v10, v10, v0, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x173

    invoke-static {v1, v5, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v18

    sget-object v23, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v9, LX/0Kq4;->A0J:LX/0Kq4;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0E5t;->A03:LX/0E5t;

    const v1, 0x7f137d76

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/0VVR;->A02:LX/0VVR;

    const/16 v17, 0x1

    new-instance v1, LX/0SHA;

    move-object v8, v1

    move-object v13, v10

    move-object/from16 v16, v10

    invoke-direct/range {v8 .. v17}, LX/0SHA;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/00iC;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v17, v1

    move-object/from16 v19, v10

    move-object/from16 v22, v37

    move-object/from16 v24, v0

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/01Wd;

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v6

    move/from16 v41, v3

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v31

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
