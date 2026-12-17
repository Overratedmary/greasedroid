.class public final LX/026R;
.super LX/06u1;
.source ""


# instance fields
.field public final A00:LX/02xX;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02xX;LX/02xZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move-object v0, p0

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move v8, p6

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, LX/06u1;-><init>(LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;IZ)V

    iput-object p1, p0, LX/026R;->A00:LX/02xX;

    iput-object p3, p0, LX/026R;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A04()LX/02xX;
    .locals 1

    iget-object v0, p0, LX/026R;->A00:LX/02xX;

    return-object v0
.end method

.method public final bridge synthetic A08()LX/02xX;
    .locals 7

    iget-boolean v0, p0, LX/02xX;->A03:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/026R;->A00:LX/02xX;

    invoke-virtual {v0}, LX/02xX;->A08()LX/02xX;

    move-result-object v1

    iget-object v2, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v3, p0, LX/026R;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/02xX;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v0, LX/026R;

    invoke-direct/range {v0 .. v6}, LX/026R;-><init>(LX/02xX;LX/02xZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final A0B(LX/02xX;)LX/02xX;
    .locals 8

    move-object v2, p1

    iget-object v1, p1, LX/02xX;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v5, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/02xX;->A03:Z

    new-instance v1, LX/026R;

    invoke-direct/range {v1 .. v7}, LX/026R;-><init>(LX/02xX;LX/02xZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final A0C(LX/02xX;LX/02xZ;Ljava/lang/Class;[LX/02xX;)LX/02xX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0E(Ljava/lang/Object;)LX/02xX;
    .locals 7

    iget-object v1, p0, LX/026R;->A00:LX/02xX;

    iget-object v0, v1, LX/02xX;->A01:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v1, p1}, LX/02xX;->A0G(Ljava/lang/Object;)LX/02xX;

    move-result-object v1

    iget-object v2, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v3, p0, LX/026R;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/02xX;->A03:Z

    new-instance v0, LX/026R;

    invoke-direct/range {v0 .. v6}, LX/026R;-><init>(LX/02xX;LX/02xZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final bridge synthetic A0F(Ljava/lang/Object;)LX/02xX;
    .locals 7

    iget-object v1, p0, LX/026R;->A00:LX/02xX;

    iget-object v0, v1, LX/02xX;->A02:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v1, p1}, LX/02xX;->A0H(Ljava/lang/Object;)LX/02xX;

    move-result-object v1

    iget-object v2, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v3, p0, LX/026R;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/02xX;->A03:Z

    new-instance v0, LX/026R;

    invoke-direct/range {v0 .. v6}, LX/026R;-><init>(LX/02xX;LX/02xZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final bridge synthetic A0G(Ljava/lang/Object;)LX/02xX;
    .locals 7

    iget-object v0, p0, LX/02xX;->A01:Ljava/lang/Object;

    move-object v5, p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/026R;->A00:LX/02xX;

    iget-object v2, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v3, p0, LX/026R;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/02xX;->A03:Z

    new-instance v0, LX/026R;

    invoke-direct/range {v0 .. v6}, LX/026R;-><init>(LX/02xX;LX/02xZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final bridge synthetic A0H(Ljava/lang/Object;)LX/02xX;
    .locals 7

    iget-object v0, p0, LX/02xX;->A02:Ljava/lang/Object;

    move-object v4, p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/026R;->A00:LX/02xX;

    iget-object v2, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v3, p0, LX/026R;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/02xX;->A03:Z

    new-instance v0, LX/026R;

    invoke-direct/range {v0 .. v6}, LX/026R;-><init>(LX/02xX;LX/02xZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final A0J(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/026R;->A00:LX/02xX;

    invoke-virtual {v0, p1}, LX/02xX;->A0J(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/026R;->A00:LX/02xX;

    invoke-virtual {v0, p1}, LX/02xX;->A0K(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final A0M()Z
    .locals 1

    iget-object v0, p0, LX/026R;->A00:LX/02xX;

    invoke-virtual {v0}, LX/02xX;->A0M()Z

    move-result v0

    return v0
.end method

.method public final A0N()Z
    .locals 1

    invoke-super {p0}, LX/02xX;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/026R;->A00:LX/02xX;

    invoke-virtual {v0}, LX/02xX;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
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

    check-cast p1, LX/026R;

    iget-object v1, p0, LX/026R;->A00:LX/02xX;

    iget-object v0, p1, LX/026R;->A00:LX/02xX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[array type, component type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/026R;->A00:LX/02xX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
