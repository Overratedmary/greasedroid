.class public final LX/0YuY;
.super LX/0dIp;
.source ""


# instance fields
.field public final A00:Lcom/instagram/casting/model/GoogleCastDevice;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/casting/model/GoogleCastDevice;ZZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YuY;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    iput-boolean p2, p0, LX/0YuY;->A04:Z

    iput-boolean p3, p0, LX/0YuY;->A05:Z

    iget-object v0, p1, Lcom/instagram/casting/model/GoogleCastDevice;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0eD2;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YuY;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/casting/model/GoogleCastDevice;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0YuY;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/casting/model/GoogleCastDevice;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0YuY;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YuY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YuY;

    iget-object v1, p0, LX/0YuY;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    iget-object v0, p1, LX/0YuY;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0YuY;->A04:Z

    iget-boolean v0, p1, LX/0YuY;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0YuY;->A05:Z

    iget-boolean v0, p1, LX/0YuY;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YuY;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0YuY;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0YuY;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
