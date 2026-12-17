.class public final LX/10UF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qbw;


# static fields
.field public static final A00:LX/10UF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10UF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10UF;->A00:LX/10UF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/10UF;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x2febae1e

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "InvalidState"

    return-object v0
.end method
