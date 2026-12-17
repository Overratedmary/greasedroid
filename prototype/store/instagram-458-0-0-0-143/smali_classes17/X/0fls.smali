.class public final LX/0fls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjX;


# instance fields
.field public final A00:LX/0bHf;

.field public final A01:LX/0afc;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/0fls;-><init>(LX/0bHf;LX/0afc;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0bHf;LX/0afc;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0fls;->A02:Z

    iput-object p1, p0, LX/0fls;->A00:LX/0bHf;

    iput-object p2, p0, LX/0fls;->A01:LX/0afc;

    return-void
.end method


# virtual methods
.method public final C06()LX/0afc;
    .locals 1

    iget-object v0, p0, LX/0fls;->A01:LX/0afc;

    return-object v0
.end method

.method public final DIX()LX/0bHf;
    .locals 1

    iget-object v0, p0, LX/0fls;->A00:LX/0bHf;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fls;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fls;

    iget-boolean v1, p0, LX/0fls;->A02:Z

    iget-boolean v0, p1, LX/0fls;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fls;->A00:LX/0bHf;

    iget-object v0, p1, LX/0fls;->A00:LX/0bHf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fls;->A01:LX/0afc;

    iget-object v0, p1, LX/0fls;->A01:LX/0afc;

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

    iget-boolean v0, p0, LX/0fls;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0fls;->A00:LX/0bHf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fls;->A01:LX/0afc;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/0fls;->A02:Z

    return v0
.end method
