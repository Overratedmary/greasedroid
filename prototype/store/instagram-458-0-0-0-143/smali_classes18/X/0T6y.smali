.class public final LX/0T6y;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/0gvQ;

.field public final A01:LX/0HLU;

.field public final A02:LX/04gQ;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0gvQ;LX/0HLU;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0T6y;->A06:Z

    iput-object p2, p0, LX/0T6y;->A01:LX/0HLU;

    iput-object p1, p0, LX/0T6y;->A00:LX/0gvQ;

    iput-boolean p6, p0, LX/0T6y;->A05:Z

    iput-boolean p7, p0, LX/0T6y;->A04:Z

    iput-object p3, p0, LX/0T6y;->A02:LX/04gQ;

    iput-object p4, p0, LX/0T6y;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 11

    iget-boolean v2, p0, LX/0T6y;->A06:Z

    iget-object v5, p0, LX/0T6y;->A01:LX/0HLU;

    iget-object v4, p0, LX/0T6y;->A00:LX/0gvQ;

    iget-boolean v9, p0, LX/0T6y;->A05:Z

    iget-boolean v10, p0, LX/0T6y;->A04:Z

    iget-object v6, p0, LX/0T6y;->A02:LX/04gQ;

    iget-object v1, p0, LX/0T6y;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v8, LX/0T9p;

    invoke-direct {v8, v1, v0, v2}, LX/0T9p;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    const/4 v7, 0x0

    new-instance v3, LX/0Y5f;

    invoke-direct/range {v3 .. v10}, Landroidx/compose/foundation/AbstractClickableNode;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-boolean v2, v3, LX/0Y5f;->A02:Z

    iput-object v1, v3, LX/0Y5f;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0D4u;

    invoke-direct {v0, v3, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Y5f;->A00:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 11

    move-object v3, p1

    check-cast v3, LX/0Y5f;

    iget-boolean v2, p0, LX/0T6y;->A06:Z

    iget-object v5, p0, LX/0T6y;->A01:LX/0HLU;

    iget-object v4, p0, LX/0T6y;->A00:LX/0gvQ;

    iget-boolean v9, p0, LX/0T6y;->A05:Z

    iget-boolean v10, p0, LX/0T6y;->A04:Z

    iget-object v6, p0, LX/0T6y;->A02:LX/04gQ;

    iget-object v1, p0, LX/0T6y;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0Y5f;->A02:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v3, LX/0Y5f;->A02:Z

    invoke-static {v3}, LX/010Q;->A01(LX/0qQJ;)V

    :cond_0
    iput-object v1, v3, LX/0Y5f;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    iget-object v8, v3, LX/0Y5f;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v3 .. v10}, Landroidx/compose/foundation/AbstractClickableNode;->A0b(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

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

    check-cast p1, LX/0T6y;

    iget-boolean v1, p0, LX/0T6y;->A06:Z

    iget-boolean v0, p1, LX/0T6y;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T6y;->A01:LX/0HLU;

    iget-object v0, p1, LX/0T6y;->A01:LX/0HLU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T6y;->A00:LX/0gvQ;

    iget-object v0, p1, LX/0T6y;->A00:LX/0gvQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0T6y;->A05:Z

    iget-boolean v0, p1, LX/0T6y;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0T6y;->A04:Z

    iget-boolean v0, p1, LX/0T6y;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T6y;->A02:LX/04gQ;

    iget-object v0, p1, LX/0T6y;->A02:LX/04gQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T6y;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0T6y;->A03:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0T6y;->A06:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v2

    iget-object v1, p0, LX/0T6y;->A01:LX/0HLU;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0T6y;->A00:LX/0gvQ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0gvQ;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/0T6y;->A05:Z

    invoke-static {v1, v2}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/0T6y;->A04:Z

    invoke-static {v1, v2}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/0T6y;->A02:LX/04gQ;

    if-eqz v1, :cond_0

    iget v0, v1, LX/04gQ;->A00:I

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0T6y;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
