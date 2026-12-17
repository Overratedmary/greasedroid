.class public final LX/0bsC;
.super LX/0hGG;
.source ""


# static fields
.field public static final A00:LX/0bsC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bsC;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    sput-object v0, LX/0bsC;->A00:LX/0bsC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0bsC;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x34ac0bbc    # -1.3890628E7f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MissingIdToken"

    return-object v0
.end method
