.class public final LX/0E6Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0E6J;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0E6J;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E6Y;->A00:LX/0E6J;

    iput-object p2, p0, LX/0E6Y;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 268435456
    new-instance v1, LX/0E6J;

    .line 268435457
    .line 268435458
    invoke-direct {v1, p1}, LX/0E6J;-><init>(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    invoke-direct {p0, v1, v0}, LX/0E6Y;-><init>(LX/0E6J;Ljava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0E6Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0E6Y;

    iget-object v1, p0, LX/0E6Y;->A00:LX/0E6J;

    iget-object v0, p1, LX/0E6Y;->A00:LX/0E6J;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0E6Y;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0E6Y;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E6Y;->A00:LX/0E6J;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0E6Y;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
