.class public final LX/0xyn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ybg;

.field public final A01:LX/0EDZ;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x1

    .line 268435458
    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v2, v0, v1}, LX/0xyn;-><init>(LX/0ybg;LX/0EDZ;Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0ybg;LX/0EDZ;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xyn;->A00:LX/0ybg;

    iput-boolean p3, p0, LX/0xyn;->A02:Z

    iput-object p2, p0, LX/0xyn;->A01:LX/0EDZ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xyn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xyn;

    iget-object v1, p0, LX/0xyn;->A00:LX/0ybg;

    iget-object v0, p1, LX/0xyn;->A00:LX/0ybg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0xyn;->A02:Z

    iget-boolean v0, p1, LX/0xyn;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0xyn;->A01:LX/0EDZ;

    iget-object v0, p1, LX/0xyn;->A01:LX/0EDZ;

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

    iget-object v0, p0, LX/0xyn;->A00:LX/0ybg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0xyn;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0xyn;->A01:LX/0EDZ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
