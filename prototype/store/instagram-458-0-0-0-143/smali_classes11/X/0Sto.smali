.class public final LX/0Sto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYG;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0GPC;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0GPC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Sto;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Sto;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Sto;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Sto;->A01:LX/0GPC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTd(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04k4;->A00(Landroid/location/Location;)LX/04k4;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/0NJw;->A00:LX/0NJw;

    sget-object v9, LX/018G;->A00:LX/018G;

    iget-object v7, p0, LX/0Sto;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0Sto;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Sto;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Sto;->A01:LX/0GPC;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v5, LX/0Sum;

    invoke-direct {v5, v0}, LX/0Sum;-><init>(LX/0GPC;)V

    const-string v6, "LocationServicesFragment"

    invoke-virtual/range {v1 .. v9}, LX/0NJw;->A00(Landroid/content/Context;LX/04k4;Lcom/instagram/common/session/UserSession;LX/0PYH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0Sto;->A01:LX/0GPC;

    iget-object v1, v0, LX/0GPC;->A00:LX/0Xid;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Xid;->ErU(I)V

    :cond_1
    return-void
.end method
