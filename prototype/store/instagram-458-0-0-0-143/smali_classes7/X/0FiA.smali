.class public final LX/0FiA;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/0gvQ;

.field public final A01:LX/0HLU;

.field public final A02:LX/04gQ;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0gvQ;LX/0HLU;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0FiA;->A05:Z

    iput-object p2, p0, LX/0FiA;->A01:LX/0HLU;

    iput-object p1, p0, LX/0FiA;->A00:LX/0gvQ;

    iput-boolean p6, p0, LX/0FiA;->A06:Z

    iput-boolean p7, p0, LX/0FiA;->A04:Z

    iput-object p3, p0, LX/0FiA;->A02:LX/04gQ;

    iput-object p4, p0, LX/0FiA;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 9

    iget-boolean v0, p0, LX/0FiA;->A05:Z

    iget-object v3, p0, LX/0FiA;->A01:LX/0HLU;

    iget-object v2, p0, LX/0FiA;->A00:LX/0gvQ;

    iget-boolean v7, p0, LX/0FiA;->A06:Z

    iget-boolean v8, p0, LX/0FiA;->A04:Z

    iget-object v4, p0, LX/0FiA;->A02:LX/04gQ;

    iget-object v6, p0, LX/0FiA;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    new-instance v1, LX/0Fib;

    invoke-direct/range {v1 .. v8}, Landroidx/compose/foundation/AbstractClickableNode;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-boolean v0, v1, LX/0Fib;->A00:Z

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 10

    move-object v2, p1

    check-cast v2, LX/0Fib;

    iget-boolean v1, p0, LX/0FiA;->A05:Z

    iget-object v4, p0, LX/0FiA;->A01:LX/0HLU;

    iget-object v3, p0, LX/0FiA;->A00:LX/0gvQ;

    iget-boolean v8, p0, LX/0FiA;->A06:Z

    iget-boolean v9, p0, LX/0FiA;->A04:Z

    iget-object v5, p0, LX/0FiA;->A02:LX/04gQ;

    iget-object v7, p0, LX/0FiA;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/0Fib;->A00:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0Fib;->A00:Z

    invoke-static {v2}, LX/010Q;->A01(LX/0qQJ;)V

    :cond_0
    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v9}, Landroidx/compose/foundation/AbstractClickableNode;->A0b(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0FiA;

    iget-boolean v1, p0, LX/0FiA;->A05:Z

    iget-boolean v0, p1, LX/0FiA;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FiA;->A01:LX/0HLU;

    iget-object v0, p1, LX/0FiA;->A01:LX/0HLU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FiA;->A00:LX/0gvQ;

    iget-object v0, p1, LX/0FiA;->A00:LX/0gvQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FiA;->A06:Z

    iget-boolean v0, p1, LX/0FiA;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FiA;->A04:Z

    iget-boolean v0, p1, LX/0FiA;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FiA;->A02:LX/04gQ;

    iget-object v0, p1, LX/0FiA;->A02:LX/04gQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FiA;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0FiA;->A03:Lkotlin/jvm/functions/Function0;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0FiA;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v1, p0, LX/0FiA;->A01:LX/0HLU;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0FiA;->A00:LX/0gvQ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0gvQ;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/0FiA;->A06:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/0FiA;->A04:Z

    invoke-static {v1}, LX/03Zx;->A01(Z)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0FiA;->A02:LX/04gQ;

    if-eqz v1, :cond_0

    iget v0, v1, LX/04gQ;->A00:I

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0FiA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
