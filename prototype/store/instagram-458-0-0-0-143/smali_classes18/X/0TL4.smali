.class public abstract LX/0TL4;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:Z

.field public final A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;)V
    .locals 4

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0TL4;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, p0, v2, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A00(LX/0TL4;)V
    .locals 2

    iget v0, p0, LX/0TL4;->A01:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TL4;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TL4;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0V(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TL4;->A00:Z

    invoke-virtual {p0}, LX/0TL4;->A1A()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1A()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0VyH;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0VyH;->A01(LX/0VyH;Z)V

    return-void
.end method

.method public final A1B()V
    .locals 1

    iget v0, p0, LX/0TL4;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    iput v0, p0, LX/0TL4;->A01:I

    return-void
.end method

.method public final A1C()V
    .locals 3

    iget v0, p0, LX/0TL4;->A01:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0TL4;->A01:I

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, LX/0TL4;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0TL4;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v2, p0, LX/0TL4;->A02:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0TL4;->A00:Z

    invoke-static {p0}, LX/0TL4;->A00(LX/0TL4;)V

    :cond_2
    return-void
.end method
