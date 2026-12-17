.class public final LX/0kNs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MapLocationManager"


# instance fields
.field public A00:Landroid/location/Location;

.field public A01:Z

.field public final A02:LX/0LFZ;

.field public final A03:Ljava/util/Set;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/0PXL;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kNs;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0kNs;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0kNs;->A07:Z

    invoke-static {p2}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    move-result-object v0

    invoke-virtual {v0}, LX/03kP;->A06()LX/0BCU;

    move-result-object v0

    iput-object v0, p0, LX/0kNs;->A02:LX/0LFZ;

    const/4 v1, 0x2

    new-instance v0, LX/0jke;

    invoke-direct {v0, p0, v1}, LX/0jke;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0kNs;->A05:LX/0PXL;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0kNs;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/03kO;)Landroid/location/Location;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0kNs;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0kNs;->A00:Landroid/location/Location;

    if-nez v0, :cond_0

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    iget-object v1, p0, LX/0kNs;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "MapLocationManager:"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v0

    iput-object v0, p0, LX/0kNs;->A00:Landroid/location/Location;

    return-object v0
.end method

.method public final A01(LX/03kO;)V
    .locals 16

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0kNs;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0kNs;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    iput-boolean v13, v3, LX/0kNs;->A01:Z

    iget-object v2, v3, LX/0kNs;->A02:LX/0LFZ;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    const/high16 v9, 0x41200000    # 10.0f

    const-wide/16 v10, 0x1f4

    new-instance v4, LX/0BCW;

    move-object v7, v5

    move v14, v13

    move v15, v0

    invoke-direct/range {v4 .. v15}, LX/0BCW;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FJZZZZ)V

    iget-object v1, v3, LX/0kNs;->A05:LX/0PXL;

    const-string v0, "MapLocationManager"

    move-object/from16 v3, p1

    invoke-virtual {v2, v1, v4, v0, v3}, LX/0LFZ;->A07(LX/0PXL;LX/0BCW;Ljava/lang/String;LX/03kO;)V

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 5

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v4

    iget-boolean v3, p0, LX/0kNs;->A07:Z

    iget-object v2, p0, LX/0kNs;->A04:Landroid/content/Context;

    const-string v1, "MEDIA_MAP"

    iget-object v0, p0, LX/0kNs;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    invoke-virtual {v4, v2, v0, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->isFineOrCoarseLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v4, v2, v0, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "MapLocationManager"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
