.class public final LX/02dy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A04:LX/02dy;

.field public static final A05:LX/02dy;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z

.field public final transient A03:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    new-instance v0, LX/02dy;

    .line 4
    .line 5
    invoke-direct {v0, v3, v1, v1, v2}, LX/02dy;-><init>(Ljava/lang/Object;IIZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/02dy;->A05:LX/02dy;

    .line 9
    .line 10
    new-instance v0, LX/02dy;

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v1, v2}, LX/02dy;-><init>(Ljava/lang/Object;IIZ)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/02dy;->A04:LX/02dy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p4, p0, LX/02dy;->A02:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/02dy;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p2, p0, LX/02dy;->A01:I

    .line 268435464
    .line 268435465
    iput p3, p0, LX/02dy;->A00:I

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 1

    .line 0
    const/4 v0, -0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, LX/02dy;->A02:Z

    .line 5
    .line 6
    iput-object p1, p0, LX/02dy;->A03:Ljava/lang/Object;

    .line 7
    .line 8
    iput v0, p0, LX/02dy;->A01:I

    .line 9
    .line 10
    iput v0, p0, LX/02dy;->A00:I

    .line 11
    .line 12
    return-void
.end method

.method public static final A00([II)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    aget v2, p0, v0

    .line 2
    .line 3
    if-gez v2, :cond_3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :cond_0
    :goto_0
    aput v2, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget v0, p0, v1

    .line 10
    .line 11
    sub-int/2addr p1, v2

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    if-le v0, p1, :cond_2

    .line 15
    .line 16
    :cond_1
    aput p1, p0, v1

    .line 17
    .line 18
    :cond_2
    return-void

    .line 19
    :cond_3
    if-lt v2, p1, :cond_0

    .line 20
    .line 21
    move v2, p1

    .line 22
    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    if-eq p1, p0, :cond_0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    instance-of v0, p1, LX/02dy;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    check-cast p1, LX/02dy;

    .line 11
    .line 12
    iget v1, p0, LX/02dy;->A01:I

    .line 13
    .line 14
    iget v0, p1, LX/02dy;->A01:I

    .line 15
    .line 16
    if-ne v1, v0, :cond_3

    .line 17
    .line 18
    iget v1, p0, LX/02dy;->A00:I

    .line 19
    .line 20
    iget v0, p1, LX/02dy;->A00:I

    .line 21
    .line 22
    if-ne v1, v0, :cond_3

    .line 23
    .line 24
    iget-object v2, p1, LX/02dy;->A03:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, LX/02dy;->A03:Ljava/lang/Object;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    :cond_0
    return v4

    .line 33
    :cond_1
    if-eqz v2, :cond_3

    .line 34
    .line 35
    instance-of v0, v1, Ljava/io/File;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    instance-of v0, v1, Ljava/net/URL;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    instance-of v0, v1, Ljava/net/URI;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    if-ne v1, v2, :cond_3

    .line 48
    .line 49
    return v4

    .line 50
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/02dy;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
