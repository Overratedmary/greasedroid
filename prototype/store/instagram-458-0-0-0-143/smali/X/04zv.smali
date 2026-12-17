.class public final LX/04zv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/04zv;


# instance fields
.field public final A00:I

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/04zv;

    .line 2
    .line 3
    invoke-direct {v0, v1, v1}, LX/04zv;-><init>(IZ)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/04zv;->A02:LX/04zv;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/04zv;->A00:I

    .line 4
    .line 5
    iput-boolean p2, p0, LX/04zv;->A01:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/04zv;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/04zv;

    .line 9
    .line 10
    iget v1, p0, LX/04zv;->A00:I

    .line 11
    .line 12
    iget v0, p1, LX/04zv;->A00:I

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, LX/04zv;->A01:Z

    .line 17
    .line 18
    iget-boolean v0, p1, LX/04zv;->A01:Z

    .line 19
    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    .line 0
    iget v0, p0, LX/04zv;->A00:I

    .line 1
    .line 2
    mul-int/lit8 v1, v0, 0x1f

    .line 3
    .line 4
    iget-boolean v0, p0, LX/04zv;->A01:Z

    .line 5
    .line 6
    invoke-static {v0}, LX/03Zx;->A01(Z)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/2addr v1, v0

    .line 11
    return v1
.end method
