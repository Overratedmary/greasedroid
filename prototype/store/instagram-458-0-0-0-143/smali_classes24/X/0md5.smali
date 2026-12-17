.class public final LX/0md5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkG;


# instance fields
.field public final synthetic A00:LX/0tkG;

.field public final synthetic A01:LX/00mJ;


# direct methods
.method public constructor <init>(LX/0tkG;LX/00mJ;)V
    .locals 0

    iput-object p1, p0, LX/0md5;->A00:LX/0tkG;

    iput-object p2, p0, LX/0md5;->A01:LX/00mJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CEZ()Lcom/facebook/msys/mci/Database$SchemaDeployer;
    .locals 3

    iget-object v2, p0, LX/0md5;->A01:LX/00mJ;

    iget-object v1, p0, LX/0md5;->A00:LX/0tkG;

    new-instance v0, LX/0mhX;

    invoke-direct {v0, v1, p0, v2}, LX/0mhX;-><init>(LX/0tkG;LX/0md5;LX/00mJ;)V

    return-object v0
.end method

.method public final Cgl()Lcom/facebook/msys/mci/Database$SchemaDeployer;
    .locals 1

    iget-object v0, p0, LX/0md5;->A00:LX/0tkG;

    invoke-interface {v0}, LX/0tkG;->Cgl()Lcom/facebook/msys/mci/Database$SchemaDeployer;

    move-result-object v0

    return-object v0
.end method

.method public final CqV()Lcom/facebook/msys/mci/Database$SchemaDeployer;
    .locals 1

    iget-object v0, p0, LX/0md5;->A00:LX/0tkG;

    invoke-interface {v0}, LX/0tkG;->CqV()Lcom/facebook/msys/mci/Database$SchemaDeployer;

    move-result-object v0

    return-object v0
.end method

.method public final Dy4()Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;
    .locals 1

    iget-object v0, p0, LX/0md5;->A00:LX/0tkG;

    invoke-interface {v0}, LX/0tkG;->Dy4()Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;

    move-result-object v0

    return-object v0
.end method
