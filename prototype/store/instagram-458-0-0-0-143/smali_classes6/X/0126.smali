.class public LX/0126;
.super LX/06u1;
.source ""


# instance fields
.field public final A00:LX/02xX;


# direct methods
.method public constructor <init>(LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LX/06u1;-><init>(LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;IZ)V

    iput-object p2, p0, LX/0126;->A00:LX/02xX;

    return-void
.end method


# virtual methods
.method public final A04()LX/02xX;
    .locals 1

    iget-object v0, p0, LX/0126;->A00:LX/02xX;

    return-object v0
.end method

.method public bridge synthetic A08()LX/02xX;
    .locals 1

    invoke-virtual {p0}, LX/0126;->A0Z()LX/0126;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/02xX;)LX/02xX;
    .locals 3

    invoke-super {p0, p1}, LX/02xX;->A0A(LX/02xX;)LX/02xX;

    move-result-object v2

    invoke-virtual {p1}, LX/02xX;->A04()LX/02xX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0126;->A00:LX/02xX;

    invoke-virtual {v1, v0}, LX/02xX;->A0A(LX/02xX;)LX/02xX;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v2, v0}, LX/02xX;->A0B(LX/02xX;)LX/02xX;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public A0B(LX/02xX;)LX/02xX;
    .locals 9

    iget-object v0, p0, LX/0126;->A00:LX/02xX;

    move-object v2, p1

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v4, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v3, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v7, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v5, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/02xX;->A03:Z

    new-instance v0, LX/0126;

    invoke-direct/range {v0 .. v8}, LX/0126;-><init>(LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public A0C(LX/02xX;LX/02xZ;Ljava/lang/Class;[LX/02xX;)LX/02xX;
    .locals 9

    iget-object v2, p0, LX/0126;->A00:LX/02xX;

    iget-object v5, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/02xX;->A03:Z

    new-instance v0, LX/0126;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, LX/0126;-><init>(LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public bridge synthetic A0E(Ljava/lang/Object;)LX/02xX;
    .locals 1

    invoke-virtual {p0, p1}, LX/0126;->A0a(Ljava/lang/Object;)LX/0126;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0F(Ljava/lang/Object;)LX/02xX;
    .locals 1

    invoke-virtual {p0, p1}, LX/0126;->A0b(Ljava/lang/Object;)LX/0126;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0G(Ljava/lang/Object;)LX/02xX;
    .locals 1

    invoke-virtual {p0, p1}, LX/0126;->A0c(Ljava/lang/Object;)LX/0126;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0H(Ljava/lang/Object;)LX/02xX;
    .locals 1

    invoke-virtual {p0, p1}, LX/0126;->A0d(Ljava/lang/Object;)LX/0126;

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

    iget-object v0, p0, LX/0126;->A00:LX/02xX;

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

    iget-object v0, p0, LX/0126;->A00:LX/02xX;

    invoke-virtual {v0}, LX/02xX;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0Q()Z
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

    iget-object v2, p0, LX/0126;->A00:LX/02xX;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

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

    const/16 v0, 0x3e

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0Z()LX/0126;
    .locals 9

    iget-boolean v0, p0, LX/02xX;->A03:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v4, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v3, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v7, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v0, p0, LX/0126;->A00:LX/02xX;

    invoke-virtual {v0}, LX/02xX;->A08()LX/02xX;

    move-result-object v2

    iget-object v5, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/02xX;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v0, LX/0126;

    invoke-direct/range {v0 .. v8}, LX/0126;-><init>(LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public A0a(Ljava/lang/Object;)LX/0126;
    .locals 9

    iget-object v4, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v3, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v7, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v0, p0, LX/0126;->A00:LX/02xX;

    invoke-virtual {v0, p1}, LX/02xX;->A0G(Ljava/lang/Object;)LX/02xX;

    move-result-object v2

    iget-object v5, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/02xX;->A03:Z

    new-instance v0, LX/0126;

    invoke-direct/range {v0 .. v8}, LX/0126;-><init>(LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public A0b(Ljava/lang/Object;)LX/0126;
    .locals 9

    iget-object v4, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v3, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v7, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v0, p0, LX/0126;->A00:LX/02xX;

    invoke-virtual {v0, p1}, LX/02xX;->A0H(Ljava/lang/Object;)LX/02xX;

    move-result-object v2

    iget-object v5, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/02xX;->A03:Z

    new-instance v0, LX/0126;

    invoke-direct/range {v0 .. v8}, LX/0126;-><init>(LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public A0c(Ljava/lang/Object;)LX/0126;
    .locals 9

    iget-object v4, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v3, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v7, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v2, p0, LX/0126;->A00:LX/02xX;

    iget-object v5, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/02xX;->A03:Z

    new-instance v0, LX/0126;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, LX/0126;-><init>(LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public A0d(Ljava/lang/Object;)LX/0126;
    .locals 9

    iget-object v4, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v3, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v7, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v2, p0, LX/0126;->A00:LX/02xX;

    iget-object v6, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/02xX;->A03:Z

    new-instance v0, LX/0126;

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, LX/0126;-><init>(LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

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

    check-cast p1, LX/0126;

    iget-object v1, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v0, p1, LX/02xX;->A00:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0126;->A00:LX/02xX;

    iget-object v0, p1, LX/0126;->A00:LX/02xX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[collection-like type; class "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contains "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0126;->A00:LX/02xX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
