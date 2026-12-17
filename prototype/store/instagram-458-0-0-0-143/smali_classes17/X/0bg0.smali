.class public final LX/0bg0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bg0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bg0;->A00:LX/0bg0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Iterable;)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v1, LX/08NB;

    iget-boolean v0, v1, LX/08NB;->A1c:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return v2
.end method

.method public static final A01(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function0;)I
    .locals 6

    invoke-static {p0}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 p0, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v4

    invoke-static {p1}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {p3}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    invoke-static {p4}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, p0}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    filled-new-array {v5, v2, v1, v0}, [I

    move-result-object v3

    const/4 v2, 0x4

    const/4 v1, 0x0

    :cond_0
    aget v0, v3, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return v4

    :cond_1
    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p5}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p5}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    move-object v2, v1

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0
.end method

.method public static final A02(LX/0Cvy;I)LX/08NB;
    .locals 3

    iput p1, p0, LX/0Cvy;->A07:I

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A06:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    sget-object v0, LX/05kK;->A07:LX/05kK;

    iput-object v0, v1, LX/0Dxi;->A02:LX/05kK;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Cvy;->A0B(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    new-instance v2, LX/0RTX;

    invoke-direct {v2}, LX/0RTX;-><init>()V

    iget v0, p0, LX/0Cvy;->A0E:I

    invoke-static {v0}, LX/0MXQ;->A00(I)LX/08Ln;

    move-result-object v1

    iget v0, p0, LX/0Cvy;->A07:I

    invoke-static {v2, v1, p0, v0}, LX/0RtI;->A02(LX/0RTX;LX/08Ln;LX/0Cvy;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RTX;->A1b:Z

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    return-object v0
.end method
