.class public abstract LX/0vBx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04UX;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A01:LX/0dVE;

.field public static final A02:LX/04UV;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/04UV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0vBx;->A02:LX/04UV;

    new-instance v2, LX/0mHn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0vBx;->A01:LX/0dVE;

    const-string v1, "UsageReporting.API"

    new-instance v0, LX/04UX;

    invoke-direct {v0, v2, v3, v1}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sput-object v0, LX/0vBx;->A00:LX/04UX;

    return-void
.end method
