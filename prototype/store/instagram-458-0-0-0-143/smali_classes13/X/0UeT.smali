.class public abstract LX/0UeT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ssz;LX/0GRG;Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v0, p1

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2931288e

    const-string v0, "XDTTopSerpHeaderUnit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v6, "TopSerpHeaderFragment"

    const v7, -0x662c71be

    const/4 v5, 0x0

    move-object v3, v5

    move-object v4, v5

    invoke-interface/range {v2 .. v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, -0x48cb1d73

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p6, :cond_1

    sget-object v0, LX/0Ssz;->A0A:LX/0Ssz;

    move-object/from16 v3, p0

    if-ne v3, v0, :cond_1

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, LX/02Nw;

    invoke-direct {v3, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    sget-object v4, LX/0F1T;->A0G:LX/0F1T;

    const/4 v12, 0x1

    new-instance v2, LX/0F0q;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v13}, LX/0F0q;-><init>(LX/0BQU;LX/0F1T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    new-instance v1, LX/0XpL;

    invoke-direct {v1, v2, v13}, LX/0XpL;-><init>(LX/0F0q;Z)V

    :goto_1
    move-object/from16 v11, p3

    if-eqz p3, :cond_0

    iget-object v0, v1, LX/0XpL;->A00:LX/0F0q;

    iget-object v3, v0, LX/0F0q;->A00:LX/0BQU;

    iget-object v5, v0, LX/0F0q;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/0F0q;->A01:LX/0F1T;

    iget-object v8, v0, LX/0F0q;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0F0q;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0F0q;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/0F0q;->A04:Ljava/lang/Integer;

    iget-boolean v12, v0, LX/0F0q;->A09:Z

    iget-object v10, v0, LX/0F0q;->A05:Ljava/lang/String;

    iget-boolean v13, v0, LX/0F0q;->A0A:Z

    new-instance v2, LX/0F0q;

    invoke-direct/range {v2 .. v13}, LX/0F0q;-><init>(LX/0BQU;LX/0F1T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-boolean v0, v1, LX/0XpL;->A01:Z

    new-instance v1, LX/0XpL;

    invoke-direct {v1, v2, v0}, LX/0XpL;-><init>(LX/0F0q;Z)V

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7c6ad86c

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0F1T;->A08:LX/0F1T;

    invoke-static {v0, v1}, LX/0F1F;->A02(LX/0F1T;Ljava/lang/String;)LX/0F0q;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0XpL;

    invoke-direct {v1, v2, v0}, LX/0XpL;-><init>(LX/0F0q;Z)V

    goto :goto_1

    :cond_2
    if-eqz p7, :cond_3

    new-instance v15, LX/02Nw;

    invoke-direct {v15, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0F1T;->A08:LX/0F1T;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 p1, 0x1

    new-instance v2, LX/0F0q;

    move-object/from16 v20, p2

    move-object v14, v2

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 p0, v5

    move/from16 p2, p1

    invoke-direct/range {v14 .. v25}, LX/0F0q;-><init>(LX/0BQU;LX/0F1T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0F1F;->A04(Ljava/lang/String;)LX/0F0q;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
