.class public final LX/0RGL;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0BEn;

.field public A03:LX/0Pen;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0RGL;->A01:LX/00iC;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v0, v7, v7, v5, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0baH;

    invoke-direct {v0, v6, v1}, LX/0baH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0baH;

    invoke-direct {v0, v6, v1}, LX/0baH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v3}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v17

    sget-object v11, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget v3, v6, LX/0RGL;->A00:I

    iget-object v0, v6, LX/0RGL;->A03:LX/0Pen;

    iget-boolean v1, v0, LX/0Pen;->A06:Z

    invoke-static {v4, v1}, LX/0CVF;->A03(LX/0E9r;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7, v7, v5, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const v0, 0x7f1377a5

    invoke-static {v4, v3, v0}, LX/0BQD;->A19(LX/0da7;II)Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x1

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-static/range {v18 .. v25}, LX/0CVF;->A04(LX/0E9r;LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/00hW;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/01Wd;

    move-object/from16 v18, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v16
.end method
