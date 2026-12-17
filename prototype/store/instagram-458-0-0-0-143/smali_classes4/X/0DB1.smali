.class public final LX/0DB1;
.super LX/0DB3;
.source ""


# static fields
.field public static final A00:LX/0DB1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DB1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DB1;->A00:LX/0DB1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 1

    const-string v0, "null"

    return-object v0
.end method

.method public final H8H(LX/06s2;LX/06t2;)V
    .locals 0

    invoke-virtual {p2, p1}, LX/06t2;->A0X(LX/06s2;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0DB1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
