.class public final LX/0RSq;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/1aXn;

.field public A03:LX/01yc;

.field public A04:LX/01yc;

.field public A05:LX/0tgN;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0RSq;->A00:LX/0dAN;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0XlG;->A01(LX/0dAN;)LX/0C4X;

    move-result-object v6

    iget-boolean v0, v3, LX/0RSq;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0C4X;->A1I:Z

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v23, 0x1

    :cond_1
    const/16 v19, 0x3f

    const/4 v7, 0x0

    const/16 v22, 0x1

    const/16 v16, 0x0

    const/16 v17, -0x6a

    const/16 v18, -0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v21, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v20, v1

    invoke-static/range {v6 .. v27}, LX/0C4X;->A00(LX/0C4X;LX/0XeY;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1aXn;LX/0XfT;LX/0ULb;FIIIZZZZZZZZ)LX/0C4X;

    move-result-object v13

    invoke-static {}, LX/0BRE;->A1A()LX/0wA1;

    move-result-object v6

    new-instance v0, LX/0acx;

    invoke-direct {v0, v3}, LX/0acx;-><init>(LX/0RSq;)V

    invoke-virtual {v6, v0}, LX/0wA1;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/0acy;

    invoke-direct {v0, v3}, LX/0acy;-><init>(LX/0RSq;)V

    invoke-virtual {v6, v0}, LX/0wA1;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/0a1G;

    invoke-direct {v0, v1}, LX/0a1G;-><init>(I)V

    invoke-virtual {v6, v0}, LX/0wA1;->A00(Ljava/lang/Object;)V

    new-instance v5, LX/0a12;

    invoke-direct {v5, v3}, LX/0a12;-><init>(LX/0RSq;)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v3, LX/0RSq;->A05:LX/0tgN;

    sget-object v18, LX/0ULb;->A04:LX/0ULb;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v15

    new-instance v8, LX/0SXo;

    move-object v9, v2

    move-object v11, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move/from16 v19, v1

    invoke-direct/range {v8 .. v19}, LX/0SXo;-><init>(LX/0dAN;LX/0Wle;LX/0dnl;LX/09ZC;LX/0C4X;LX/0fBP;Ljava/lang/String;LX/0tgN;LX/0wA1;LX/0ULb;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/01Fk;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v19
.end method
