.class public final LX/0RBr;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0WYz;

.field public A01:LX/0VCN;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x7471edc    # -2.9998407E34f

    invoke-virtual {v0, v1, v10}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x32c

    invoke-static {v0, v1}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0RBr;->A01:LX/0VCN;

    if-eqz v2, :cond_0

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const v3, 0x7f040766

    invoke-static {v1, v0, v3}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v7, v6, v3}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x32

    new-instance v3, LX/0bky;

    invoke-direct {v3, v9, v8, v6}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0AtB;->A0h(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v3

    const v6, 0x7f080b41

    invoke-static {v0, v6}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/16 v6, 0x60

    invoke-static {v1, v6}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v11, v8, v3}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    iget v8, v2, LX/0VCN;->A02:I

    invoke-static {v0, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    const/16 v8, 0x12

    invoke-static {v8}, LX/07bM;->A0O(I)J

    move-result-wide v21

    invoke-static {v0}, LX/01Sy;->A02(LX/0da7;)I

    move-result v20

    invoke-static {v1, v4, v5}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/00iO;->A00(LX/06Tl;)V

    iget v8, v2, LX/0VCN;->A01:I

    invoke-static {v0, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v21

    const v8, 0x7f0408b0

    invoke-static {v0, v8}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v20

    invoke-static {v1}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v8, v4, v5}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v18

    invoke-static/range {v17 .. v22}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/00iO;->A00(LX/06Tl;)V

    iget v2, v2, LX/0VCN;->A00:I

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f0408a7

    invoke-static {v0, v2}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v20

    invoke-static {v1, v6, v7}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/16 v1, 0x277

    invoke-static {v2, v9, v1}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v18

    invoke-static/range {v17 .. v22}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-static {v0, v3}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v18

    new-instance v11, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
