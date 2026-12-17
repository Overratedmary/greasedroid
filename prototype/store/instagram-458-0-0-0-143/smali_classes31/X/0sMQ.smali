.class public final LX/0sMQ;
.super LX/0vA4;
.source ""


# static fields
.field public static final A00:LX/0sMQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sMQ;

    invoke-direct {v0}, LX/0sMQ;-><init>()V

    sput-object v0, LX/0sMQ;->A00:LX/0sMQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const v2, 0x7f080c9f

    const v1, 0x7f1316af

    const-string v0, ""

    invoke-direct {p0, v2, v1, v0}, LX/0vA4;-><init>(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0sMQ;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x24a05342

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SeeMoreReels"

    return-object v0
.end method
