.class public abstract LX/0vDi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/17wr;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A01:LX/04UV;

.field public static final A02:LX/04UV;

.field public static final A03:LX/04UX;

.field public static final A04:LX/04UX;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A05:LX/04UX;

.field public static final A06:LX/0dVE;

.field public static final A07:LX/0dVE;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/04UV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0vDi;->A01:LX/04UV;

    new-instance v4, LX/04UV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0vDi;->A02:LX/04UV;

    new-instance v3, LX/0Ci5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0vDi;->A06:LX/0dVE;

    new-instance v2, LX/0mHp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0vDi;->A07:LX/0dVE;

    sget-object v0, LX/0vCk;->A02:LX/04UX;

    sput-object v0, LX/0vDi;->A04:LX/04UX;

    const-string v1, "Auth.CREDENTIALS_API"

    new-instance v0, LX/04UX;

    invoke-direct {v0, v3, v5, v1}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sput-object v0, LX/0vDi;->A05:LX/04UX;

    const-string v1, "Auth.GOOGLE_SIGN_IN_API"

    new-instance v0, LX/04UX;

    invoke-direct {v0, v2, v4, v1}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sput-object v0, LX/0vDi;->A03:LX/04UX;

    sget-object v0, LX/0vCk;->A00:LX/17wr;

    sput-object v0, LX/0vDi;->A00:LX/17wr;

    return-void
.end method
