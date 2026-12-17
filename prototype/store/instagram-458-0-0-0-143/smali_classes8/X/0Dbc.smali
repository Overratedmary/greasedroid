.class public final LX/0Dbc;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/047u;

.field public A01:LX/048F;

.field public A02:LX/0wpU;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v6, v10, LX/0Dbc;->A00:LX/047u;

    iget-object v0, v6, LX/047u;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x1

    if-eq v1, v8, :cond_4

    if-eq v1, v9, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v6, LX/047u;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v5, v15, LX/00r0;->A0G:LX/02or;

    const v4, 0x7f110314

    const v3, 0x7f139922

    const v2, 0x7f110315

    const v1, 0x7f13992b

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/047u;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_3

    if-ne v0, v8, :cond_2

    iget v0, v6, LX/047u;->A00:I

    invoke-static {v5, v6, v0, v2, v1}, LX/0Dd9;->A00(LX/02or;LX/047u;III)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    iget v0, v6, LX/047u;->A00:I

    invoke-static {v5, v6, v0, v4, v3}, LX/0Dd9;->A00(LX/02or;LX/047u;III)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    const v0, 0x7f134982

    goto :goto_0

    :cond_5
    const v0, 0x7f135526

    :goto_0
    invoke-static {v15, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    :goto_1
    sget-object v12, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x36

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v6

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    new-instance v13, LX/00iP;

    invoke-direct {v13, v6, v7}, LX/00iP;-><init>(J)V

    new-instance v6, LX/00iP;

    invoke-direct {v6, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v14, 0x0

    invoke-static {v12, v13, v6, v3, v2}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0HOK;

    invoke-direct {v0, v10, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v23

    sget-object v28, LX/01Ue;->A05:LX/01Ue;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v10, LX/0Dbc;->A01:LX/048F;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_7

    if-eq v1, v8, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const/high16 v19, 0x40c00000    # 6.0f

    const/high16 v20, 0x42580000    # 54.0f

    const/16 v18, 0x0

    move-object/from16 v17, v14

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v20}, LX/0ui0;->A00(LX/0E9r;LX/048F;Ljava/lang/Float;FFF)LX/01Wd;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v8}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/16 v0, 0x21

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    const/16 v0, 0x9

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4, v3}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    iget-object v0, v15, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04087d

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v15, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v3, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v13

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Dd9;

    invoke-direct {v0, v11}, LX/0Dd9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/01Wd;

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v2

    move/from16 v32, v9

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v22
.end method
