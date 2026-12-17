.class public LX/0PlV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01VV;

.field public A01:LX/01VU;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public final A07:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PlV;->A07:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BLW()LX/01VU;

    move-result-object v0

    iput-object v0, p0, LX/0PlV;->A01:LX/01VU;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BVO()LX/01VV;

    move-result-object v0

    iput-object v0, p0, LX/0PlV;->A00:LX/01VV;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bgy()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PlV;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bh9()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PlV;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bng()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0PlV;->A04:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->CFo()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0PlV;->A06:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Cva()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0PlV;->A05:Ljava/lang/Integer;

    return-void
.end method
