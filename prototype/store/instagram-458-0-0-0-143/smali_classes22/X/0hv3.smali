.class public final LX/0hv3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[B

.field public static final A03:[I


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0hv3;->A03:[I

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LX/0hv3;->A02:[B

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3
        0x5
        0x8
        0xa
        0xd
        0xf
    .end array-data

    :array_1
    .array-data 1
        0x6dt
        0x63t
    .end array-data
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0hv3;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hv3;->A00:Landroid/net/Uri;

    check-cast p1, LX/0hv3;

    iget-object v0, p1, LX/0hv3;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0hv3;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
