.class public final LX/0lI4;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:LX/0xol;

.field public A02:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 13

    iget-object v4, p0, LX/0lI4;->A02:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, p0, LX/0lI4;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0lI4;->A00:LX/0d68;

    iget-object v1, p0, LX/0lI4;->A01:LX/0xol;

    const/4 v9, 0x0

    invoke-static {v4, v3, v0, v1}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v2, LX/0gZe;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v4, v2, LX/0gZe;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v3, v2, LX/0gZe;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0gZe;->A01:LX/0d68;

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pJi;

    const/4 v4, 0x0

    sget-object v7, LX/018H;->A00:LX/018H;

    new-instance v3, LX/0lxz;

    move-object v6, v4

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v3 .. v12}, LX/0lxz;-><init>(LX/0oWQ;LX/0pJi;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0gZe;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0gZe;->A08:LX/1aYm;

    iget-object v0, v1, LX/0xol;->A02:LX/0zek;

    new-instance v1, LX/10Pa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10Pa;->A00:LX/0zek;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0gZe;->A02:LX/10Pa;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0gZe;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0gZe;->A06:LX/0q8D;

    invoke-virtual {v2}, LX/0gZe;->A1A()V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/1Kzr;->A04(Ljava/lang/Object;LX/1aA8;I)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
