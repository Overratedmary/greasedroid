.class public abstract LX/0v1m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0dVE;

.field public static final A01:LX/04UX;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Ci3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0v1m;->A00:LX/0dVE;

    const-string v2, "Cast.API"

    sget-object v1, LX/0v1y;->A00:LX/04UV;

    new-instance v0, LX/04UX;

    invoke-direct {v0, v3, v1, v2}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sput-object v0, LX/0v1m;->A01:LX/04UX;

    return-void
.end method
