.class public final LX/0RGx;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0VDj;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 31

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x114b14e7

    invoke-virtual {v0, v1, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x32d

    invoke-static {v0, v1}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0RGx;->A00:LX/0VDj;

    if-eqz v1, :cond_0

    sget-object v17, LX/01Ue;->A05:LX/01Ue;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const v2, 0x7f040766

    invoke-static {v5, v0, v2}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v7, v6, v2}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x33

    new-instance v2, LX/0bky;

    invoke-direct {v2, v8, v9, v6}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0AtB;->A0h(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    const v6, 0x7f080b7a

    invoke-static {v0, v6}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/16 v6, 0x90

    invoke-static {v5, v6}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v7

    const/16 v6, 0x60

    invoke-static {v7, v6}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v6

    invoke-static {v9, v6, v7}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v9

    const/16 v24, 0x1

    invoke-static {v10, v9, v2}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    iget v9, v1, LX/0VDj;->A03:I

    invoke-static {v0, v9}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v20

    const/16 v12, 0x12

    invoke-static {v12}, LX/07bM;->A0O(I)J

    move-result-wide v22

    invoke-static {v0}, LX/01Sy;->A02(LX/0da7;)I

    move-result v21

    invoke-static {v5, v3, v4}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v19

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/00iO;->A00(LX/06Tl;)V

    iget v9, v1, LX/0VDj;->A02:I

    invoke-static {v0, v9}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v29

    const v9, 0x7f0408b0

    invoke-static {v0, v9}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v28

    invoke-static {v5}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {v10, v3, v4}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v26

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v21, LX/04Qp;->A04:LX/04Qp;

    sget-object v22, LX/04Qq;->A08:LX/04Qq;

    iget v3, v1, LX/0VDj;->A00:I

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    new-instance v4, LX/0XyM;

    invoke-direct {v4, v8, v12}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v7}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v20

    new-instance v3, LX/01Y7;

    move-object/from16 v19, v4

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, LX/00iO;->A00(LX/06Tl;)V

    iget v1, v1, LX/0VDj;->A01:I

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0, v9}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v28

    invoke-static {v5}, LX/0BRI;->A0g(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x278

    invoke-static {v3, v8, v1}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v26

    invoke-static/range {v25 .. v30}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-static {v0, v2}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v19

    new-instance v12, LX/01Fk;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v12

    :cond_0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
