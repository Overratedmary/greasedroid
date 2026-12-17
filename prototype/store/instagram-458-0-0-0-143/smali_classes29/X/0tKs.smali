.class public abstract LX/0tKs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/GIXUClientData;)LX/0ulJ;
    .locals 10

    iget-object v0, p0, Lcom/instagram/api/schemas/GIXUClientData;->A0B:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/08Gl;->A06(LX/06oj;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    iput-object v2, v0, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v1

    const v2, 0x6203f48f

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0m8v;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, p0, Lcom/instagram/api/schemas/GIXUClientData;->A07:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, "gizmo_netego"

    :cond_3
    iget-object v5, p0, Lcom/instagram/api/schemas/GIXUClientData;->A06:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/instagram/api/schemas/GIXUClientData;->A0A:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/api/schemas/GIXUClientData;->A00:LX/0UKf;

    if-eqz v3, :cond_4

    sget-object v0, LX/0UKf;->A04:LX/0UKf;

    if-ne v3, v0, :cond_5

    :cond_4
    sget-object v3, LX/0UKf;->A03:LX/0UKf;

    :cond_5
    iget-object v2, p0, Lcom/instagram/api/schemas/GIXUClientData;->A09:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/api/schemas/GIXUClientData;->A08:Ljava/lang/String;

    new-instance v1, LX/0ulJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ulJ;->A0A:Ljava/util/List;

    iput-object v8, v1, LX/0ulJ;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/0ulJ;->A02:LX/0m8v;

    iput-object v6, v1, LX/0ulJ;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0ulJ;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0ulJ;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0ulJ;->A00:LX/0UKf;

    iput-object v2, v1, LX/0ulJ;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0ulJ;->A05:Ljava/lang/String;

    sget-object v0, LX/04xf;->A0Q:LX/04xf;

    iput-object v0, v1, LX/0ulJ;->A01:LX/04xf;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ulJ;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
