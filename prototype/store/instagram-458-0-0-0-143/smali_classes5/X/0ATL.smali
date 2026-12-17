.class public final LX/0ATL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gnx;


# static fields
.field public static final A00:LX/0ATL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ATL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ATL;->A00:LX/0ATL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hg2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HgQ(JJ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0ATL;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x77aabcc3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "None"

    return-object v0
.end method
