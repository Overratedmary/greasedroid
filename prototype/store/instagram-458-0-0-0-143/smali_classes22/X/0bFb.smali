.class public final LX/0bFb;
.super LX/0gT2;
.source ""


# static fields
.field public static final A00:LX/0bFb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bFb;

    invoke-direct {v0}, LX/0bFb;-><init>()V

    sput-object v0, LX/0bFb;->A00:LX/0bFb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, LX/0gT2;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0bFb;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x900d397

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ArEffectFetchFail"

    return-object v0
.end method
