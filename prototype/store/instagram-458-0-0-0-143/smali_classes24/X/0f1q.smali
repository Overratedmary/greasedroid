.class public final LX/0f1q;
.super LX/02xg;
.source ""


# instance fields
.field public final A00:LX/02xX;


# direct methods
.method public constructor <init>(LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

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

    iput-object p2, p0, LX/0f1q;->A00:LX/02xX;

    return-void
.end method


# virtual methods
.method public final A04()LX/02xX;
    .locals 1

    iget-object v0, p0, LX/0f1q;->A00:LX/02xX;

    return-object v0
.end method

.method public final bridge synthetic A08()LX/02xX;
    .locals 1

    invoke-virtual {p0}, LX/0f1q;->A0d()LX/0f1q;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(LX/02xX;)LX/02xX;
    .locals 9

    iget-object v0, p0, LX/0f1q;->A00:LX/02xX;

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

    new-instance v0, LX/0f1q;

    invoke-direct/range {v0 .. v8}, LX/0f1q;-><init>(LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public final A0C(LX/02xX;LX/02xZ;Ljava/lang/Class;[LX/02xX;)LX/02xX;
    .locals 9

    iget-object v3, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v2, p0, LX/0f1q;->A00:LX/02xX;

    iget-object v5, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/02xX;->A03:Z

    new-instance v0, LX/0f1q;

    move-object v1, p1

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, LX/0f1q;-><init>(LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public final bridge synthetic A0E(Ljava/lang/Object;)LX/02xX;
    .locals 10

    iget-object v1, p0, LX/0f1q;->A00:LX/02xX;

    iget-object v0, v1, LX/02xX;->A01:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v5, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v4, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v2, p0, LX/06u1;->A00:LX/02xX;

    iget-object v8, p0, LX/06u1;->A02:[LX/02xX;

    invoke-virtual {v1, p1}, LX/02xX;->A0G(Ljava/lang/Object;)LX/02xX;

    move-result-object v3

    iget-object v6, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/02xX;->A03:Z

    new-instance v1, LX/0f1q;

    invoke-direct/range {v1 .. v9}, LX/0f1q;-><init>(LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v1
.end method

.method public final bridge synthetic A0F(Ljava/lang/Object;)LX/02xX;
    .locals 1

    invoke-virtual {p0, p1}, LX/0f1q;->A0e(Ljava/lang/Object;)LX/0f1q;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0G(Ljava/lang/Object;)LX/02xX;
    .locals 1

    invoke-virtual {p0, p1}, LX/0f1q;->A0f(Ljava/lang/Object;)LX/0f1q;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0H(Ljava/lang/Object;)LX/02xX;
    .locals 1

    invoke-virtual {p0, p1}, LX/0f1q;->A0g(Ljava/lang/Object;)LX/0f1q;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    iget-object v1, p0, LX/02xX;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/06u1;->A01(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0f1q;->A00:LX/02xX;

    invoke-virtual {v0, p1}, LX/02xX;->A0K(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ">;"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public final A0L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0Y()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0f1q;->A00:LX/02xX;

    invoke-static {v1, v0, v2}, LX/0SZ9;->A0b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0Z()LX/02xg;
    .locals 1

    invoke-virtual {p0}, LX/0f1q;->A0d()LX/0f1q;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0a(Ljava/lang/Object;)LX/02xg;
    .locals 1

    invoke-virtual {p0, p1}, LX/0f1q;->A0e(Ljava/lang/Object;)LX/0f1q;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0b(Ljava/lang/Object;)LX/02xg;
    .locals 1

    invoke-virtual {p0, p1}, LX/0f1q;->A0f(Ljava/lang/Object;)LX/0f1q;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0c(Ljava/lang/Object;)LX/02xg;
    .locals 1

    invoke-virtual {p0, p1}, LX/0f1q;->A0g(Ljava/lang/Object;)LX/0f1q;

    move-result-object v0

    return-object v0
.end method

.method public final A0d()LX/0f1q;
    .locals 9

    iget-boolean v0, p0, LX/02xX;->A03:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v4, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v3, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v7, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v0, p0, LX/0f1q;->A00:LX/02xX;

    invoke-virtual {v0}, LX/02xX;->A08()LX/02xX;

    move-result-object v2

    iget-object v5, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/02xX;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v0, LX/0f1q;

    invoke-direct/range {v0 .. v8}, LX/0f1q;-><init>(LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public final A0e(Ljava/lang/Object;)LX/0f1q;
    .locals 10

    iget-object v1, p0, LX/0f1q;->A00:LX/02xX;

    iget-object v0, v1, LX/02xX;->A02:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v5, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v4, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v2, p0, LX/06u1;->A00:LX/02xX;

    iget-object v8, p0, LX/06u1;->A02:[LX/02xX;

    invoke-virtual {v1, p1}, LX/02xX;->A0H(Ljava/lang/Object;)LX/02xX;

    move-result-object v3

    iget-object v6, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/02xX;->A03:Z

    new-instance v1, LX/0f1q;

    invoke-direct/range {v1 .. v9}, LX/0f1q;-><init>(LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v1
.end method

.method public final A0f(Ljava/lang/Object;)LX/0f1q;
    .locals 9

    iget-object v0, p0, LX/02xX;->A01:Ljava/lang/Object;

    move-object v6, p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v4, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v3, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v7, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v2, p0, LX/0f1q;->A00:LX/02xX;

    iget-object v5, p0, LX/02xX;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/02xX;->A03:Z

    new-instance v0, LX/0f1q;

    invoke-direct/range {v0 .. v8}, LX/0f1q;-><init>(LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method

.method public final A0g(Ljava/lang/Object;)LX/0f1q;
    .locals 9

    iget-object v0, p0, LX/02xX;->A02:Ljava/lang/Object;

    move-object v5, p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v4, p0, LX/02xX;->A00:Ljava/lang/Class;

    iget-object v3, p0, LX/06u1;->A01:LX/02xZ;

    iget-object v1, p0, LX/06u1;->A00:LX/02xX;

    iget-object v7, p0, LX/06u1;->A02:[LX/02xX;

    iget-object v2, p0, LX/0f1q;->A00:LX/02xX;

    iget-object v6, p0, LX/02xX;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/02xX;->A03:Z

    new-instance v0, LX/0f1q;

    invoke-direct/range {v0 .. v8}, LX/0f1q;-><init>(LX/02xX;LX/02xX;LX/02xZ;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/02xX;Z)V

    return-object v0
.end method
