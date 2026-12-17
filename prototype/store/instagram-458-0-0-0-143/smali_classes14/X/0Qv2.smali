.class public final LX/0Qv2;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0VBU;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Qv2;->A00:LX/0VBU;

    iget-boolean v0, v5, LX/0VBU;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0VBU;->A01:Z

    if-eqz v0, :cond_0

    const v0, 0x16b3b491

    invoke-virtual {v7, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x1a8

    invoke-static {v7, v0}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f0b0de3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0EXF;

    invoke-direct {v1, v6, v7, v0}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "comment_xar_disclosure_banner"

    invoke-static {v4, v2, v0, v1}, LX/02h7;->A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v5, LX/0VBU;->A00:LX/0Uyv;

    iget-object v1, v0, LX/0Uyv;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v7}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v14

    invoke-static {v0}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v5

    sget-object v9, LX/01Zt;->A02:LX/01Zt;

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {v0, v2, v1}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BRb;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/16 v19, 0x0

    const/4 v13, 0x0

    const v18, -0x8000428

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v6 .. v20}, LX/01Zw;->A0R(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f0403a3

    invoke-static {v0, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v3}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0BQD;->A1S(LX/00iC;Ljava/util/AbstractCollection;I)V

    new-instance v20, LX/01Fk;

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move/from16 v28, v15

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v20

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0

    :cond_0
    const/16 v20, 0x0

    return-object v20
.end method
