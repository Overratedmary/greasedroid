.class public LX/02xg;
.super LX/06u1;
.source ""


# direct methods
.method public constructor <init>(LX/02xX;LX/02xZ;Ljava/lang/Class;[LX/02xX;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v2, p2

    if-nez p2, :cond_0

    sget-object v0, LX/02xZ;->A04:LX/02xZ;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v6, p4

    move-object v5, v4

    invoke-direct/range {v0 .. v8}, LX/06u1;-><init>(LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;IZ)V

    return-void

    :cond_0
    move-object v0, p2

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    .line 268435456
    sget-object v1, LX/02xZ;->A04:LX/02xZ;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v1, p1, v0}, LX/02xg;-><init>(LX/02xX;LX/02xZ;Ljava/lang/Class;[LX/02xX;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public static A00(Ljava/lang/Class;)LX/02xg;
    .locals 9

    const/4 v1, 0x0

    const/4 v8, 0x0

    sget-object v0, LX/02xZ;->A04:LX/02xZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    new-instance v0, LX/02xg;

    move-object v3, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/06u1;-><init>(LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;IZ)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A08()LX/02xX;
    .locals 1

    invoke-virtual {p0}, LX/02xg;->A0Z()LX/02xg;

    move-result-object v0

    return-object v0
.end method

.method public A0B(LX/02xX;)LX/02xX;
    .locals 2

    const-string v1, "Simple types have no content types; cannot call withContentType()"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0C(LX/02xX;LX/02xZ;Ljava/lang/Class;[LX/02xX;)LX/02xX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0E(Ljava/lang/Object;)LX/02xX;
    .locals 2

    const-string v1, "Simple types have no content types; cannot call withContenTypeHandler()"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic A0F(Ljava/lang/Object;)LX/02xX;
    .locals 1

    invoke-virtual {p0, p1}, LX/02xg;->A0a(Ljava/lang/Object;)LX/02xg;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0G(Ljava/lang/Object;)LX/02xX;
    .locals 1

    invoke-virtual {p0, p1}, LX/02xg;->A0b(Ljava/lang/Object;)LX/02xg;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0H(Ljava/lang/Object;)LX/02xX;
    .locals 1

    invoke-virtual {p0, p1}, LX/02xg;->A0c(Ljava/lang/Object;)LX/02xg;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    iget-object v1, p0, LX/02xX;->A00:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/06u1;->A01(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    return-object p1
.end method

.method public A0K(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 3

    iget-object v0, p0, LX/02xX;->A00:Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, LX/06u1;->A01(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    iget-object v0, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v0, v0, LX/02xZ;->A01:[LX/02xX;

    array-length v1, v0

    if-lez v1, :cond_1

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, v2}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02xX;->A0K(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    const/16 v0, 0x3e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v0, 0x3b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public A0L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0W()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0Y()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v0, v0, LX/02xZ;->A01:[LX/02xX;

    array-length v3, v0

    if-lez v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    array-length v0, v0

    if-ne v0, v3, :cond_2

    const/16 v0, 0x3c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, v2}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v1

    if-lez v2, :cond_1

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    check-cast v1, LX/06u1;

    invoke-virtual {v1}, LX/06u1;->A0Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    const/16 v0, 0x3e

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0Z()LX/02xg;
    .locals 9

    iget-boolean v0, p0, LX/02xX;->A03:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v3, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v2, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v6, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v4, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/02xX;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    if-nez v2, :cond_1

    sget-object v0, LX/02xZ;->A04:LX/02xZ;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    new-instance v0, LX/02xg;

    invoke-direct/range {v0 .. v8}, LX/06u1;-><init>(LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;IZ)V

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public A0a(Ljava/lang/Object;)LX/02xg;
    .locals 2

    const-string v1, "Simple types have no content types; cannot call withContenValueHandler()"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0b(Ljava/lang/Object;)LX/02xg;
    .locals 9

    iget-object v0, p0, LX/02xX;->A01:Ljava/lang/Object;

    move-object v5, p1

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v3, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v2, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v6, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v4, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/02xX;->A03:Z

    if-nez v2, :cond_1

    sget-object v0, LX/02xZ;->A04:LX/02xZ;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    new-instance v0, LX/02xg;

    invoke-direct/range {v0 .. v8}, LX/06u1;-><init>(LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;IZ)V

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public A0c(Ljava/lang/Object;)LX/02xg;
    .locals 9

    iget-object v0, p0, LX/02xX;->A02:Ljava/lang/Object;

    move-object v4, p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v3, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v2, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v6, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v5, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/02xX;->A03:Z

    if-nez v2, :cond_1

    sget-object v0, LX/02xZ;->A04:LX/02xZ;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    new-instance v0, LX/02xg;

    invoke-direct/range {v0 .. v8}, LX/06u1;-><init>(LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;IZ)V

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/06u1;

    iget-object v1, p1, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v0, p0, LX/02xX;->A00:Ljava/lang/Class;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v0, p1, LX/06u1;->A01:LX/02xZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x28

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "[simple type, class "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/02xg;->A0Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
