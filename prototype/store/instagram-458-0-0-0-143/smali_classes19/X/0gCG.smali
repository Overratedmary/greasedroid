.class public final LX/0gCG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Set;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/018H;->A00:LX/018H;

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, v2, v1}, LX/0gCG;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Set;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gCG;->A01:Ljava/util/Set;

    iput-boolean p3, p0, LX/0gCG;->A02:Z

    iput-object p1, p0, LX/0gCG;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gCG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gCG;

    iget-object v1, p0, LX/0gCG;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/0gCG;->A01:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0gCG;->A02:Z

    iget-boolean v0, p1, LX/0gCG;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gCG;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/0gCG;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0gCG;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0gCG;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0gCG;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
