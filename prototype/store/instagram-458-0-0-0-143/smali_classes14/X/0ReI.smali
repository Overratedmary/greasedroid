.class public final LX/0ReI;
.super LX/00gX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1f35d68e

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x3e

    new-instance v0, LX/0D4f;

    invoke-direct {v0, v6, v1}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Zv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v10

    invoke-static {}, LX/0BQD;->A0t()LX/00iP;

    move-result-object v1

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0a(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/0XmT;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v11

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v10

    invoke-static {v2, v11}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v11

    const/16 v0, 0x16

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8, v5, v10}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    goto :goto_0

    :cond_0
    new-instance v14, LX/01Fk;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move/from16 v22, v4

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v19, LX/0UFA;->A04:LX/0UFA;

    invoke-static {v2}, LX/0BRI;->A0g(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/0XmT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    const/16 v0, 0x15

    invoke-static {v6, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v10

    invoke-static {v2, v1}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0w()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8, v5, v10}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    goto :goto_1

    :cond_1
    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move/from16 v21, v4

    move-object/from16 v20, v8

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Fk;

    move-object v11, v2

    move-object v12, v13

    move-object/from16 v17, v7

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    new-instance v0, LX/0A49;

    invoke-direct {v0, v10, v9, v3}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
