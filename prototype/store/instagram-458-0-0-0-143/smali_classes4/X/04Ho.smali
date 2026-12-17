.class public final LX/04Ho;
.super LX/04HJ;
.source ""


# static fields
.field public static final A03:LX/01nL;


# instance fields
.field public A00:F

.field public final A01:LX/02uF;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/04Ho;->A03:LX/01nL;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    invoke-direct {p0, p1}, LX/04HJ;-><init>(Landroid/view/View;)V

    sget-object v0, LX/00LQ;->A00:Landroid/view/Choreographer;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    sput-object v0, LX/00LQ;->A00:Landroid/view/Choreographer;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/02uD;

    invoke-direct {v1, v0}, LX/02uD;-><init>(Landroid/view/Choreographer;)V

    new-instance v0, LX/02uE;

    invoke-direct {v0, v1}, LX/06f1;-><init>(LX/0FsP;)V

    new-instance v5, LX/02uF;

    invoke-direct {v5, v0}, LX/02uF;-><init>(LX/06f1;)V

    iget-object v2, v0, LX/06f1;->A01:Ljava/util/Map;

    iget-object v1, v5, LX/02uF;->A0C:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iput-object v0, v5, LX/02uF;->A06:LX/01nL;

    new-instance v1, LX/04Hq;

    invoke-direct {v1, p0}, LX/04Hq;-><init>(LX/04Ho;)V

    iget-object v0, v5, LX/02uF;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, LX/04Ho;->A01:LX/02uF;

    iget-object v6, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v6, LX/02uG;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, v5, LX/02uF;->A02:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    iget-wide v2, v5, LX/02uF;->A01:D

    iget-wide v0, v6, LX/02uG;->A00:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, v5, LX/02uF;->A00:D

    cmpg-double v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, v5, LX/02uF;->A06:LX/01nL;

    iget-wide v3, v0, LX/01nL;->A01:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/04Ho;->A02:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "spring is already registered"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(Landroid/view/View;)LX/04HJ;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs A07([Landroid/view/View;Z)V
    .locals 7

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/view/View;

    const/16 v4, 0x8

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v5, v2

    const/4 v0, 0x0

    invoke-static {v1, v0, v6, v4, p1}, LX/04HJ;->A01(Landroid/view/View;LX/0Mvu;Ljava/lang/Integer;IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final varargs A08([Landroid/view/View;Z)V
    .locals 7

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/view/View;

    const/4 v4, 0x4

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v5, v2

    const/4 v0, 0x0

    invoke-static {v1, v0, v6, v4, p1}, LX/04HJ;->A01(Landroid/view/View;LX/0Mvu;Ljava/lang/Integer;IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final varargs A09([Landroid/view/View;Z)V
    .locals 3

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/view/View;

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    invoke-static {v2, v1, v0, p1}, LX/04HJ;->A02(LX/0Mvu;Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method
