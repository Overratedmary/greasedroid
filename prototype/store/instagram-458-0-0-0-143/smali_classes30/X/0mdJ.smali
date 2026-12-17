.class public final LX/0mdJ;
.super LX/0dVI;
.source ""

# interfaces
.implements LX/17zn;


# static fields
.field public static final A00:LX/04UV;

.field public static final A01:LX/04UX;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/04UV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0mdJ;->A00:LX/04UV;

    new-instance v2, LX/0mIZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "LocationServices.API"

    new-instance v0, LX/04UX;

    invoke-direct {v0, v2, v3, v1}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sput-object v0, LX/0mdJ;->A01:LX/04UX;

    return-void
.end method
