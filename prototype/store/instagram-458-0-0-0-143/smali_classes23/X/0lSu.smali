.class public final LX/0lSu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nWW;

.field public A01:LX/0lRD;

.field public A02:LX/0lQ9;

.field public A03:LX/0lNO;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lSu;->A00:LX/0nWW;

    iput-object v0, p0, LX/0lSu;->A03:LX/0lNO;

    iput-object v0, p0, LX/0lSu;->A02:LX/0lQ9;

    iput-object v0, p0, LX/0lSu;->A01:LX/0lRD;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lSu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lSu;

    iget-object v1, p0, LX/0lSu;->A00:LX/0nWW;

    iget-object v0, p1, LX/0lSu;->A00:LX/0nWW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lSu;->A03:LX/0lNO;

    iget-object v0, p1, LX/0lSu;->A03:LX/0lNO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lSu;->A02:LX/0lQ9;

    iget-object v0, p1, LX/0lSu;->A02:LX/0lQ9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lSu;->A01:LX/0lRD;

    iget-object v0, p1, LX/0lSu;->A01:LX/0lRD;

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

    iget-object v0, p0, LX/0lSu;->A00:LX/0nWW;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0lSu;->A03:LX/0lNO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lSu;->A02:LX/0lQ9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lSu;->A01:LX/0lRD;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
