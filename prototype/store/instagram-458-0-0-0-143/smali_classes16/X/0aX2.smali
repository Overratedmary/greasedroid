.class public final LX/0aX2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0low;


# instance fields
.field public final A00:LX/0WOS;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/0aX2;-><init>(LX/0WOS;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0WOS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aX2;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0aX2;->A00:LX/0WOS;

    iput-object p3, p0, LX/0aX2;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Bv4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aX2;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Dc6()Ljava/lang/String;
    .locals 1

    const-string v0, "following_feed"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aX2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aX2;

    iget-object v1, p0, LX/0aX2;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0aX2;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aX2;->A00:LX/0WOS;

    iget-object v0, p1, LX/0aX2;->A00:LX/0WOS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aX2;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0aX2;->A01:Ljava/lang/String;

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

    const v1, -0x59bb2a63

    iget-object v0, p0, LX/0aX2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const v0, 0x5bb99e8c

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aX2;->A00:LX/0WOS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aX2;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
