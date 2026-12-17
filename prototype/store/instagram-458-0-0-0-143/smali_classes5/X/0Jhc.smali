.class public final LX/0Jhc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0Jhc;


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Jhc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Jhc;->A00:Z

    iput-boolean v0, v1, LX/0Jhc;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Jhc;->A02:LX/0Jhc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Jhc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Jhc;

    iget-boolean v1, p0, LX/0Jhc;->A00:Z

    iget-boolean v0, p1, LX/0Jhc;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Jhc;->A01:Z

    iget-boolean v0, p1, LX/0Jhc;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0Jhc;->A00:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Jhc;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v1, p0, LX/0Jhc;->A00:Z

    iget-boolean v2, p0, LX/0Jhc;->A01:Z

    const-string v0, "InStreamAdProgressDecision(reachedExposurePoint="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reachedFetchPoint="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
