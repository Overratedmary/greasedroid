.class public final LX/04hJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DAY;

.field public A01:Landroidx/compose/ui/unit/Constraints;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/04hK;

.field public final A05:Landroidx/compose/ui/node/LayoutNode;

.field public final A06:LX/04hO;

.field public final A07:LX/04bG;

.field public final A08:LX/04bG;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04hJ;->A05:Landroidx/compose/ui/node/LayoutNode;

    const/4 v3, 0x0

    new-instance v0, LX/04hK;

    invoke-direct {v0}, LX/04hK;-><init>()V

    iput-object v0, p0, LX/04hJ;->A04:LX/04hK;

    new-instance v0, LX/04hO;

    invoke-direct {v0}, LX/04hO;-><init>()V

    iput-object v0, p0, LX/04hJ;->A06:LX/04hO;

    const/16 v2, 0x10

    new-array v1, v2, [LX/0Din;

    new-instance v0, LX/04bG;

    invoke-direct {v0, v1, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04hJ;->A07:LX/04bG;

    new-array v1, v2, [LX/04hP;

    new-instance v0, LX/04bG;

    invoke-direct {v0, v1, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04hJ;->A08:LX/04bG;

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-object v5, p0, LX/04hJ;->A07:LX/04bG;

    iget-object v3, v5, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v5, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, LX/0Din;

    invoke-interface {v0}, LX/0Din;->FjM()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, v5, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v5, LX/04bG;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    const/4 v0, 0x0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput v2, v5, LX/04bG;->A00:I

    return-void
.end method

.method private final A01()V
    .locals 8

    iget-object v7, p0, LX/04hJ;->A08:LX/04bG;

    iget v6, v7, LX/04bG;->A00:I

    if-eqz v6, :cond_3

    iget-object v5, v7, LX/04bG;->A01:[Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    aget-object v1, v5, v4

    check-cast v1, LX/04hP;

    iget-object v0, v1, LX/04hP;->A00:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/04hP;->A02:Z

    iget-object v3, v1, LX/04hP;->A00:Landroidx/compose/ui/node/LayoutNode;

    if-nez v0, :cond_1

    iget-boolean v2, v1, LX/04hP;->A01:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, Landroidx/compose/ui/node/LayoutNode;->A0g(ZZZ)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, v1, LX/04hP;->A01:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, Landroidx/compose/ui/node/LayoutNode;->A0f(ZZZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LX/04bG;->A02()V

    :cond_3
    return-void
.end method

.method private final A02(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 7

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_4

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    :goto_0
    iget-object v6, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/04bG;->A00:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_5

    aget-object v3, v6, v4

    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v0, :cond_3

    iget-object v2, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/04hJ;->A04:LX/04hK;

    invoke-virtual {v0, v3}, LX/04hK;->A02(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->A0N()V

    :cond_1
    invoke-direct {p0, v3}, LX/04hJ;->A02(Landroidx/compose/ui/node/LayoutNode;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final A03(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 7

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v6, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/04bG;->A00:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    aget-object v3, v6, v4

    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v2, v0, LX/04fV;->A0G:LX/04fW;

    iget-object v1, v2, LX/04fW;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/04fW;->A0S:LX/06Kl;

    invoke-virtual {v0}, LX/06Kl;->A06()V

    iget-object v0, v0, LX/06Kl;->A00:LX/0MAF;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0IIk;->A00(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04hJ;->A05:Landroidx/compose/ui/node/LayoutNode;

    if-ne v3, v0, :cond_2

    iget-object v0, p0, LX/04hJ;->A01:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v3, v0}, LX/04hJ;->A09(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/Constraints;)Z

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-direct {p0, v3}, LX/04hJ;->A03(Landroidx/compose/ui/node/LayoutNode;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method private final A04(Landroidx/compose/ui/node/LayoutNode;Z)V
    .locals 7

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_a

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v0, v0, LX/04eG;->A00:LX/04bG;

    :goto_0
    iget-object v5, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/04bG;->A00:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_b

    aget-object v2, v5, v3

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    if-nez p2, :cond_9

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v6, v0, LX/04fV;->A0G:LX/04fW;

    iget-object v1, v6, LX/04fW;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v6, LX/04fW;->A0S:LX/06Kl;

    invoke-virtual {v0}, LX/06Kl;->A06()V

    iget-object v0, v0, LX/06Kl;->A00:LX/0MAF;

    if-eqz v0, :cond_4

    :cond_0
    :goto_2
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_1

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-boolean v0, v0, LX/04fV;->A08:Z

    if-eqz v0, :cond_7

    :cond_1
    if-nez p2, :cond_8

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-boolean v0, v0, LX/04fV;->A0E:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/04hJ;->A04:LX/04hK;

    invoke-virtual {v0, v2}, LX/04hK;->A02(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v2, v1}, LX/04hJ;->A0B(Landroidx/compose/ui/node/LayoutNode;Z)Z

    :cond_2
    :goto_3
    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v1, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0L:Z

    :goto_4
    if-eqz v0, :cond_3

    invoke-direct {p0, v2, p2}, LX/04hJ;->A0B(Landroidx/compose/ui/node/LayoutNode;Z)Z

    :cond_3
    if-eqz p2, :cond_5

    iget-boolean v0, v1, LX/04fV;->A0E:Z

    :goto_5
    if-nez v0, :cond_4

    invoke-direct {p0, v2, p2}, LX/04hJ;->A04(Landroidx/compose/ui/node/LayoutNode;Z)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0L:Z

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v2, v1}, LX/04hJ;->A0G(Landroidx/compose/ui/node/LayoutNode;Z)V

    goto :goto_3

    :cond_7
    if-eqz p2, :cond_2

    :cond_8
    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-boolean v0, v1, LX/04fV;->A0E:Z

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/04hJ;->A08(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_a
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    if-eqz p2, :cond_d

    iget-boolean v0, v0, LX/04fV;->A0E:Z

    :goto_6
    if-eqz v0, :cond_c

    invoke-direct {p0, p1, p2}, LX/04hJ;->A0B(Landroidx/compose/ui/node/LayoutNode;Z)Z

    :cond_c
    return-void

    :cond_d
    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0L:Z

    goto :goto_6
.end method

.method private final A05(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 3

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0L:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-object v1, v0, LX/04fW;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-object v0, v0, LX/04fW;->A0S:LX/06Kl;

    invoke-virtual {v0}, LX/06Kl;->A06()V

    iget-object v0, v0, LX/06Kl;->A00:LX/0MAF;

    if-nez v0, :cond_3

    iget-object v2, p1, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    if-eqz v2, :cond_1

    iget-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A05:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    if-eqz p1, :cond_4

    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-eqz v0, :cond_0

    return v1

    :cond_4
    const/4 v1, 0x0

    return v1
.end method

.method private final A06(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 4

    iget-object v2, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v2, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v1, LX/04fW;->A0G:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/04fW;->A0H:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/04hJ;->A05(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v0, :cond_2

    iget-object v2, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/04hJ;->A07(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0h()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A07(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 3

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-boolean v0, v1, LX/04fV;->A0E:Z

    if-eqz v0, :cond_3

    iget-object p0, v1, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz p0, :cond_0

    iget-object v2, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0A:Ljava/lang/Integer;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    if-eqz p0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A06:LX/06Kl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Kl;->A07()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public static final A08(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object p0, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz p0, :cond_0

    iget-object v2, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0A:Ljava/lang/Integer;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_2

    if-eqz p0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A06:LX/06Kl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Kl;->A07()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public static final A09(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/Constraints;)Z
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v4, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v4, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz p1, :cond_6

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    iget-wide v1, p1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0V(J)Z

    move-result v3

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0, v5}, Landroidx/compose/ui/node/LayoutNode;->A0g(ZZZ)V

    :cond_1
    return v3

    :cond_2
    iget-object v0, v4, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0, v5}, Landroidx/compose/ui/node/LayoutNode;->A0f(ZZZ)V

    return v3

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v5}, Landroidx/compose/ui/node/LayoutNode;->A0d(Z)V

    return v3

    :cond_6
    if-eqz v0, :cond_7

    iget-object p1, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A08:Landroidx/compose/ui/unit/Constraints;

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public static final A0A(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/Constraints;)Z
    .locals 5

    if-eqz p1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0G()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v4, v0, LX/04fV;->A0G:LX/04fW;

    iget-wide v2, p1, Landroidx/compose/ui/unit/Constraints;->A00:J

    :cond_1
    :goto_0
    invoke-virtual {v4, v2, v3}, LX/04fW;->A0T(J)Z

    move-result v3

    :goto_1
    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_2
    if-eqz v2, :cond_4

    iget-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v4, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v4, LX/04fW;->A0M:Z

    if-eqz v0, :cond_3

    iget-wide v2, v4, LX/06Kj;->A04:J

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0G()V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    iget-object v1, v4, LX/04fW;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v1}, Landroidx/compose/ui/node/LayoutNode;->A0g(ZZZ)V

    :cond_5
    return v3

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/LayoutNode;->A0e(Z)V

    return v3
.end method

.method private final A0B(Landroidx/compose/ui/node/LayoutNode;Z)Z
    .locals 3

    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-direct {p0, p1}, LX/04hJ;->A06(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/04hJ;->A05:Landroidx/compose/ui/node/LayoutNode;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/04hJ;->A01:Landroidx/compose/ui/unit/Constraints;

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    if-eqz p2, :cond_3

    iget-boolean v0, v0, LX/04fV;->A0E:Z

    if-eqz v0, :cond_2

    invoke-static {p1, v2}, LX/04hJ;->A09(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v1

    :cond_2
    :goto_0
    invoke-direct {p0}, LX/04hJ;->A01()V

    return v1

    :cond_3
    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0L:Z

    if-eqz v0, :cond_2

    invoke-static {p1, v2}, LX/04hJ;->A0A(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v1

    goto :goto_0

    :cond_4
    return v1
.end method


# virtual methods
.method public final A0C()V
    .locals 4

    iget-object v3, p0, LX/04hJ;->A04:LX/04hK;

    invoke-virtual {v3}, LX/04hK;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/04hJ;->A05:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_1

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "performMeasureAndLayout called with unplaced root"

    :goto_0
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/04hJ;->A02:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "performMeasureAndLayout called during measure layout"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "performMeasureAndLayout called with unattached root"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/04hJ;->A01:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04hJ;->A02:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/04hJ;->A03:Z

    :try_start_0
    iget-object v0, v3, LX/04hK;->A00:LX/04hL;

    iget-object v0, v0, LX/04hL;->A00:LX/04hN;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/04hK;->A01:LX/04hL;

    iget-object v0, v0, LX/04hL;->A00:LX/04hN;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/04hJ;->A01:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/04hJ;->A09(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/Constraints;)Z

    :cond_3
    :goto_1
    iget-boolean v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/04hJ;->A01:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/04hJ;->A0A(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/Constraints;)Z

    goto :goto_2

    :cond_4
    invoke-direct {p0, v2}, LX/04hJ;->A03(Landroidx/compose/ui/node/LayoutNode;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v1, p0, LX/04hJ;->A02:Z

    iput-boolean v1, p0, LX/04hJ;->A03:Z

    throw v0

    :cond_5
    :goto_2
    iput-boolean v1, p0, LX/04hJ;->A02:Z

    iput-boolean v1, p0, LX/04hJ;->A03:Z

    :cond_6
    return-void
.end method

.method public final A0D(J)V
    .locals 4

    iget-object v0, p0, LX/04hJ;->A01:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/04hJ;->A02:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, p0, LX/04hJ;->A01:Landroidx/compose/ui/unit/Constraints;

    iget-object v3, p0, LX/04hJ;->A05:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_0

    iget-object v2, v3, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v2, :cond_3

    iget-object v1, v3, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04fV;->A0E:Z

    :cond_3
    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A0G:LX/04fW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04fW;->A0L:Z

    iget-object v1, p0, LX/04hJ;->A04:LX/04hK;

    if-eqz v2, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v3, v0}, LX/04hK;->A00(Landroidx/compose/ui/node/LayoutNode;Ljava/lang/Integer;)V

    return-void

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0E(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    iget-object v1, p0, LX/04hJ;->A04:LX/04hK;

    iget-object v0, v1, LX/04hK;->A01:LX/04hL;

    invoke-virtual {v0, p1}, LX/04hL;->A00(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v0, v1, LX/04hK;->A02:LX/04hL;

    invoke-virtual {v0, p1}, LX/04hL;->A00(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v0, v1, LX/04hK;->A00:LX/04hL;

    invoke-virtual {v0, p1}, LX/04hL;->A00(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v0, p0, LX/04hJ;->A06:LX/04hO;

    iget-object v0, v0, LX/04hO;->A01:LX/04bG;

    invoke-virtual {v0, p1}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0F(Landroidx/compose/ui/node/LayoutNode;J)V
    .locals 4

    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/04hJ;->A05:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "measureAndLayout called on root"

    :goto_0
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "performMeasureAndLayout called with unplaced root"

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/04hJ;->A02:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "performMeasureAndLayout called during measure layout"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "performMeasureAndLayout called with unattached root"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/04hJ;->A01:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/04hJ;->A02:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/04hJ;->A03:Z

    :try_start_0
    iget-object v1, p0, LX/04hJ;->A04:LX/04hK;

    iget-object v0, v1, LX/04hK;->A01:LX/04hL;

    invoke-virtual {v0, p1}, LX/04hL;->A00(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v0, v1, LX/04hK;->A02:LX/04hL;

    invoke-virtual {v0, p1}, LX/04hL;->A00(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v0, v1, LX/04hK;->A00:LX/04hL;

    invoke-virtual {v0, p1}, LX/04hL;->A00(Landroidx/compose/ui/node/LayoutNode;)V

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p2, p3}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-static {p1, v0}, LX/04hJ;->A09(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-boolean v0, v0, LX/04fV;->A0C:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0E()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0N()V

    :cond_5
    invoke-direct {p0, p1}, LX/04hJ;->A02(Landroidx/compose/ui/node/LayoutNode;)V

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p2, p3}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-static {p1, v0}, LX/04hJ;->A0A(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/Constraints;)Z

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v1, LX/04fW;->A0J:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/04fW;->A0G:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0R()V

    iget-object v1, p0, LX/04hJ;->A06:LX/04hO;

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A01:I

    if-lez v0, :cond_6

    iget-object v0, v1, LX/04hO;->A01:LX/04bG;

    invoke-virtual {v0, p1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    iput-boolean v3, p1, Landroidx/compose/ui/node/LayoutNode;->A0Y:Z

    :cond_6
    invoke-direct {p0}, LX/04hJ;->A01()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v2, p0, LX/04hJ;->A02:Z

    iput-boolean v2, p0, LX/04hJ;->A03:Z

    throw v0

    :goto_1
    iput-boolean v2, p0, LX/04hJ;->A02:Z

    iput-boolean v2, p0, LX/04hJ;->A03:Z

    :cond_7
    invoke-direct {p0}, LX/04hJ;->A00()V

    :cond_8
    return-void
.end method

.method public final A0G(Landroidx/compose/ui/node/LayoutNode;Z)V
    .locals 1

    iget-boolean v0, p0, LX/04hJ;->A02:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    if-eqz p2, :cond_1

    iget-boolean v0, v0, LX/04fV;->A0E:Z

    :goto_0
    if-eqz v0, :cond_2

    const-string/jumbo v0, "node not yet measured"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0L:Z

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, LX/04hJ;->A04(Landroidx/compose/ui/node/LayoutNode;Z)V

    return-void
.end method

.method public final A0H(Z)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/04hJ;->A06:LX/04hO;

    iget-object v6, p0, LX/04hJ;->A05:Landroidx/compose/ui/node/LayoutNode;

    iget v0, v6, Landroidx/compose/ui/node/LayoutNode;->A01:I

    if-lez v0, :cond_1

    iget-object v5, v1, LX/04hO;->A01:LX/04bG;

    iget-object v4, v5, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v5, LX/04bG;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    const/4 v0, 0x0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, v5, LX/04bG;->A00:I

    invoke-virtual {v5, v6}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0Y:Z

    :cond_1
    iget-object v5, p0, LX/04hJ;->A06:LX/04hO;

    iget-object v7, v5, LX/04hO;->A01:LX/04bG;

    iget v0, v7, LX/04bG;->A00:I

    if-eqz v0, :cond_9

    const-string v1, "Compose:onPositionedCallbacks"

    const v0, -0x168a4f37

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v2, LX/04xT;->A00:LX/04xT;

    iget-object v1, v7, LX/04bG;->A01:[Ljava/lang/Object;

    iget v0, v7, LX/04bG;->A00:I

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget v2, v7, LX/04bG;->A00:I

    iget-object v4, v5, LX/04hO;->A00:[Landroidx/compose/ui/node/LayoutNode;

    if-eqz v4, :cond_2

    array-length v0, v4

    if-ge v0, v2, :cond_3

    :cond_2
    const/16 v0, 0x10

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v4, v0, [Landroidx/compose/ui/node/LayoutNode;

    :cond_3
    const/4 v3, 0x0

    iput-object v3, v5, LX/04hO;->A00:[Landroidx/compose/ui/node/LayoutNode;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    iget-object v0, v7, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, v7, LX/04bG;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v2, :cond_5

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    iput v6, v7, LX/04bG;->A00:I

    add-int/lit8 v2, v2, -0x1

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v2, :cond_8

    aget-object v1, v4, v2

    if-nez v1, :cond_6

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    iget-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0Y:Z

    if-eqz v0, :cond_7

    invoke-static {v1, v5}, LX/04hO;->A00(Landroidx/compose/ui/node/LayoutNode;LX/04hO;)V

    :cond_7
    aput-object v3, v4, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_8
    iput-object v4, v5, LX/04hO;->A00:[Landroidx/compose/ui/node/LayoutNode;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x15950b87

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :goto_4
    const v0, -0x73f3a69f

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_9
    return-void
.end method

.method public final A0I()Z
    .locals 2

    iget-object v1, p0, LX/04hJ;->A04:LX/04hK;

    iget-object v0, v1, LX/04hK;->A01:LX/04hL;

    iget-object v0, v0, LX/04hL;->A00:LX/04hN;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04hK;->A00:LX/04hL;

    iget-object v0, v0, LX/04hL;->A00:LX/04hN;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04hK;->A02:LX/04hL;

    iget-object v0, v0, LX/04hL;->A00:LX/04hN;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A0J(Landroidx/compose/ui/node/LayoutNode;Z)Z
    .locals 6

    iget-object v4, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v4, LX/04fV;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-boolean v0, v4, LX/04fV;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/04fV;->A0C:Z

    if-eqz v0, :cond_3

    :cond_1
    if-nez p2, :cond_3

    :cond_2
    return v3

    :cond_3
    iput-boolean v2, v4, LX/04fV;->A0C:Z

    iput-boolean v2, v4, LX/04fV;->A0D:Z

    iget-object v5, v4, LX/04fV;->A0G:LX/04fW;

    iput-boolean v2, v5, LX/04fW;->A0J:Z

    iput-boolean v2, v5, LX/04fW;->A0K:Z

    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0E()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_7

    iget-object v1, v4, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-boolean v0, v1, LX/04fV;->A0E:Z

    if-eq v0, v2, :cond_4

    iget-boolean v0, v1, LX/04fV;->A0C:Z

    if-ne v0, v2, :cond_7

    :cond_4
    iget-boolean v0, v5, LX/04fW;->A0G:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_6

    iget-object v0, v4, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v1, LX/04fW;->A0J:Z

    if-eq v0, v2, :cond_5

    iget-boolean v0, v1, LX/04fW;->A0L:Z

    if-ne v0, v2, :cond_6

    :cond_5
    :goto_0
    iget-boolean v0, p0, LX/04hJ;->A03:Z

    if-nez v0, :cond_2

    return v2

    :cond_6
    iget-object v1, p0, LX/04hJ;->A04:LX/04hK;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/04hJ;->A04:LX/04hK;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, p1, v0}, LX/04hK;->A00(Landroidx/compose/ui/node/LayoutNode;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final A0K(Landroidx/compose/ui/node/LayoutNode;Z)Z
    .locals 5

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    iget-object v4, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v4, LX/04fV;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_9

    if-eq v1, v3, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-boolean v0, v4, LX/04fV;->A0E:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    return v3

    :cond_1
    iput-boolean v2, v4, LX/04fV;->A0E:Z

    iget-object v4, v4, LX/04fV;->A0G:LX/04fW;

    iput-boolean v2, v4, LX/04fW;->A0L:Z

    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0E()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/04hJ;->A07(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-boolean v0, v0, LX/04fV;->A0E:Z

    if-ne v0, v2, :cond_7

    :cond_3
    iget-boolean v0, v4, LX/04fW;->A0G:Z

    if-nez v0, :cond_4

    invoke-direct {p0, p1}, LX/04hJ;->A05(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0L:Z

    if-ne v0, v2, :cond_6

    :cond_5
    :goto_0
    iget-boolean v0, p0, LX/04hJ;->A03:Z

    if-nez v0, :cond_9

    return v2

    :cond_6
    iget-object v1, p0, LX/04hJ;->A04:LX/04hK;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/04hJ;->A04:LX/04hK;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, p1, v0}, LX/04hK;->A00(Landroidx/compose/ui/node/LayoutNode;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_8
    iget-object v4, p0, LX/04hJ;->A08:LX/04bG;

    new-instance v1, LX/04hP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/04hP;->A00:Landroidx/compose/ui/node/LayoutNode;

    iput-boolean v2, v1, LX/04hP;->A02:Z

    iput-boolean p2, v1, LX/04hP;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_9
    return v3

    :cond_a
    const-string v0, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0L(Landroidx/compose/ui/node/LayoutNode;Z)Z
    .locals 8

    iget-object v7, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v7, LX/04fV;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v6, p1, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    if-eqz v6, :cond_2

    iget-boolean v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-ne v0, v2, :cond_1

    iget-object v6, v6, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_0

    :cond_1
    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    if-nez p2, :cond_5

    iget-object v4, v7, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v4, LX/04fW;->A0L:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/04fW;->A0J:Z

    if-eqz v0, :cond_5

    iget-boolean v1, v4, LX/04fW;->A0G:Z

    if-ne v1, v5, :cond_5

    iget-boolean v0, v4, LX/04fW;->A0H:Z

    if-ne v1, v0, :cond_5

    :cond_4
    return v3

    :cond_5
    iget-object v1, v7, LX/04fV;->A0G:LX/04fW;

    iput-boolean v2, v1, LX/04fW;->A0J:Z

    iput-boolean v2, v1, LX/04fW;->A0K:Z

    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/04fW;->A0H:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    if-eqz v6, :cond_7

    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v1, LX/04fW;->A0J:Z

    if-eq v0, v2, :cond_6

    iget-boolean v0, v1, LX/04fW;->A0L:Z

    if-ne v0, v2, :cond_7

    :cond_6
    :goto_1
    iget-boolean v0, p0, LX/04hJ;->A03:Z

    if-nez v0, :cond_4

    return v2

    :cond_7
    iget-object v1, p0, LX/04hJ;->A04:LX/04hK;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/04hK;->A00(Landroidx/compose/ui/node/LayoutNode;Ljava/lang/Integer;)V

    goto :goto_1
.end method

.method public final A0M(Landroidx/compose/ui/node/LayoutNode;Z)Z
    .locals 5

    iget-object v4, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v4, LX/04fV;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, v4, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v1, LX/04fW;->A0L:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    return v3

    :cond_1
    iput-boolean v2, v1, LX/04fW;->A0L:Z

    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/04fW;->A0G:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, LX/04hJ;->A05(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v1, p1, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    if-eqz v1, :cond_4

    iget-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-ne v0, v2, :cond_3

    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_0

    :cond_3
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0L:Z

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/04hJ;->A04:LX/04hK;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/04hK;->A00(Landroidx/compose/ui/node/LayoutNode;Ljava/lang/Integer;)V

    :goto_1
    iget-boolean v0, p0, LX/04hJ;->A03:Z

    if-nez v0, :cond_6

    return v2

    :cond_5
    iget-object v1, p0, LX/04hJ;->A08:LX/04bG;

    new-instance v0, LX/04hP;

    invoke-direct {v0, p1, p2}, LX/04hP;-><init>(Landroidx/compose/ui/node/LayoutNode;Z)V

    invoke-virtual {v1, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_6
    return v3
.end method

.method public final A0N(Lkotlin/jvm/functions/Function0;)Z
    .locals 10

    iget-object v6, p0, LX/04hJ;->A05:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_1

    iget-object v0, v6, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "performMeasureAndLayout called with unplaced root"

    :goto_0
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/04hJ;->A02:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "performMeasureAndLayout called during measure layout"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "performMeasureAndLayout called with unattached root"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/04hJ;->A01:Landroidx/compose/ui/unit/Constraints;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/04hJ;->A02:Z

    iput-boolean v5, p0, LX/04hJ;->A03:Z

    :try_start_0
    iget-object v3, p0, LX/04hJ;->A04:LX/04hK;

    invoke-virtual {v3}, LX/04hK;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_13

    :cond_3
    :goto_1
    iget-object v7, v3, LX/04hK;->A01:LX/04hL;

    iget-object v1, v7, LX/04hL;->A00:LX/04hN;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v7, v2}, LX/04hL;->A00(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-direct {p0, v2, v0}, LX/04hJ;->A0B(Landroidx/compose/ui/node/LayoutNode;Z)Z

    move-result v7

    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-boolean v0, v1, LX/04fV;->A0C:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/04hK;->A00(Landroidx/compose/ui/node/LayoutNode;Ljava/lang/Integer;)V

    :cond_5
    iget-object v0, v1, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0J:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/04hK;->A00(Landroidx/compose/ui/node/LayoutNode;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_6
    iget-object v7, v3, LX/04hK;->A02:LX/04hL;

    iget-object v1, v7, LX/04hL;->A00:LX/04hN;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v7, v2}, LX/04hL;->A00(Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0E:Landroidx/compose/ui/node/LayoutNode;

    const/4 v1, 0x1

    if-nez v0, :cond_8

    goto :goto_2

    :cond_7
    iget-object v7, v3, LX/04hK;->A00:LX/04hL;

    iget-object v1, v7, LX/04hL;->A00:LX/04hN;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v7, v2}, LX/04hL;->A00(Landroidx/compose/ui/node/LayoutNode;)V

    :goto_2
    const/4 v1, 0x0

    :cond_8
    iget-boolean v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    const/4 v7, 0x0

    if-nez v0, :cond_11

    invoke-direct {p0, v2}, LX/04hJ;->A06(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-ne v2, v6, :cond_9

    iget-object v8, p0, LX/04hJ;->A01:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    if-eqz v1, :cond_c

    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-boolean v0, v1, LX/04fV;->A0E:Z

    if-eqz v0, :cond_a

    invoke-static {v2, v8}, LX/04hJ;->A09(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    iget-boolean v0, v1, LX/04fV;->A0C:Z

    if-eqz v0, :cond_10

    :cond_b
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0E()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0N()V

    goto :goto_6

    :cond_c
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v1, LX/04fW;->A0L:Z

    if-eqz v0, :cond_d

    invoke-static {v2, v8}, LX/04hJ;->A0A(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v7

    :cond_d
    iget-boolean v0, v1, LX/04fW;->A0J:Z

    if-eqz v0, :cond_10

    if-eq v2, v6, :cond_e

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-ne v0, v5, :cond_10

    iget-boolean v0, v1, LX/04fW;->A0H:Z

    if-eqz v0, :cond_10

    :cond_e
    if-ne v2, v6, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0R()V

    goto :goto_5

    :goto_4
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0P()V

    :goto_5
    iget-object v1, p0, LX/04hJ;->A06:LX/04hO;

    iget v0, v2, Landroidx/compose/ui/node/LayoutNode;->A01:I

    if-lez v0, :cond_10

    iget-object v0, v1, LX/04hO;->A01:LX/04bG;

    invoke-virtual {v0, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    iput-boolean v5, v2, Landroidx/compose/ui/node/LayoutNode;->A0Y:Z

    :cond_10
    :goto_6
    invoke-direct {p0}, LX/04hJ;->A01()V

    :cond_11
    :goto_7
    if-ne v2, v6, :cond_3

    if-eqz v7, :cond_3

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_12
    if-eqz p1, :cond_13

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v4, p0, LX/04hJ;->A02:Z

    iput-boolean v4, p0, LX/04hJ;->A03:Z

    throw v0

    :cond_13
    :goto_8
    iput-boolean v4, p0, LX/04hJ;->A02:Z

    iput-boolean v4, p0, LX/04hJ;->A03:Z

    move v4, v9

    :cond_14
    invoke-direct {p0}, LX/04hJ;->A00()V

    return v4
.end method
