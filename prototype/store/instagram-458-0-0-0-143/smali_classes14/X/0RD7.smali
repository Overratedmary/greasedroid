.class public final LX/0RD7;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v9, v5, LX/0RD7;->A03:Z

    if-eqz v9, :cond_2

    iget-boolean v1, v5, LX/0RD7;->A02:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v1

    iget v6, v1, LX/07fS;->A0D:I

    :goto_0
    sget-object v25, LX/01Ue;->A05:LX/01Ue;

    sget-object v26, LX/01Uf;->A03:LX/01Uf;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x12

    invoke-static {v1}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v3, v1}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    iget-object v1, v5, LX/0RD7;->A00:LX/00iC;

    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v10, LX/0dIy;->A06:LX/0dIy;

    iget-boolean v8, v5, LX/0RD7;->A02:Z

    const/16 v7, 0x90

    if-eqz v9, :cond_0

    const/16 v7, 0x8c

    :cond_0
    iget-boolean v1, v5, LX/0RD7;->A01:Z

    new-instance v5, LX/0Sl4;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v10, v5, LX/0Sl4;->A02:LX/0dIy;

    iput-boolean v8, v5, LX/0Sl4;->A04:Z

    iput v7, v5, LX/0Sl4;->A00:I

    iput-boolean v1, v5, LX/0Sl4;->A03:Z

    iput-object v3, v5, LX/0Sl4;->A01:LX/00iC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_1

    const v1, 0x7f136e71

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v1

    iget-object v14, v1, LX/073v;->A09:LX/073t;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v13, LX/03bL;->A01:LX/03bL;

    invoke-static {v3}, LX/0BRI;->A0h(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v1, 0x118

    invoke-static {v5, v1}, LX/0BSD;->A0R(LX/00iC;I)LX/00iC;

    move-result-object v12

    const v20, 0x7fffffff

    new-instance v10, LX/05V3;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    invoke-direct/range {v10 .. v20}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f136e70

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v0

    iget-object v14, v0, LX/073v;->A02:LX/073t;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/0BSD;->A0R(LX/00iC;I)LX/00iC;

    move-result-object v12

    new-instance v10, LX/05V3;

    invoke-direct/range {v10 .. v20}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v20, LX/01Fk;

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v27, v2

    move/from16 v28, v4

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v20

    :cond_1
    const v1, 0x7f136e61

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v1

    iget-object v14, v1, LX/073v;->A04:LX/073t;

    invoke-static {v3}, LX/0BRI;->A0h(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v1, 0x154

    invoke-static {v5, v1}, LX/0BSD;->A0R(LX/00iC;I)LX/00iC;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const v20, 0x7fffffff

    sget-object v13, LX/03bL;->A07:LX/03bL;

    new-instance v10, LX/05V3;

    move-object/from16 v19, v11

    invoke-direct/range {v10 .. v20}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f136e60

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v0

    iget-object v1, v0, LX/073v;->A00:LX/073t;

    invoke-static {v3}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v7

    new-instance v0, LX/05V3;

    move-object v5, v0

    move-object v6, v11

    move-object v8, v13

    move-object v9, v1

    move-object v12, v11

    move-object/from16 v13, v18

    move-object v14, v11

    move/from16 v15, v20

    invoke-direct/range {v5 .. v15}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v1

    iget v6, v1, LX/07fS;->A0C:I

    goto/16 :goto_0
.end method
