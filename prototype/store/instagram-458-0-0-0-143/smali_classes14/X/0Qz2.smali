.class public final LX/0Qz2;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0J0V;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v8

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v5, v0, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const v0, 0x7f130f13

    invoke-static {v12, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v16

    const/4 v14, -0x1

    const/16 v15, -0x1e

    invoke-static/range {v12 .. v17}, LX/01Zw;->A1t(LX/0E9r;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Qz2;->A00:LX/0J0V;

    sget-object v1, LX/0J0V;->A08:LX/0J0V;

    const v0, 0x7f130f12

    if-ne v2, v1, :cond_0

    const v0, 0x7f130f14

    :cond_0
    invoke-static {v12, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v13

    const v15, -0x777778

    invoke-static/range {v12 .. v17}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3
.end method
