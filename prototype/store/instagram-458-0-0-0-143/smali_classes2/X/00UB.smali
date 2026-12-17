.class public LX/00UB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/00Cm;

.field public A04:LX/00UE;

.field public A05:LX/00o8;

.field public A06:LX/00UB;

.field public A07:LX/0A8k;

.field public A08:LX/00UF;

.field public A09:LX/00UF;

.field public A0A:LX/00UF;

.field public A0B:LX/08Nk;

.field public A0C:LX/08Oe;

.field public A0D:LX/08Ne;

.field public A0E:LX/0TAY;

.field public A0F:Ljava/lang/Exception;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public final A0P:Landroid/graphics/Rect;

.field public final A0Q:LX/02or;

.field public final A0R:LX/00TW;

.field public final A0S:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/02or;LX/0A8k;LX/00TW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00UB;->A0Q:LX/02or;

    iput-object p3, p0, LX/00UB;->A0R:LX/00TW;

    iput-object p2, p0, LX/00UB;->A07:LX/0A8k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00UB;->A0S:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/00UB;->A01:I

    iput v0, p0, LX/00UB;->A00:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/00UB;->A02:J

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/00UB;->A0P:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 4

    iget-wide v2, p0, LX/00UB;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final A01()Landroid/graphics/Rect;
    .locals 8

    invoke-virtual {p0}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-wide v3, v0, LX/00TW;->A09:J

    const-wide/32 v0, 0x2000000

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/00UB;->A02()LX/00TW;

    move-result-object v1

    iget-object v0, p0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A06()I

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-ne v0, v5, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v1}, LX/00TW;->A00(LX/00TW;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v1, LX/00TW;->A0I:LX/00UQ;

    if-eqz v1, :cond_b

    sget-object v0, LX/01Wj;->A07:LX/01Wj;

    invoke-static {v1, v0, v2}, LX/01Fx;->A00(LX/00UQ;LX/01Wj;Z)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v2, v1, v0

    float-to-double v0, v1

    if-lez v2, :cond_a

    add-double/2addr v0, v3

    :goto_0
    double-to-int v7, v0

    :goto_1
    invoke-virtual {p0}, LX/00UB;->A02()LX/00TW;

    move-result-object v1

    invoke-static {v1}, LX/00TW;->A00(LX/00TW;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/00TW;->A0I:LX/00UQ;

    if-eqz v1, :cond_9

    sget-object v0, LX/01Wj;->A0A:LX/01Wj;

    invoke-virtual {v1, v0}, LX/00UQ;->A01(LX/01Wj;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v2, v1, v0

    float-to-double v0, v1

    if-lez v2, :cond_8

    add-double/2addr v0, v3

    :goto_2
    double-to-int v6, v0

    :goto_3
    invoke-virtual {p0}, LX/00UB;->A02()LX/00TW;

    move-result-object v1

    iget-object v0, p0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A06()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v5, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v1}, LX/00TW;->A00(LX/00TW;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/00TW;->A0I:LX/00UQ;

    if-eqz v1, :cond_7

    sget-object v0, LX/01Wj;->A08:LX/01Wj;

    invoke-static {v1, v0, v2}, LX/01Fx;->A00(LX/00UQ;LX/01Wj;Z)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v2, v1, v0

    float-to-double v0, v1

    if-lez v2, :cond_6

    add-double/2addr v0, v3

    :goto_4
    double-to-int v5, v0

    :goto_5
    invoke-virtual {p0}, LX/00UB;->A02()LX/00TW;

    move-result-object v1

    invoke-static {v1}, LX/00TW;->A00(LX/00TW;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/00TW;->A0I:LX/00UQ;

    if-eqz v1, :cond_5

    sget-object v0, LX/01Wj;->A04:LX/01Wj;

    invoke-virtual {v1, v0}, LX/00UQ;->A01(LX/01Wj;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v2, v1, v0

    float-to-double v0, v1

    if-lez v2, :cond_4

    add-double/2addr v0, v3

    :goto_6
    double-to-int v4, v0

    :goto_7
    sget-boolean v0, LX/00IS;->useAutoTouchExpansion:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-object v0, v0, LX/00TW;->A0P:LX/00TF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00TF;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/00UB;->A0Q:LX/02or;

    iget-object v1, v0, LX/02or;->A0E:LX/00ZX;

    sget v0, LX/00IS;->minTouchTargetSizeDp:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/00ZX;->A01(F)I

    move-result v3

    iget-object v2, p0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v2}, LX/0A8k;->A0B()I

    move-result v0

    add-int/2addr v0, v7

    add-int/2addr v0, v5

    sub-int v1, v3, v0

    if-lez v1, :cond_2

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v7, v0

    sub-int/2addr v1, v0

    add-int/2addr v5, v1

    :cond_2
    invoke-virtual {v2}, LX/0A8k;->A05()I

    move-result v0

    add-int/2addr v0, v6

    add-int/2addr v0, v4

    sub-int/2addr v3, v0

    if-lez v3, :cond_3

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v6, v0

    sub-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_3
    if-nez v7, :cond_d

    if-nez v6, :cond_d

    if-nez v5, :cond_d

    if-nez v4, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_4
    sub-double/2addr v0, v3

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    goto :goto_7

    :cond_6
    sub-double/2addr v0, v3

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    sub-double/2addr v0, v3

    goto/16 :goto_2

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_a
    sub-double/2addr v0, v3

    goto/16 :goto_0

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_7

    :cond_d
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v6, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public A02()LX/00TW;
    .locals 1

    iget-object v0, p0, LX/00UB;->A0R:LX/00TW;

    return-object v0
.end method

.method public A03()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/00UB;->A04:LX/00UE;

    iget-object v0, p0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A0E()V

    iget-object v3, p0, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00UB;

    invoke-virtual {v0}, LX/00UB;->A03()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(LX/00Cl;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, LX/00Cl;->A01:I

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/00UB;->A03:LX/00Cm;

    if-nez v0, :cond_0

    new-instance v0, LX/00Cm;

    invoke-direct {v0, v1}, LX/00Cm;-><init>(I)V

    iput-object v0, p0, LX/00UB;->A03:LX/00Cm;

    :cond_0
    invoke-virtual {v0, p1}, LX/00Cm;->A08(LX/00Cl;)V

    :cond_1
    return-void
.end method

.method public final A05(LX/00UB;)V
    .locals 3

    const/4 v2, 0x0

    iget v0, p1, LX/00UB;->A01:I

    iput v0, p0, LX/00UB;->A01:I

    iget v0, p1, LX/00UB;->A00:I

    iput v0, p0, LX/00UB;->A00:I

    iget-wide v0, p1, LX/00UB;->A02:J

    iput-wide v0, p0, LX/00UB;->A02:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00UB;->A0K:Z

    iput-boolean v2, p0, LX/00UB;->A0L:Z

    iput-boolean v0, p0, LX/00UB;->A0J:Z

    iput-boolean v2, p0, LX/00UB;->A0O:Z

    iput-boolean v2, p0, LX/00UB;->A0M:Z

    iget-object v0, p1, LX/00UB;->A04:LX/00UE;

    iput-object v0, p0, LX/00UB;->A04:LX/00UE;

    iget-object v0, p1, LX/00UB;->A0G:Ljava/lang/Object;

    iput-object v0, p0, LX/00UB;->A0G:Ljava/lang/Object;

    iget-object v0, p1, LX/00UB;->A0E:LX/0TAY;

    iput-object v0, p0, LX/00UB;->A0E:LX/0TAY;

    iget-boolean v0, p1, LX/00UB;->A0I:Z

    iput-boolean v0, p0, LX/00UB;->A0I:Z

    iget-object v0, p1, LX/00UB;->A09:LX/00UF;

    iput-object v0, p0, LX/00UB;->A09:LX/00UF;

    iget-object v0, p1, LX/00UB;->A0A:LX/00UF;

    iput-object v0, p0, LX/00UB;->A0A:LX/00UF;

    iget-object v0, p1, LX/00UB;->A08:LX/00UF;

    iput-object v0, p0, LX/00UB;->A08:LX/00UF;

    iget-object v0, p1, LX/00UB;->A0H:Ljava/util/List;

    iput-object v0, p0, LX/00UB;->A0H:Ljava/util/List;

    iget-object v1, p0, LX/00UB;->A0P:Landroid/graphics/Rect;

    iget-object v0, p1, LX/00UB;->A0P:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p1, LX/00UB;->A03:LX/00Cm;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/00UB;->A04(LX/00Cl;)V

    :cond_0
    iget-object v0, p1, LX/00UB;->A0B:LX/08Nk;

    iput-object v0, p0, LX/00UB;->A0B:LX/08Nk;

    return-void
.end method

.method public final bridge synthetic BMJ(I)LX/0TAY;
    .locals 1

    iget-object v0, p0, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00UB;

    return-object v0
.end method

.method public final BMY()I
    .locals 1

    iget-object v0, p0, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final CNG()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/00UB;->A0G:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic D8L()LX/06f5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public E0u(I)I
    .locals 1

    iget-object v0, p0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0, p1}, LX/0A8k;->A0C(I)I

    move-result v0

    return v0
.end method

.method public E1A(I)I
    .locals 1

    iget-object v0, p0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0, p1}, LX/0A8k;->A0D(I)I

    move-result v0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A05()I

    move-result v0

    return v0
.end method

.method public final getPaddingBottom()I
    .locals 1

    iget-object v0, p0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A07()I

    move-result v0

    return v0
.end method

.method public final getPaddingLeft()I
    .locals 1

    iget-object v0, p0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A08()I

    move-result v0

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    iget-object v0, p0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A09()I

    move-result v0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    iget-object v0, p0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A0A()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A0B()I

    move-result v0

    return v0
.end method
