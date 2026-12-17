.class public final LX/0Vx6;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 5

    iget-object v0, p0, LX/0Vx6;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0VyH;

    invoke-direct {v3, v0}, LX/0TL4;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;)V

    iput-object v0, v3, LX/0VyH;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0vgj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0vgj;->A00:LX/0pf9;

    iput-object v1, v0, LX/0vgj;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0VyH;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0VyH;->A03:LX/1aYm;

    invoke-static {v3, v4}, LX/0VyH;->A01(LX/0VyH;Z)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
