.class public abstract LX/0CdE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/08PJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Cyz;
    .locals 15

    const/4 v0, 0x2

    move-object/from16 v10, p4

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v13, p6

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07C6;->A00:LX/07C6;

    move-object/from16 v4, p2

    move-object/from16 v11, p3

    invoke-virtual {v0, v4, v11}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    const v5, -0x69372c82

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {p0, v5, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0JTK;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    sget-object v3, LX/07CR;->A00:LX/07CR;

    invoke-virtual {v3, v11}, LX/07CR;->A00(Ljava/lang/String;)LX/07CB;

    move-result-object v7

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x65e0d227

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x5bd72f18

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2}, LX/0JTK;->A09()LX/0IgI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x8ca8540

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0xa4799a

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0Iu3;

    invoke-direct {v6, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    :goto_1
    move-object/from16 v12, p5

    move/from16 v14, p7

    move/from16 p0, p8

    invoke-static/range {v6 .. v15}, LX/0VnH;->A00(LX/0Iu3;LX/07CB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Cyz;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-virtual {v0, v4, v11}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v1

    invoke-virtual {v3, v11}, LX/07CR;->A00(Ljava/lang/String;)LX/07CB;

    move-result-object v0

    invoke-interface {v1, v2, v0, v10, v11}, LX/0Cli;->Fu7(LX/0Cyz;LX/07CB;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    move-object v8, v6

    move-object v9, v6

    goto :goto_1

    :cond_2
    move-object v2, v6

    goto :goto_0

    :cond_3
    return-object v6
.end method
