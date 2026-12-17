.class public final LX/0UtD;
.super LX/0RKR;
.source ""


# static fields
.field public static final A00:LX/0UtD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UtD;

    invoke-direct {v0}, LX/0UtD;-><init>()V

    sput-object v0, LX/0UtD;->A00:LX/0UtD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0Fqr;->A0O:LX/0Fqr;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0RKR;-><init>(LX/0Fqr;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0UtD;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x37975b2c

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BeatSyncEffectsEdit"

    return-object v0
.end method
