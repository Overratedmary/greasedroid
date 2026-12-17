.class public final LX/0vzw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gv0;

.field public A01:LX/0vie;

.field public A02:LX/0vie;

.field public A03:LX/0vkz;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/02bQ;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static synthetic A00(LX/0vzw;Ljava/lang/Boolean;IZZ)LX/0vzw;
    .locals 14

    move/from16 v13, p3

    move/from16 v12, p4

    iget-object v11, p0, LX/0vzw;->A00:LX/0gv0;

    iget-object v10, p0, LX/0vzw;->A01:LX/0vie;

    iget-object v9, p0, LX/0vzw;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0vzw;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0vzw;->A08:LX/02bQ;

    iget-object v6, p0, LX/0vzw;->A02:LX/0vie;

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0vzw;->A04:Ljava/lang/Boolean;

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    iget-boolean v13, p0, LX/0vzw;->A0B:Z

    :cond_1
    iget-boolean v5, p0, LX/0vzw;->A09:Z

    iget-boolean v4, p0, LX/0vzw;->A0E:Z

    iget-object v3, p0, LX/0vzw;->A03:LX/0vkz;

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    iget-boolean v12, p0, LX/0vzw;->A0D:Z

    :cond_2
    iget-boolean v2, p0, LX/0vzw;->A0A:Z

    iget-object v0, p0, LX/0vzw;->A05:Ljava/lang/Boolean;

    iget-boolean p0, p0, LX/0vzw;->A0C:Z

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0vzw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0vzw;->A00:LX/0gv0;

    iput-object v10, v1, LX/0vzw;->A01:LX/0vie;

    iput-object v9, v1, LX/0vzw;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0vzw;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0vzw;->A08:LX/02bQ;

    iput-object v6, v1, LX/0vzw;->A02:LX/0vie;

    iput-object p1, v1, LX/0vzw;->A04:Ljava/lang/Boolean;

    iput-boolean v13, v1, LX/0vzw;->A0B:Z

    iput-boolean v5, v1, LX/0vzw;->A09:Z

    iput-boolean v4, v1, LX/0vzw;->A0E:Z

    iput-object v3, v1, LX/0vzw;->A03:LX/0vkz;

    iput-boolean v12, v1, LX/0vzw;->A0D:Z

    iput-boolean v2, v1, LX/0vzw;->A0A:Z

    iput-object v0, v1, LX/0vzw;->A05:Ljava/lang/Boolean;

    iput-boolean p0, v1, LX/0vzw;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()LX/0mGy;
    .locals 2

    iget-boolean v0, p0, LX/0vzw;->A0E:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0mGy;->A02:LX/0mGy;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0vzw;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vzw;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mGy;->A04:LX/0mGy;

    return-object v0

    :cond_1
    sget-object v0, LX/0mGy;->A03:LX/0mGy;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vzw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vzw;

    iget-object v1, p0, LX/0vzw;->A00:LX/0gv0;

    iget-object v0, p1, LX/0vzw;->A00:LX/0gv0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vzw;->A01:LX/0vie;

    iget-object v0, p1, LX/0vzw;->A01:LX/0vie;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vzw;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0vzw;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vzw;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0vzw;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vzw;->A08:LX/02bQ;

    iget-object v0, p1, LX/0vzw;->A08:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vzw;->A02:LX/0vie;

    iget-object v0, p1, LX/0vzw;->A02:LX/0vie;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vzw;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0vzw;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vzw;->A0B:Z

    iget-boolean v0, p1, LX/0vzw;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vzw;->A09:Z

    iget-boolean v0, p1, LX/0vzw;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vzw;->A0E:Z

    iget-boolean v0, p1, LX/0vzw;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vzw;->A03:LX/0vkz;

    iget-object v0, p1, LX/0vzw;->A03:LX/0vkz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vzw;->A0D:Z

    iget-boolean v0, p1, LX/0vzw;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vzw;->A0A:Z

    iget-boolean v0, p1, LX/0vzw;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vzw;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0vzw;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vzw;->A0C:Z

    iget-boolean v0, p1, LX/0vzw;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vzw;->A00:LX/0gv0;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vzw;->A01:LX/0vie;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vzw;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vzw;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vzw;->A08:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vzw;->A02:LX/0vie;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vzw;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vzw;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vzw;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vzw;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vzw;->A03:LX/0vkz;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0vzw;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vzw;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vzw;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vzw;->A0C:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
