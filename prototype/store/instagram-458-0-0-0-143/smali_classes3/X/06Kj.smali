.class public abstract LX/06Kj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAF;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long v0, v2, v0

    iput-wide v0, p0, LX/06Kj;->A03:J

    sget-wide v0, LX/04fM;->A00:J

    iput-wide v0, p0, LX/06Kj;->A04:J

    iput-wide v2, p0, LX/06Kj;->A02:J

    return-void
.end method

.method public static final A05(LX/06Kj;)V
    .locals 14

    iget-wide v0, p0, LX/06Kj;->A03:J

    const/16 v13, 0x20

    shr-long v2, v0, v13

    long-to-int v8, v2

    iget-wide v4, p0, LX/06Kj;->A04:J

    const-wide/16 v6, 0x3

    and-long/2addr v6, v4

    long-to-int v2, v6

    and-int/lit8 v12, v2, 0x1

    const/4 v10, 0x1

    shl-int/2addr v12, v10

    const/4 v3, 0x2

    and-int/lit8 v2, v2, 0x2

    shr-int/2addr v2, v10

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v12, v2

    add-int/lit8 v2, v12, 0xd

    shl-int v9, v10, v2

    sub-int/2addr v9, v10

    shr-long v2, v4, v3

    long-to-int v6, v2

    and-int/2addr v6, v9

    const/4 v11, 0x1

    const/16 v2, 0x21

    shr-long v2, v4, v2

    long-to-int v7, v2

    and-int/2addr v7, v9

    const v2, 0x7fffffff

    if-eqz v7, :cond_0

    sub-int v2, v7, v10

    if-le v6, v2, :cond_0

    const/16 v0, 0x46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-lt v8, v6, :cond_1

    move v6, v8

    if-le v8, v2, :cond_1

    move v6, v2

    :cond_1
    iput v6, p0, LX/06Kj;->A01:I

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    long-to-int v7, v0

    rsub-int/lit8 v0, v12, 0x12

    shl-int v2, v11, v0

    sub-int/2addr v2, v11

    add-int/lit8 v0, v12, 0xf

    shr-long v0, v4, v0

    long-to-int v3, v0

    and-int/2addr v3, v2

    add-int/lit8 v0, v12, 0x2e

    shr-long/2addr v4, v0

    long-to-int v0, v4

    and-int/2addr v0, v2

    const v2, 0x7fffffff

    if-eqz v0, :cond_2

    sub-int v2, v0, v11

    if-le v3, v2, :cond_2

    const/16 v0, 0x46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-lt v7, v3, :cond_3

    move v3, v7

    if-le v7, v2, :cond_3

    move v3, v2

    :cond_3
    iput v3, p0, LX/06Kj;->A00:I

    sub-int/2addr v6, v8

    div-int/lit8 v1, v6, 0x2

    sub-int/2addr v3, v7

    div-int/lit8 v0, v3, 0x2

    int-to-long v2, v1

    shl-long/2addr v2, v13

    int-to-long v0, v0

    and-long/2addr v9, v0

    or-long/2addr v2, v9

    iput-wide v2, p0, LX/06Kj;->A02:J

    return-void
.end method


# virtual methods
.method public A0L()I
    .locals 3

    iget-wide v1, p0, LX/06Kj;->A03:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    return v0
.end method

.method public final A0M(J)V
    .locals 3

    iget-wide v1, p0, LX/06Kj;->A03:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/06Kj;->A03:J

    invoke-static {p0}, LX/06Kj;->A05(LX/06Kj;)V

    :cond_0
    return-void
.end method

.method public final A0N(J)V
    .locals 3

    iget-wide v1, p0, LX/06Kj;->A04:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/06Kj;->A04:J

    invoke-static {p0}, LX/06Kj;->A05(LX/06Kj;)V

    :cond_0
    return-void
.end method

.method public abstract A0O(Lkotlin/jvm/functions/Function1;FJ)V
.end method

.method public A0P(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, p4}, LX/06Kj;->A0O(Lkotlin/jvm/functions/Function1;FJ)V

    return-void
.end method

.method public synthetic CoI()Ljava/lang/Object;
    .locals 10

    instance-of v0, p0, LX/06La;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/06La;

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v2, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/lit8 v1, v0, 0x40

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v9, 0x0

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    iget-object v7, v2, LX/04eK;->A06:LX/06Ka;

    :goto_0
    if-eqz v7, :cond_9

    iget v0, v7, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    move-object v8, v9

    move-object v5, v7

    :goto_1
    instance-of v0, v5, LX/04jR;

    if-eqz v0, :cond_2

    check-cast v5, LX/04jR;

    invoke-interface {v5, v6}, LX/04jR;->Ew0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    if-eqz v8, :cond_8

    iget v0, v8, LX/04bG;->A00:I

    if-eqz v0, :cond_8

    add-int/lit8 v2, v0, -0x1

    iget-object v1, v8, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v5, v1, v2

    iput v2, v8, LX/04bG;->A00:I

    const/4 v0, 0x0

    aput-object v0, v1, v2

    check-cast v5, LX/06Ka;

    :goto_2
    if-eqz v5, :cond_8

    goto :goto_1

    :cond_2
    iget v0, v5, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/04jO;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/04jO;

    iget-object v4, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v4, :cond_7

    iget v0, v4, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v5, v4

    :cond_3
    :goto_4
    iget-object v4, v4, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3

    :cond_4
    if-nez v8, :cond_5

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v8, LX/04bG;

    invoke-direct {v8, v0, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v8, v5}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v5, v9

    :cond_6
    invoke-virtual {v8, v4}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-ne v2, v1, :cond_1

    goto :goto_2

    :cond_8
    iget-object v7, v7, LX/06Ka;->A04:LX/06Ka;

    goto :goto_0

    :cond_9
    return-object v6

    :cond_a
    const/4 v9, 0x0

    :cond_b
    return-object v9
.end method

.method public getMeasuredHeight()I
    .locals 4

    iget-wide v2, p0, LX/06Kj;->A03:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method
