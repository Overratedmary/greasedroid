.class public final LX/0T6o;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/0gvQ;

.field public final A01:LX/0HLU;

.field public final A02:LX/04gQ;

.field public final A03:LX/03Hn;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0gvQ;LX/0HLU;LX/04gQ;LX/03Hn;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0T6o;->A03:LX/03Hn;

    iput-object p2, p0, LX/0T6o;->A01:LX/0HLU;

    iput-object p1, p0, LX/0T6o;->A00:LX/0gvQ;

    iput-boolean p6, p0, LX/0T6o;->A05:Z

    iput-object p3, p0, LX/0T6o;->A02:LX/04gQ;

    iput-object p5, p0, LX/0T6o;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 9

    iget-object v0, p0, LX/0T6o;->A03:LX/03Hn;

    iget-object v3, p0, LX/0T6o;->A01:LX/0HLU;

    iget-object v2, p0, LX/0T6o;->A00:LX/0gvQ;

    const/4 v7, 0x0

    iget-boolean v8, p0, LX/0T6o;->A05:Z

    iget-object v4, p0, LX/0T6o;->A02:LX/04gQ;

    iget-object v6, p0, LX/0T6o;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    new-instance v1, LX/0Y5e;

    invoke-direct/range {v1 .. v8}, Landroidx/compose/foundation/AbstractClickableNode;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v0, v1, LX/0Y5e;->A00:LX/03Hn;

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 10

    move-object v2, p1

    check-cast v2, LX/0Y5e;

    iget-object v1, p0, LX/0T6o;->A03:LX/03Hn;

    iget-object v4, p0, LX/0T6o;->A01:LX/0HLU;

    iget-object v3, p0, LX/0T6o;->A00:LX/0gvQ;

    const/4 v8, 0x0

    iget-boolean v9, p0, LX/0T6o;->A05:Z

    iget-object v5, p0, LX/0T6o;->A02:LX/04gQ;

    iget-object v7, p0, LX/0T6o;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Y5e;->A00:LX/03Hn;

    if-eq v0, v1, :cond_0

    iput-object v1, v2, LX/0Y5e;->A00:LX/03Hn;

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

    check-cast p1, LX/0T6o;

    iget-object v1, p0, LX/0T6o;->A03:LX/03Hn;

    iget-object v0, p1, LX/0T6o;->A03:LX/03Hn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T6o;->A01:LX/0HLU;

    iget-object v0, p1, LX/0T6o;->A01:LX/0HLU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T6o;->A00:LX/0gvQ;

    iget-object v0, p1, LX/0T6o;->A00:LX/0gvQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0T6o;->A05:Z

    iget-boolean v0, p1, LX/0T6o;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T6o;->A02:LX/04gQ;

    iget-object v0, p1, LX/0T6o;->A02:LX/04gQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T6o;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0T6o;->A04:Lkotlin/jvm/functions/Function0;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0T6o;->A03:LX/03Hn;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0T6o;->A01:LX/0HLU;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0T6o;->A00:LX/0gvQ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0gvQ;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    invoke-static {v1}, LX/0BSD;->A04(I)I

    move-result v2

    iget-boolean v1, p0, LX/0T6o;->A05:Z

    invoke-static {v1, v2}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/0T6o;->A02:LX/04gQ;

    if-eqz v1, :cond_0

    iget v0, v1, LX/04gQ;->A00:I

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0T6o;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
