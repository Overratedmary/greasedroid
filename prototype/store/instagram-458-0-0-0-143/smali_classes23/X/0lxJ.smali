.class public final LX/0lxJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gLX;

.field public A01:LX/0h12;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0lxJ;->A03:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0lxJ;->A02:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0lxJ;->A05:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0lxJ;->A07:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0lxJ;->A04:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0lxJ;->A01:LX/0h12;

    iput-boolean v0, p0, LX/0lxJ;->A0A:Z

    iput-boolean v0, p0, LX/0lxJ;->A08:Z

    iput-object v1, p0, LX/0lxJ;->A00:LX/0gLX;

    iput-object v1, p0, LX/0lxJ;->A06:Ljava/lang/Boolean;

    iput-boolean v0, p0, LX/0lxJ;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0gVy;
    .locals 12

    iget-object v4, p0, LX/0lxJ;->A03:Ljava/lang/Boolean;

    iget-object v9, p0, LX/0lxJ;->A02:Ljava/lang/Boolean;

    iget-object v11, p0, LX/0lxJ;->A05:Ljava/lang/Boolean;

    iget-object v10, p0, LX/0lxJ;->A07:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0lxJ;->A04:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0lxJ;->A01:LX/0h12;

    iget-boolean v6, p0, LX/0lxJ;->A08:Z

    iget-object v3, p0, LX/0lxJ;->A00:LX/0gLX;

    iget-object v7, p0, LX/0lxJ;->A06:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/0lxJ;->A09:Z

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v4, :cond_1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, LX/0gVy;->A0A:LX/0gVy;

    return-object v0

    :cond_1
    if-eqz v9, :cond_2

    if-eqz v11, :cond_2

    if-nez v10, :cond_3

    :cond_2
    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/0h12;->A03:LX/0h12;

    if-eq v8, v0, :cond_4

    sget-object v0, LX/0h12;->A02:LX/0h12;

    if-eq v8, v0, :cond_4

    if-nez v8, :cond_5

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0gVy;->A0D:LX/0gVy;

    return-object v0

    :cond_4
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0h12;->A02:LX/0h12;

    if-ne v8, v0, :cond_c

    sget-object v0, LX/0gVy;->A09:LX/0gVy;

    return-object v0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v8, :cond_6

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0gVy;->A0C:LX/0gVy;

    return-object v0

    :cond_6
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0gVy;->A08:LX/0gVy;

    return-object v0

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0gVy;->A0B:LX/0gVy;

    return-object v0

    :cond_8
    sget-object v0, LX/0gLX;->A02:LX/0gLX;

    if-ne v3, v0, :cond_9

    sget-object v0, LX/0gVy;->A04:LX/0gVy;

    return-object v0

    :cond_9
    xor-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_a

    sget-object v0, LX/0gVy;->A06:LX/0gVy;

    return-object v0

    :cond_a
    sget-object v0, LX/0gLX;->A03:LX/0gLX;

    if-eq v3, v0, :cond_b

    sget-object v0, LX/0gVy;->A02:LX/0gVy;

    return-object v0

    :cond_b
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0gVy;->A0E:LX/0gVy;

    return-object v0

    :cond_c
    sget-object v0, LX/0gVy;->A03:LX/0gVy;

    return-object v0

    :cond_d
    sget-object v0, LX/0gVy;->A07:LX/0gVy;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lxJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lxJ;

    iget-object v1, p0, LX/0lxJ;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0lxJ;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxJ;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0lxJ;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxJ;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0lxJ;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxJ;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0lxJ;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxJ;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0lxJ;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxJ;->A01:LX/0h12;

    iget-object v0, p1, LX/0lxJ;->A01:LX/0h12;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lxJ;->A0A:Z

    iget-boolean v0, p1, LX/0lxJ;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lxJ;->A08:Z

    iget-boolean v0, p1, LX/0lxJ;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lxJ;->A00:LX/0gLX;

    iget-object v0, p1, LX/0lxJ;->A00:LX/0gLX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lxJ;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0lxJ;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lxJ;->A09:Z

    iget-boolean v0, p1, LX/0lxJ;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lxJ;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0lxJ;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lxJ;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lxJ;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lxJ;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lxJ;->A01:LX/0h12;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lxJ;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lxJ;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lxJ;->A00:LX/0gLX;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lxJ;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lxJ;->A09:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
