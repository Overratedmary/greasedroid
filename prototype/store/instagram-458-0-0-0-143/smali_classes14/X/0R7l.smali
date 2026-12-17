.class public final LX/0R7l;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/16 v19, 0x0

    invoke-static/range {p1 .. p1}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v16

    sget-object v17, LX/01Uf;->A03:LX/01Uf;

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget v11, v0, LX/0R7l;->A00:I

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget-wide v3, v0, LX/0R7l;->A02:J

    iget-wide v0, v0, LX/0R7l;->A01:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    const/4 v4, 0x0

    new-instance v3, LX/0SEm;

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v11}, LX/0SEm;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11
.end method
