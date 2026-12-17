.class public final LX/0Qy2;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2db47e78

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    sget-object v7, LX/01Uh;->A03:LX/01Uh;

    const/16 v0, 0xcd0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    sget-object v1, LX/01c2;->A07:LX/0Lwy;

    invoke-static {v5, v1}, LX/0BQa;->A1V(LX/01bW;LX/0Lwy;)V

    const/high16 v1, 0x3fc00000    # 1.5f

    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v3, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    const/16 v1, 0x190

    invoke-static {v3, v4, v5, v1}, LX/0BSD;->A0x(Landroid/view/animation/Interpolator;LX/00r0;LX/06Ub;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v11

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v5

    invoke-static {v11, v5, v6}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget-object v3, v4, LX/00r0;->A0G:LX/02or;

    const/4 v9, 0x0

    invoke-static {v3, v1, v7, v0}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const v0, 0x2db47e79

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    const/4 v8, 0x1

    :try_start_1
    invoke-static {v4}, LX/0WB9;->A00(LX/00r0;)LX/00iC;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v3}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v3

    sget-object v31, LX/01Ue;->A05:LX/01Ue;

    sget-object v32, LX/01Uf;->A03:LX/01Uf;

    const v0, 0x7f070022

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v4}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v6

    invoke-static {v4}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    const v0, 0x7f06001f

    invoke-static {v1, v4, v0}, LX/0BQD;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v6

    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    sget-object v0, LX/073x;->A03:LX/0Llj;

    invoke-static {v4, v0}, LX/0E9r;->A03(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/073w;

    iget-wide v0, v0, LX/073w;->A02:J

    invoke-static {v6, v0, v1}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1bd

    move-object/from16 v6, p0

    invoke-static {v1, v6, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f13837d

    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    sget-object v14, LX/04t7;->A05:LX/04t7;

    const v1, 0x7f0604a8

    invoke-static {v4, v1}, LX/0BQD;->A14(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v13, LX/03Jx;->A0H:LX/00gQ;

    new-instance v8, LX/03Jx;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v8 .. v25}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v25, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v0

    move/from16 v35, v2

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v1, v5, v3}, LX/0BRE;->A0j(LX/06Tl;LX/00iC;LX/06Hd;)LX/00WF;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
