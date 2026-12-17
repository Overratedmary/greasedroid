.class public LX/0127;
.super LX/06u1;
.source ""


# instance fields
.field public final A00:LX/02xX;

.field public final A01:LX/02xX;


# direct methods
.method public constructor <init>(LX/02xX;LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 270720059
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v7, v0, 0x1f

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v7, v0

    .line 270720060
    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v8}, LX/06u1;-><init>(LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;IZ)V

    .line 270720061
    iput-object p2, p0, LX/0127;->A00:LX/02xX;

    .line 270720062
    iput-object p3, p0, LX/0127;->A01:LX/02xX;

    return-void
.end method

.method public constructor <init>(LX/02xX;LX/02xX;LX/06u1;)V
    .locals 0

    invoke-direct {p0, p3}, LX/06u1;-><init>(LX/06u1;)V

    iput-object p1, p0, LX/0127;->A00:LX/02xX;

    iput-object p2, p0, LX/0127;->A01:LX/02xX;

    return-void
.end method


# virtual methods
.method public final A04()LX/02xX;
    .locals 1

    iget-object v0, p0, LX/0127;->A01:LX/02xX;

    return-object v0
.end method

.method public final A05()LX/02xX;
    .locals 1

    iget-object v0, p0, LX/0127;->A00:LX/02xX;

    return-object v0
.end method

