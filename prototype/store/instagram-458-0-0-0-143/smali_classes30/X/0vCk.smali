.class public abstract LX/0vCk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/17wr;

.field public static final A01:LX/04UV;

.field public static final A02:LX/04UX;

.field public static final A03:LX/0dVE;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/04UV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0vCk;->A01:LX/04UV;

    new-instance v2, LX/0mHr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0vCk;->A03:LX/0dVE;

    const-string v1, "Auth.PROXY_API"

    new-instance v0, LX/04UX;

    invoke-direct {v0, v2, v3, v1}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sput-object v0, LX/0vCk;->A02:LX/04UX;

    new-instance v0, LX/0ywB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0vCk;->A00:LX/17wr;

    return-void
.end method
