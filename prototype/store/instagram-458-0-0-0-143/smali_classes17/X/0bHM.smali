.class public final LX/0bHM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Fnp;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0ecN;->A0B:LX/0Fnp;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0, v0}, LX/0bHM;-><init>(LX/0Fnp;ZZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0Fnp;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bHM;->A00:LX/0Fnp;

    iput-boolean p2, p0, LX/0bHM;->A01:Z

    iput-boolean p3, p0, LX/0bHM;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bHM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bHM;

    iget-object v1, p0, LX/0bHM;->A00:LX/0Fnp;

    iget-object v0, p1, LX/0bHM;->A00:LX/0Fnp;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bHM;->A01:Z

    iget-boolean v0, p1, LX/0bHM;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bHM;->A02:Z

    iget-boolean v0, p1, LX/0bHM;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bHM;->A00:LX/0Fnp;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0bHM;->A01:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bHM;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
