.class public final LX/0R8i;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0R8i;->A00:Ljava/lang/String;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v10, LX/0ULd;->A0L:LX/0ULd;

    sget-object v7, LX/0ULj;->A34:LX/0ULj;

    sget-object v8, LX/0ULj;->A18:LX/0ULj;

    iget-object v0, v0, LX/0R8i;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v16

    const/16 v20, 0x1

    new-instance v3, LX/0SNH;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v11, v4

    move-object v15, v13

    move-object/from16 v17, v16

    move/from16 v19, v2

    move/from16 v21, v2

    move-object/from16 v18, v0

    invoke-direct/range {v3 .. v21}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Fk;

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move/from16 v29, v2

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v21
.end method
