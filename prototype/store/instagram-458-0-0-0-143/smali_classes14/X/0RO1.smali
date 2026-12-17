.class public final LX/0RO1;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/16 v16, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v12

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v12}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v1, p0

    iget-boolean v3, v1, LX/0RO1;->A05:Z

    if-eqz v3, :cond_0

    sget-object v19, LX/0UMN;->A28:LX/0UMN;

    sget-object v3, LX/0ULj;->A1N:LX/0ULj;

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v6

    const v3, 0x7f135bde

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v4, v3, v3, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/0BRI;->A0c(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v3

    invoke-static {v5, v3}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v3, 0x52

    invoke-static {v1, v3}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v23

    const/16 v25, 0x1

    const/16 v24, 0xc

    new-instance v3, LX/0SVo;

    move-object/from16 v20, v4

    move/from16 v26, v25

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, v1, LX/0RO1;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_3

    sget-object v19, LX/0UMN;->A0C:LX/0UMN;

    :goto_0
    sget-object v3, LX/0ULj;->A1N:LX/0ULj;

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v6

    const v3, 0x7f13598f

    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v4, v3, v3, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/0BRI;->A0c(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v3

    invoke-static {v5, v3}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v3, 0x50

    invoke-static {v1, v3}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v23

    const/16 v25, 0x1

    const/16 v24, 0xc

    new-instance v3, LX/0SVo;

    move-object/from16 v20, v4

    move/from16 v26, v25

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v3, v1, LX/0RO1;->A04:Z

    if-eqz v3, :cond_2

    sget-object v19, LX/0UMN;->A0d:LX/0UMN;

    sget-object v4, LX/0ULj;->A1N:LX/0ULj;

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v5

    const v4, 0x7f135bae

    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v0, v0, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0c(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v0, 0x51

    invoke-static {v1, v0}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v23

    const/16 v25, 0x1

    const/16 v24, 0xc

    new-instance v0, LX/0SVo;

    move-object/from16 v20, v3

    move/from16 v26, v25

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v8, 0x0

    new-instance v6, LX/01Wd;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v6

    :cond_3
    sget-object v19, LX/0UMN;->A0B:LX/0UMN;

    goto/16 :goto_0
.end method
