.class public final LX/0YMP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0YMP;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x1f4

    const/16 v0, 0x7d0

    new-instance v1, LX/0YMP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0YMP;->A00:I

    iput v0, v1, LX/0YMP;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0YMP;->A02:LX/0YMP;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0YMP;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0YMP;->A00:I

    check-cast p1, LX/0YMP;

    iget v0, p1, LX/0YMP;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0YMP;->A01:I

    iget v0, p1, LX/0YMP;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0YMP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0YMP;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
