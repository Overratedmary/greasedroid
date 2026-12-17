.class public final LX/0Wqz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0Wqz;


# instance fields
.field public A00:LX/0VgX;

.field public A01:LX/0VeQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Wqz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wqz;->A00:LX/0VgX;

    iput-object v0, v1, LX/0Wqz;->A01:LX/0VeQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Wqz;->A02:LX/0Wqz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Wqz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wqz;

    iget-object v1, p0, LX/0Wqz;->A00:LX/0VgX;

    iget-object v0, p1, LX/0Wqz;->A00:LX/0VgX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wqz;->A01:LX/0VeQ;

    iget-object v0, p1, LX/0Wqz;->A01:LX/0VeQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Wqz;->A00:LX/0VgX;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Wqz;->A01:LX/0VeQ;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Wqz;->A00:LX/0VgX;

    iget-object v2, p0, LX/0Wqz;->A01:LX/0VeQ;

    const-string v0, "AdaptiveCtaPillResolution(pill="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", loggingInfo="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
