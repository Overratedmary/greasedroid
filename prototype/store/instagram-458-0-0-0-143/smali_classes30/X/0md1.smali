.class public final LX/0md1;
.super LX/0dVI;
.source ""

# interfaces
.implements LX/19yC;


# static fields
.field public static final A01:LX/0dVE;

.field public static final A02:LX/04UV;

.field public static final A03:LX/04UX;


# instance fields
.field public final A00:LX/0t19;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/04UV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0md1;->A02:LX/04UV;

    new-instance v2, LX/0mIn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0md1;->A01:LX/0dVE;

    const-string v1, "StudioSound.API"

    new-instance v0, LX/04UX;

    invoke-direct {v0, v2, v3, v1}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sput-object v0, LX/0md1;->A03:LX/04UX;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v2, LX/0md1;->A03:LX/04UX;

    sget-object v1, LX/0Gx1;->A00:LX/0GDM;

    sget-object v0, LX/04Uw;->A02:LX/04Uw;

    invoke-direct {p0, p1, v1, v2, v0}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    sget-object v2, LX/0zfO;->A00:LX/0zfO;

    new-instance v1, LX/0t19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0t19;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0t19;->A01:LX/17zK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0md1;->A00:LX/0t19;

    return-void
.end method


# virtual methods
.method public final Ckm()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/0vAj;->A00:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    return-object v0
.end method
