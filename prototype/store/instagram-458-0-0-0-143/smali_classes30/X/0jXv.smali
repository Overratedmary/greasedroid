.class public final LX/0jXv;
.super LX/0viX;
.source ""


# static fields
.field public static final A00:LX/0jXv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jXv;

    invoke-direct {v0}, LX/0jXv;-><init>()V

    sput-object v0, LX/0jXv;->A00:LX/0jXv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "airplane_mode_enabled"

    invoke-direct {p0, v0}, LX/0viX;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0jXv;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x54e0c50a

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AirplaneModeEnabled"

    return-object v0
.end method
