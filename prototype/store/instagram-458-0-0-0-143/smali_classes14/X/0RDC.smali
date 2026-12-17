.class public final LX/0RDC;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RDC;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    iget-boolean v9, v1, LX/0RDC;->A03:Z

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    move-object v4, v2

    if-nez v9, :cond_0

    invoke-static {v3}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v0

    iget v0, v0, LX/07fS;->A03:I

    invoke-static {v2, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v2

    :cond_0
    sget-object v25, LX/01Uf;->A03:LX/01Uf;

    sget-object v24, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v10, v0, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BQD;->A0t()LX/00iP;

    move-result-object v2

    const/16 v0, 0x50

    if-eqz v9, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    iget-object v0, v1, LX/0RDC;->A00:LX/00iC;

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v8, LX/0dIy;->A06:LX/0dIy;

    iget-boolean v7, v1, LX/0RDC;->A02:Z

    const/16 v0, 0x90

    new-instance v1, LX/0Sl4;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0Sl4;->A02:LX/0dIy;

    iput-boolean v9, v1, LX/0Sl4;->A04:Z

    iput v0, v1, LX/0Sl4;->A00:I

    iput-boolean v7, v1, LX/0Sl4;->A03:Z

    iput-object v4, v1, LX/0Sl4;->A01:LX/00iC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f136e61

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v0

    iget-object v13, v0, LX/073v;->A04:LX/073t;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const v19, 0x7fffffff

    sget-object v12, LX/03bL;->A07:LX/03bL;

    new-instance v9, LX/05V3;

    move-object/from16 v18, v10

    invoke-direct/range {v9 .. v19}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f136e60

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v0

    iget-object v1, v0, LX/073v;->A00:LX/073t;

    invoke-static {v4}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v11

    new-instance v0, LX/05V3;

    move-object v9, v0

    move-object v13, v1

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v9 .. v19}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/01Fk;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v26, v2

    move/from16 v27, v5

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v19

    :cond_2
    invoke-static {v3}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v0

    iget v6, v0, LX/07fS;->A0C:I

    goto/16 :goto_0
.end method