.method public bridge synthetic A08()LX/02xX;
    .locals 1

    invoke-virtual {p0}, LX/0127;->A0Z()LX/0127;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/02xX;)LX/02xX;
    .locals 4

    invoke-super {p0, p1}, LX/02xX;->A0A(LX/02xX;)LX/02xX;

    move-result-object v3

    invoke-virtual {p1}, LX/02xX;->A05()LX/02xX;

    move-result-object v2

    instance-of v0, v3, LX/0127;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0127;->A00:LX/02xX;

    invoke-virtual {v1, v2}, LX/02xX;->A0A(LX/02xX;)LX/02xX;

    move-result-object v0

    if-eq v0, v1, :cond_0

    check-cast v3, LX/0127;

    invoke-virtual {v3, v0}, LX/0127;->A0a(LX/02xX;)LX/0127;

    move-result-object v3

    :cond_0
    invoke-virtual {p1}, LX/02xX;->A04()LX/02xX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0127;->A01:LX/02xX;

    invoke-virtual {v1, v0}, LX/02xX;->A0A(LX/02xX;)LX/02xX;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v3, v0}, LX/02xX;->A0B(LX/02xX;)LX/02xX;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public A0B(LX/02xX;)LX/02xX;
    .locals 10

    iget-object v0, p0, LX/0127;->A01:LX/02xX;

    move-object v3, p1

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v5, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v4, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v8, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v2, p0, LX/0127;->A00:LX/02xX;

    iget-object v6, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/02xX;->A03:Z

    new-instance v0, LX/0127;

    invoke-direct/range {v0 .. v9}, LX/0127;-><init>(LX/02xX;LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public A0C(LX/02xX;LX/02xZ;Ljava/lang/Class;[LX/02xX;)LX/02xX;
    .locals 10

    iget-object v2, p0, LX/0127;->A00:LX/02xX;

    iget-object v3, p0, LX/0127;->A01:LX/02xX;

    iget-object v6, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/02xX;->A03:Z

    new-instance v0, LX/0127;

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v0 .. v9}, LX/0127;-><init>(LX/02xX;LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public bridge synthetic A0E(Ljava/lang/Object;)LX/02xX;
    .locals 1

    invoke-virtual {p0, p1}, LX/0127;->A0b(Ljava/lang/Object;)LX/0127;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0F(Ljava/lang/Object;)LX/02xX;
    .locals 1

    invoke-virtual {p0, p1}, LX/0127;->A0c(Ljava/lang/Object;)LX/0127;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0G(Ljava/lang/Object;)LX/02xX;
    .locals 1

    invoke-virtual {p0, p1}, LX/0127;->A0e(Ljava/lang/Object;)LX/0127;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0H(Ljava/lang/Object;)LX/02xX;
    .locals 1

    invoke-virtual {p0, p1}, LX/0127;->A0f(Ljava/lang/Object;)LX/0127;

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

.method public final A0K(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    iget-object v1, p0, LX/02xX;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/06u1;->A01(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0127;->A00:LX/02xX;

    invoke-virtual {v0, p1}, LX/02xX;->A0K(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0127;->A01:LX/02xX;

    invoke-virtual {v0, p1}, LX/02xX;->A0K(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const-string v0, ">;"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public final A0N()Z
    .locals 1

    iget-object v0, p0, LX/02xX;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02xX;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0127;->A01:LX/02xX;

    invoke-virtual {v0}, LX/02xX;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0127;->A00:LX/02xX;

    invoke-virtual {v0}, LX/02xX;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0Y()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0127;->A00:LX/02xX;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v3}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    array-length v0, v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0x3c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast v2, LX/06u1;

    invoke-virtual {v2}, LX/06u1;->A0Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0127;->A01:LX/02xX;

    check-cast v0, LX/06u1;

    invoke-virtual {v0}, LX/06u1;->A0Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0Z()LX/0127;
    .locals 10

    iget-boolean v0, p0, LX/02xX;->A03:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v5, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v4, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v8, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v2, p0, LX/0127;->A00:LX/02xX;

    iget-object v0, p0, LX/0127;->A01:LX/02xX;

    invoke-virtual {v0}, LX/02xX;->A08()LX/02xX;

    move-result-object v3

    iget-object v6, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/02xX;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v0, LX/0127;

    invoke-direct/range {v0 .. v9}, LX/0127;-><init>(LX/02xX;LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public A0a(LX/02xX;)LX/0127;
    .locals 10

    iget-object v0, p0, LX/0127;->A00:LX/02xX;

    move-object v2, p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v5, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v4, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v8, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v3, p0, LX/0127;->A01:LX/02xX;

    iget-object v6, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/02xX;->A03:Z

    new-instance v0, LX/0127;

    invoke-direct/range {v0 .. v9}, LX/0127;-><init>(LX/02xX;LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public A0b(Ljava/lang/Object;)LX/0127;
    .locals 10

    iget-object v5, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v4, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v8, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v2, p0, LX/0127;->A00:LX/02xX;

    iget-object v0, p0, LX/0127;->A01:LX/02xX;

    invoke-virtual {v0, p1}, LX/02xX;->A0G(Ljava/lang/Object;)LX/02xX;

    move-result-object v3

    iget-object v6, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/02xX;->A03:Z

    new-instance v0, LX/0127;

    invoke-direct/range {v0 .. v9}, LX/0127;-><init>(LX/02xX;LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public A0c(Ljava/lang/Object;)LX/0127;
    .locals 10

    iget-object v5, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v4, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v8, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v2, p0, LX/0127;->A00:LX/02xX;

    iget-object v0, p0, LX/0127;->A01:LX/02xX;

    invoke-virtual {v0, p1}, LX/02xX;->A0H(Ljava/lang/Object;)LX/02xX;

    move-result-object v3

    iget-object v6, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/02xX;->A03:Z

    new-instance v0, LX/0127;

    invoke-direct/range {v0 .. v9}, LX/0127;-><init>(LX/02xX;LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public A0d(Ljava/lang/Object;)LX/0127;
    .locals 10

    iget-object v5, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v4, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v8, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v0, p0, LX/0127;->A00:LX/02xX;

    invoke-virtual {v0, p1}, LX/02xX;->A0H(Ljava/lang/Object;)LX/02xX;

    move-result-object v2

    iget-object v3, p0, LX/0127;->A01:LX/02xX;

    iget-object v6, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/02xX;->A03:Z

    new-instance v0, LX/0127;

    invoke-direct/range {v0 .. v9}, LX/0127;-><init>(LX/02xX;LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public A0e(Ljava/lang/Object;)LX/0127;
    .locals 10

    iget-object v5, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v4, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v8, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v2, p0, LX/0127;->A00:LX/02xX;

    iget-object v3, p0, LX/0127;->A01:LX/02xX;

    iget-object v6, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/02xX;->A03:Z

    new-instance v0, LX/0127;

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, LX/0127;-><init>(LX/02xX;LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public A0f(Ljava/lang/Object;)LX/0127;
    .locals 10

    iget-object v5, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v4, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v8, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v2, p0, LX/0127;->A00:LX/02xX;

    iget-object v3, p0, LX/0127;->A01:LX/02xX;

    iget-object v7, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/02xX;->A03:Z

    new-instance v0, LX/0127;

    move-object v6, p1

    invoke-direct/range {v0 .. v9}, LX/0127;-><init>(LX/02xX;LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0127;

    iget-object v1, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v0, p1, LX/02xX;->A00:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0127;->A00:LX/02xX;

    iget-object v0, p1, LX/0127;->A00:LX/02xX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0127;->A01:LX/02xX;

    iget-object v0, p1, LX/0127;->A01:LX/02xX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0127;->A00:LX/02xX;

    iget-object v0, p0, LX/0127;->A01:LX/02xX;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[map-like type; class %s, %s -> %s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
