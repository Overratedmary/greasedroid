.class public final LX/0Ci6;
.super LX/0dVI;
.source ""

# interfaces
.implements LX/0tcr;


# static fields
.field public static final A00:LX/0dVE;

.field public static final A01:LX/04UV;

.field public static final A02:LX/04UX;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/04UV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0Ci6;->A01:LX/04UV;

    new-instance v2, LX/0Ci7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Ci6;->A00:LX/0dVE;

    const-string v1, "ModuleInstall.API"

    new-instance v0, LX/04UX;

    invoke-direct {v0, v2, v3, v1}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sput-object v0, LX/0Ci6;->A02:LX/04UX;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/0Ci6;->A02:LX/04UX;

    sget-object v1, LX/0Gx1;->A00:LX/0GDM;

    sget-object v0, LX/04Uw;->A02:LX/04Uw;

    invoke-direct {p0, p1, v1, v2, v0}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    return-void
.end method


# virtual methods
.method public final varargs AGj([LX/19yC;)LX/005Y;
    .locals 5

    const/4 v4, 0x0

    aget-object v1, p1, v4

    const-string v0, "Requested API must not be null."

    invoke-static {v1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A00(Ljava/util/List;Z)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    move-result-object v3

    iget-object v0, v3, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A01:Z

    iput v4, v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/005Y;

    invoke-direct {v0}, LX/005Y;-><init>()V

    invoke-virtual {v0, v1}, LX/005Y;->A0F(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v2

    sget-object v0, LX/0Aqx;->A00:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v2, LX/04VV;->A03:[Lcom/google/android/gms/common/Feature;

    const/16 v0, 0x6aa5

    iput v0, v2, LX/04VV;->A00:I

    iput-boolean v4, v2, LX/04VV;->A02:Z

    new-instance v1, LX/0dWr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0dWr;->A01:LX/0Ci6;

    iput-object v3, v1, LX/0dWr;->A00:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04VV;->A01:LX/0Qhz;

    invoke-virtual {v2}, LX/04VV;->A00()LX/04Vt;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0dVI;->A00(LX/0dVI;LX/04VT;I)LX/005Y;

    move-result-object v0

    return-object v0
.end method

.method public final Hu0(LX/0t2z;)V
    .locals 2

    const-string v0, "InstallStatusListener"

    invoke-static {p1, v0}, LX/0wxK;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0e4c;

    move-result-object v1

    const/16 v0, 0x6aaa

    invoke-virtual {p0, v1, v0}, LX/0dVI;->A0A(LX/0e4c;I)LX/005Y;

    return-void
.end method
