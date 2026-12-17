.class public abstract LX/0Gqo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Isp;)LX/06oj;
    .locals 10

    const/4 v6, 0x0

    invoke-static {v6, p1, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p2, LX/0Isp;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    const/4 v2, 0x1

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x13469c3b

    if-eq v4, v2, :cond_1

    invoke-static {p1, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x104

    invoke-static {v2, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0x18

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v1}, LX/0CRH;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {p1, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, p2}, LX/0Gqo;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Isp;)LX/06oj;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v1, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {p0, v0, p2}, LX/0Gqo;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Isp;)LX/06oj;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v4

    iget-object v8, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v8, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_cloned"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v4

    invoke-virtual {v4, p0, p1}, LX/06oj;->A3H(Lcom/instagram/common/session/UserSession;LX/06oj;)V

    iget-boolean v0, p2, LX/0Isp;->A06:Z

    if-eqz v0, :cond_3

    const/16 v1, 0x5e

    new-instance v0, LX/0D4u;

    invoke-direct {v0, v4, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v6}, LX/06xg;->A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v1

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02nW;->A0G(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p2, LX/0Isp;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, LX/06oj;->A4b(Ljava/lang/String;)V

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "ig4a-instagram-schema"

    const v0, 0xca0e0e

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTAdLink"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v7, LX/08t0;

    invoke-direct {v7, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const/16 v0, 0x173

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v7, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "deeplinkUri"

    invoke-interface {v2, v6, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/01vX;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "linkType"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Package"

    const-string/jumbo v0, "package"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "webUri"

    invoke-interface {v2, v6, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/08kq;->A00(LX/0Skd;)LX/0wa1;

    move-result-object v0

    invoke-interface {v0}, LX/0wa1;->HsR()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoAdLink;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06oj;->A4x(Ljava/util/List;)V

    :cond_5
    iget-object v7, p2, LX/0Isp;->A04:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-nez v0, :cond_8

    iget-object v6, p2, LX/0Isp;->A03:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v1

    sget-object v0, LX/0Bnk;->A00:LX/0Kof;

    invoke-static {p0, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x154

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    :goto_2
    iget-object v1, v8, LX/06ot;->A2r:LX/06oe;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/06oe;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/06oe;->A01(Ljava/lang/String;)LX/04fH;

    move-result-object v2

    new-instance v1, LX/0Hkx;

    invoke-direct {v1, v2}, LX/01TR;-><init>(LX/06oe;)V

    iput-object v0, v1, LX/01TR;->A2q:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/01TR;->A1l:Ljava/lang/Boolean;

    iput-object v7, v1, LX/01TR;->A37:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/0DAT;

    invoke-direct {v0, v6}, LX/0DAT;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v1, v0}, LX/01TR;->A04(LX/04e8;)V

    invoke-virtual {v1}, LX/01TR;->A00()LX/04fH;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06oj;->A3Q(LX/06oe;)V

    :cond_8
    iget-boolean v0, p2, LX/0Isp;->A05:Z

    if-eqz v0, :cond_9

    invoke-virtual {v4, v5}, LX/06oj;->A29(Lcom/instagram/api/schemas/LocationDictIntf;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06oj;->A42(Ljava/lang/Double;)V

    invoke-virtual {v4, v0}, LX/06oj;->A43(Ljava/lang/Double;)V

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v4, v3}, LX/06oj;->A52(Ljava/util/List;)V

    :cond_a
    iget-object v0, p2, LX/0Isp;->A00:Lcom/instagram/api/schemas/AdPreviewConfig;

    invoke-virtual {v4, v0}, LX/06oj;->A0i(Lcom/instagram/api/schemas/AdPreviewConfig;)V

    return-object v4

    :cond_b
    move-object v0, v5

    goto :goto_4

    :cond_c
    move-object v0, v5

    goto :goto_3

    :cond_d
    move-object v0, v5

    goto :goto_2
.end method
