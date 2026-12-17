.class public final LX/0mKR;
.super LX/0dVI;
.source ""


# static fields
.field public static final A00:LX/04UX;

.field public static final A01:LX/0vmM;

.field public static final A02:LX/0dVE;

.field public static final A03:LX/04UV;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/04UV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0mKR;->A03:LX/04UV;

    new-instance v2, LX/0mIR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0mKR;->A02:LX/0dVE;

    const-string v1, "GoogleAuthService.API"

    new-instance v0, LX/04UX;

    invoke-direct {v0, v2, v3, v1}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sput-object v0, LX/0mKR;->A00:LX/04UX;

    const-string v0, "GoogleAuthServiceClient"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "Auth"

    new-instance v0, LX/0vmM;

    invoke-direct {v0, v1, v2}, LX/0vmM;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/0mKR;->A01:LX/0vmM;

    return-void
.end method
