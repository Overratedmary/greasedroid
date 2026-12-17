.class public final LX/0Eac;
.super LX/0fBW;
.source ""


# static fields
.field public static final A00:LX/0Eac;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Eac;

    invoke-direct {v0}, LX/0Eac;-><init>()V

    sput-object v0, LX/0Eac;->A00:LX/0Eac;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0Fzy;->A0J:LX/0Fzy;

    const v2, 0x7f080f56

    const v1, 0x7f133a60

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/0fBW;-><init>(LX/0Fzy;IIZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Eac;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x4bdad488

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EditWithAiImage"

    return-object v0
.end method
