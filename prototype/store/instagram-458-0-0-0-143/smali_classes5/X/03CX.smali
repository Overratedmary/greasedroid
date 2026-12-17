.class public final LX/03CX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aPm;


# instance fields
.field public final synthetic A00:LX/03CV;

.field public final synthetic A01:LX/03CU;


# direct methods
.method public constructor <init>(LX/03CV;LX/03CU;)V
    .locals 0

    iput-object p2, p0, LX/03CX;->A01:LX/03CU;

    iput-object p1, p0, LX/03CX;->A00:LX/03CV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FIl(Lcom/meta/connectivity/datax/Connection;)V
    .locals 0

    return-void
.end method

.method public final FTr()V
    .locals 3

    iget-object v0, p0, LX/03CX;->A01:LX/03CU;

    const/4 v2, 0x0

    iget-object v0, v0, LX/03CU;->A00:Lcom/instagram/live/access/IgLiveAccessHelper;

    iput-boolean v2, v0, Lcom/instagram/live/access/IgLiveAccessHelper;->A02:Z

    iget-object v1, p0, LX/03CX;->A00:LX/03CV;

    const-string v0, "sup:ACDCConnection"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/03CV;->A04:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FxV(Z)V
    .locals 3

    iget-object v0, p0, LX/03CX;->A01:LX/03CU;

    iget-object v0, v0, LX/03CU;->A00:Lcom/instagram/live/access/IgLiveAccessHelper;

    iput-boolean p1, v0, Lcom/instagram/live/access/IgLiveAccessHelper;->A02:Z

    iget-object v1, p0, LX/03CX;->A00:LX/03CV;

    const/4 v2, 0x0

    const-string v0, "sup:ACDCConnection"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/03CV;->A04:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
