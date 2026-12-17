.class public final LX/0FIP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05iG;

.field public final A01:LX/0FIO;

.field public final A02:Z

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0FIO;->A02:LX/0FIO;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, v2, v1, v2, v0}, LX/0FIP;-><init>(LX/05iG;LX/0FIO;Ljava/lang/String;Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/05iG;LX/0FIO;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FIP;->A00:LX/05iG;

    iput-object p2, p0, LX/0FIP;->A01:LX/0FIO;

    iput-object p3, p0, LX/0FIP;->A03:Ljava/lang/String;

    iput-boolean p4, p0, LX/0FIP;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FIP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FIP;

    iget-object v1, p0, LX/0FIP;->A00:LX/05iG;

    iget-object v0, p1, LX/0FIP;->A00:LX/05iG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FIP;->A01:LX/0FIO;

    iget-object v0, p1, LX/0FIP;->A01:LX/0FIO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FIP;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0FIP;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FIP;->A02:Z

    iget-boolean v0, p1, LX/0FIP;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0FIP;->A00:LX/05iG;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FIP;->A01:LX/0FIO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FIP;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FIP;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
