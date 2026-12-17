.class public final LX/0gCf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0gCf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0n6t;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0n6t;->A05:LX/0n6t;

    const/4 v0, 0x0

    new-instance v1, LX/0gCf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gCf;->A02:LX/0n6t;

    iput v0, v1, LX/0gCf;->A00:I

    iput v0, v1, LX/0gCf;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0gCf;->A03:LX/0gCf;

    return-void
.end method

.method public static final A00(LX/0n6t;II)LX/0gCf;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gCf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0gCf;->A02:LX/0n6t;

    iput p1, v1, LX/0gCf;->A00:I

    iput p2, v1, LX/0gCf;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gCf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gCf;

    iget-object v1, p0, LX/0gCf;->A02:LX/0n6t;

    iget-object v0, p1, LX/0gCf;->A02:LX/0n6t;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gCf;->A00:I

    iget v0, p1, LX/0gCf;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0gCf;->A01:I

    iget v0, p1, LX/0gCf;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0gCf;->A02:LX/0n6t;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0gCf;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0gCf;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
