.class public abstract LX/0QZx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Landroidx/fragment/app/Fragment;
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move p1, p6

    move p3, p7

    move p0, v7

    move p2, v6

    move p4, v7

    invoke-static/range {v0 .. v12}, LX/0QZx;->A01(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)Landroidx/fragment/app/Fragment;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move/from16 v13, p6

    move/from16 p1, p7

    move/from16 p0, p8

    move/from16 v11, p9

    move/from16 v15, p10

    move/from16 v12, p11

    if-nez p10, :cond_4

    invoke-static/range {p2 .. p2}, LX/0QUb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x54b750be

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    invoke-static/range {p2 .. p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81026a001108d3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    sget-object v1, LX/0L5d;->A05:LX/0L5d;

    const v0, -0x54d081ca

    invoke-interface {v4, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0L5d;->A04:LX/0L5d;

    if-ne v1, v0, :cond_4

    :cond_0
    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v4

    invoke-static/range {p5 .. p5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    move v10, v13

    move/from16 v11, p0

    move/from16 v12, p1

    invoke-virtual/range {v4 .. v12}, LX/0QTB;->A04(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)LX/0Gq8;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p9, :cond_3

    if-nez p11, :cond_3

    invoke-static/range {p2 .. p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81026a001108d3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move/from16 v19, v11

    invoke-virtual/range {v15 .. v21}, LX/0QTB;->A02(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)LX/0GqB;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static/range {p2 .. p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81026a001108d3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object p2

    invoke-static/range {p5 .. p5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p6

    const/16 p7, 0x0

    move-object/from16 p3, v5

    move-object/from16 p5, v8

    move/from16 p8, v11

    move/from16 p9, v12

    move/from16 p10, v13

    move/from16 p11, p0

    move/from16 p12, p1

    invoke-virtual/range {p2 .. p12}, LX/0QTB;->A05(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZ)LX/0GpI;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v4

    invoke-static/range {p5 .. p5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    move/from16 p2, p12

    move v14, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-virtual/range {v4 .. v22}, LX/0QTB;->A06(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZ)LX/0Gq5;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)LX/0BWa;
    .locals 6

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const v2, -0x74cb84d1

    const-string v0, "itas-android"

    invoke-interface {p1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0DWW;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    move-object v2, p0

    move p0, p4

    move p1, p5

    invoke-static/range {v2 .. v7}, LX/0QZx;->A03(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/common/session/UserSession;LX/0DWW;Ljava/util/List;ZZ)LX/0BWa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/common/session/UserSession;LX/0DWW;Ljava/util/List;ZZ)LX/0BWa;
    .locals 7

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0QUb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x54b750be

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const/4 v5, 0x1

    :goto_0
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81026a001108d3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_0

    sget-object v1, LX/0L5d;->A05:LX/0L5d;

    const v0, -0x54d081ca

    invoke-interface {v6, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0L5d;->A04:LX/0L5d;

    if-ne v1, v0, :cond_5

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x55cb3e9

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x4dd873d5

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0E0D;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    const-string v0, "branded_content_consolidated_tag"

    new-instance v2, LX/0HZC;

    invoke-direct {v2, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput-object p0, v2, LX/0HZC;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object p3, v2, LX/0HZC;->A02:Ljava/util/List;

    iput-object v3, v2, LX/0HZC;->A01:LX/0E0D;

    return-object v2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p4, :cond_4

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81026a001108d3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    const/16 v0, 0x258

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0JGI;

    invoke-direct {v2, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0JGI;->A01:Ljava/util/List;

    iput-object p0, v2, LX/0JGI;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    return-object v2

    :cond_4
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81026a001108d3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "branded_content_tagged_business_partner"

    new-instance v2, LX/0JGJ;

    invoke-direct {v2, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput-object p0, v2, LX/0JGJ;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object p3, v2, LX/0JGJ;->A01:Ljava/util/List;

    return-object v2

    :cond_5
    if-eqz p2, :cond_6

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x6443bbed

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x6945cccf

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0DWT;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    const-string v0, "branded_content_menu"

    new-instance v2, LX/0JGR;

    invoke-direct {v2, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput-boolean p4, v2, LX/0JGR;->A04:Z

    iput-object p3, v2, LX/0JGR;->A02:Ljava/util/List;

    iput-object v3, v2, LX/0JGR;->A01:LX/0DWT;

    iput-object p0, v2, LX/0JGR;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-boolean p5, v2, LX/0JGR;->A03:Z

    return-object v2
.end method
