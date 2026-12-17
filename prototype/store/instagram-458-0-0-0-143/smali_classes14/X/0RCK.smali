.class public final LX/0RCK;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:LX/0irV;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v12, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v11, v9, LX/0RCK;->A01:LX/0irV;

    iget-object v1, v11, LX/0irV;->A00:Ljava/lang/String;

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f130214

    if-eqz v0, :cond_0

    const v2, 0x7f130215

    :cond_0
    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v4

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v1

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v9, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v0, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v8, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0821;->A0K()J

    move-result-wide v0

    iget-object v5, v9, LX/0RCK;->A00:LX/0D1G;

    iget-object v4, v5, LX/0D1G;->A0R:LX/0Xnu;

    const v3, 0x7f040842

    iget-object v2, v4, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v8, v10, v2, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v11, LX/0irV;->A01:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v0

    iget-object v2, v4, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v8, v10, v2, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/01Fk;

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    move/from16 v28, v12

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v9, LX/0RCK;->A03:Z

    new-instance v1, LX/0R04;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0R04;->A00:LX/0D1G;

    iput-boolean v0, v1, LX/0R04;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Wd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v13
.end method
