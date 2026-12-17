.class public final LX/0ea5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Etl;

.field public final synthetic A02:LX/0J5i;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Etl;LX/0J5i;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p5, p0, LX/0ea5;->A04:Z

    iput-object p2, p0, LX/0ea5;->A01:LX/0Etl;

    iput-object p1, p0, LX/0ea5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ea5;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0ea5;->A02:LX/0J5i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ea5;->A04:Z

    if-eqz v0, :cond_1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04SK;

    iget-object v0, p0, LX/0ea5;->A01:LX/0Etl;

    if-nez v1, :cond_0

    sget-object v1, LX/04SK;->A03:LX/04SK;

    :cond_0
    invoke-interface {v0, v1}, LX/0Etl;->Fya(LX/04SK;)V

    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v2, p0, LX/0ea5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ea5;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0ea5;->A02:LX/0J5i;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p1}, Lcom/instagram/location/impl/LocationPluginImpl;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
