.class public final LX/05BA;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/0gvQ;

.field public final A01:LX/0HLU;

.field public final A02:LX/04gQ;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05BA;->A01:LX/0HLU;

    iput-object p1, p0, LX/05BA;->A00:LX/0gvQ;

    iput-boolean p9, p0, LX/05BA;->A0A:Z

    iput-boolean p10, p0, LX/05BA;->A08:Z

    iput-object p4, p0, LX/05BA;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/05BA;->A02:LX/04gQ;

    iput-object p6, p0, LX/05BA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05BA;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/05BA;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/05BA;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/05BA;->A09:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 12

    iget-object v6, p0, LX/05BA;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/05BA;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/05BA;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/05BA;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/05BA;->A09:Z

    iget-object v2, p0, LX/05BA;->A01:LX/0HLU;

    iget-object v1, p0, LX/05BA;->A00:LX/0gvQ;

    iget-boolean v10, p0, LX/05BA;->A0A:Z

    iget-boolean v11, p0, LX/05BA;->A08:Z

    iget-object v5, p0, LX/05BA;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/05BA;->A02:LX/04gQ;

    new-instance v0, Landroidx/compose/foundation/CombinedClickableNode;

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/CombinedClickableNode;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 14

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/CombinedClickableNode;

    iget-boolean v0, p0, LX/05BA;->A09:Z

    iput-boolean v0, v6, Landroidx/compose/foundation/CombinedClickableNode;->A0B:Z

    iget-object v11, p0, LX/05BA;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/05BA;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/05BA;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/05BA;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/05BA;->A01:LX/0HLU;

    iget-object v7, p0, LX/05BA;->A00:LX/0gvQ;

    iget-boolean v12, p0, LX/05BA;->A0A:Z

    iget-boolean v13, p0, LX/05BA;->A08:Z

    iget-object v10, p0, LX/05BA;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/05BA;->A02:LX/04gQ;

    iget-object v0, v6, Landroidx/compose/foundation/CombinedClickableNode;->A04:Ljava/lang/String;

    if-nez v0, :cond_9

    if-nez v2, :cond_a

    :cond_0
    :goto_0
    iget-object v0, v6, Landroidx/compose/foundation/CombinedClickableNode;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eq v5, v0, :cond_8

    invoke-virtual {v6}, Landroidx/compose/foundation/AbstractClickableNode;->A0W()V

    invoke-static {v6}, LX/010Q;->A01(LX/0qQJ;)V

    const/4 v5, 0x1

    :goto_1
    iput-object v1, v6, Landroidx/compose/foundation/CombinedClickableNode;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, Landroidx/compose/foundation/CombinedClickableNode;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    const/4 v0, 0x0

    if-nez v4, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eq v1, v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    iput-object v4, v6, Landroidx/compose/foundation/CombinedClickableNode;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v6, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    if-eq v0, v13, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-virtual/range {v6 .. v13}, Landroidx/compose/foundation/AbstractClickableNode;->A0b(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eqz v5, :cond_7

    invoke-static {v6, v2}, Landroidx/compose/foundation/CombinedClickableNode;->A02(Landroidx/compose/foundation/CombinedClickableNode;Z)V

    invoke-static {v6, v3}, Landroidx/compose/foundation/CombinedClickableNode;->A02(Landroidx/compose/foundation/CombinedClickableNode;Z)V

    :cond_7
    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    iput-object v2, v6, Landroidx/compose/foundation/CombinedClickableNode;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/010Q;->A01(LX/0qQJ;)V

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_b

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_5

    check-cast p1, LX/05BA;

    iget-object v1, p0, LX/05BA;->A01:LX/0HLU;

    iget-object v0, p1, LX/05BA;->A01:LX/0HLU;

    if-nez v1, :cond_a

    if-nez v0, :cond_5

    :cond_0
    iget-object v1, p0, LX/05BA;->A00:LX/0gvQ;

    iget-object v0, p1, LX/05BA;->A00:LX/0gvQ;

    if-nez v1, :cond_9

    if-nez v0, :cond_5

    :cond_1
    iget-boolean v1, p0, LX/05BA;->A0A:Z

    iget-boolean v0, p1, LX/05BA;->A0A:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/05BA;->A08:Z

    iget-boolean v0, p1, LX/05BA;->A08:Z

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/05BA;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/05BA;->A03:Ljava/lang/String;

    if-nez v1, :cond_8

    if-nez v0, :cond_5

    :cond_2
    iget-object v1, p0, LX/05BA;->A02:LX/04gQ;

    iget-object v0, p1, LX/05BA;->A02:LX/04gQ;

    if-nez v1, :cond_7

    if-nez v0, :cond_5

    :cond_3
    iget-object v1, p0, LX/05BA;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/05BA;->A05:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/05BA;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/05BA;->A04:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/05BA;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/05BA;->A07:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/05BA;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/05BA;->A06:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/05BA;->A09:Z

    iget-boolean v0, p1, LX/05BA;->A09:Z

    if-eq v1, v0, :cond_b

    :cond_5
    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/05BA;->A01:LX/0HLU;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05BA;->A00:LX/0gvQ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0gvQ;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05BA;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05BA;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05BA;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05BA;->A02:LX/04gQ;

    if-eqz v0, :cond_3

    iget v0, v0, LX/04gQ;->A00:I

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05BA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05BA;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05BA;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05BA;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05BA;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
