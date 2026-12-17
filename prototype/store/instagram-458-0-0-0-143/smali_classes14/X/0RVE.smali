.class public final LX/0RVE;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0D1G;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 31

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v2

    move-object/from16 v9, p0

    iget-boolean v7, v9, LX/0RVE;->A09:Z

    const/16 v3, 0xf

    if-eqz v7, :cond_5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v9, LX/0RVE;->A01:LX/0D1G;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-nez v7, :cond_4

    invoke-static {v3}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0ReJ;

    invoke-direct {v0, v5}, LX/0ReJ;-><init>(LX/0D1G;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move/from16 v19, v8

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v16

    const/16 v0, 0x14

    if-eqz v7, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    iget v10, v9, LX/0RVE;->A00:I

    iget-object v3, v9, LX/0RVE;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v9, LX/0RVE;->A06:Z

    iget-boolean v1, v9, LX/0RVE;->A07:Z

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0S7l;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v5, v0, LX/0S7l;->A01:LX/0D1G;

    iput-object v12, v0, LX/0S7l;->A02:Ljava/lang/Integer;

    iput v10, v0, LX/0S7l;->A00:I

    iput-object v3, v0, LX/0S7l;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v0, LX/0S7l;->A04:Z

    iput-boolean v1, v0, LX/0S7l;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0RVE;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v3, v9, LX/0RVE;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_2

    if-eqz v7, :cond_1

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v0, v9, LX/0RVE;->A08:Z

    new-instance v1, LX/0S7l;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0S7l;->A01:LX/0D1G;

    iput-object v4, v1, LX/0S7l;->A02:Ljava/lang/Integer;

    iput v2, v1, LX/0S7l;->A00:I

    iput-object v3, v1, LX/0S7l;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0S7l;->A04:Z

    iput-boolean v8, v1, LX/0S7l;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v9, LX/0RVE;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/01Zt;->A02:LX/01Zt;

    new-instance v0, LX/0RpD;

    invoke-direct {v0, v5, v1, v13, v2}, LX/0RpD;-><init>(LX/0D1G;LX/01Zt;Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/01Fk;

    move-object v14, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move/from16 v22, v8

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/01Fk;

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move/from16 v30, v8

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v22

    :cond_4
    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_5
    invoke-static {v3}, LX/07bM;->A0N(I)J

    move-result-wide v0

    goto/16 :goto_0
.end method
