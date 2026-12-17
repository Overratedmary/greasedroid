.class public final LX/0R0U;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v1

    const/16 v0, 0xa9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0R0U;->A01:Ljava/lang/String;

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v16

    iget-object v0, v11, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v11}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v14

    sget-object v12, LX/01Zt;->A04:LX/01Zt;

    const/16 v15, -0x41e

    invoke-static/range {v11 .. v17}, LX/01Zw;->A1k(LX/0E9r;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v2, LX/0R0U;->A00:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1, v11}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v14

    const/16 v15, -0x40e

    invoke-static/range {v11 .. v17}, LX/01Zw;->A1l(LX/0E9r;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/01Fk;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2
.end method
