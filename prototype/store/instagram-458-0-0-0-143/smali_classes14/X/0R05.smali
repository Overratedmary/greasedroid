.class public final LX/0R05;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-wide v0, LX/0STL;->A06:J

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0R05;->A00:LX/0D1G;

    new-instance v13, LX/0arq;

    invoke-direct {v13, v0, v9}, LX/0arq;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v10, LX/0STL;

    move-object v12, v4

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0STL;-><init>(LX/0D1G;LX/00iC;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1
.end method
