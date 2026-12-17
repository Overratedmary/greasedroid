.class public final LX/04gX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/00Cc;

.field public final A05:LX/04gY;

.field public final A06:LX/0gr0;

.field public final A07:LX/00Bn;


# direct methods
.method public constructor <init>(LX/0gr0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04gX;->A06:LX/0gr0;

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, p0, LX/04gX;->A04:LX/00Cc;

    new-instance v0, LX/04gY;

    invoke-direct {v0}, LX/04gY;-><init>()V

    iput-object v0, p0, LX/04gX;->A05:LX/04gY;

    const/16 v1, 0xa

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bn;-><init>(I)V

    iput-object v0, p0, LX/04gX;->A07:LX/00Bn;

    return-void
.end method

.method public static final A00(LX/06Ka;LX/04gX;)V
    .locals 6

    iget-boolean v0, p1, LX/04gX;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/04gX;->A03:Z

    iget-object v0, p1, LX/04gX;->A04:LX/00Cc;

    invoke-virtual {v0, p0}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/04gX;->A05:LX/04gY;

    iget-object v5, v0, LX/04gY;->A00:LX/00Cc;

    invoke-virtual {v5}, LX/00Cc;->A05()V

    invoke-virtual {v5, v0}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    :cond_2
    iget v0, v5, LX/00Cb;->A00:I

    if-eqz v0, :cond_0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_4

    if-ge v2, v0, :cond_4

    iget-object v1, v5, LX/00Cb;->A01:[Ljava/lang/Object;

    aget-object v4, v1, v2

    iput v2, v5, LX/00Cb;->A00:I

    const/4 v0, 0x0

    aput-object v0, v1, v2

    check-cast v4, LX/04gY;

    const/4 v3, 0x0

    :goto_0
    iget-object v2, v4, LX/04gY;->A01:LX/04bG;

    iget v0, v2, LX/04bG;->A00:I

    if-ge v3, v0, :cond_2

    iget-object v0, v2, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v3

    check-cast v1, LX/04gd;

    iget-object v0, v1, LX/04gd;->A06:LX/06Ka;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/04gY;->A00()V

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v2}, LX/00Cb;->A02(I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/04gX;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04gX;->A00:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/04gX;->A05:LX/04gY;

    iget-object v0, v0, LX/04gY;->A01:LX/04bG;

    invoke-virtual {v0}, LX/04bG;->A02()V

    return-void
.end method

.method public final A02(Ljava/util/List;JZ)V
    .locals 17

    move-object/from16 v11, p0

    iget-object v9, v11, LX/04gX;->A05:LX/04gY;

    move-object v10, v9

    move-object/from16 v8, p1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v15, 0x1

    :goto_0
    if-ge v6, v7, :cond_b

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06Ka;

    iget-boolean v0, v13, LX/06Ka;->A09:Z

    if-eqz v0, :cond_4

    const/16 v1, 0x9

    new-instance v0, LX/0T5I;

    invoke-direct {v0, v13, v11, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v13, LX/06Ka;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    move-wide/from16 v1, p2

    if-eqz v15, :cond_7

    iget-object v0, v9, LX/04gY;->A01:LX/04bG;

    iget-object v12, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/04bG;->A00:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    aget-object v5, v12, v3

    move-object v0, v5

    check-cast v0, LX/04gd;

    iget-object v0, v0, LX/04gd;->A06:LX/06Ka;

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    move-object v5, v14

    :cond_1
    check-cast v5, LX/04gd;

    if-eqz v5, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/04gd;->A02:Z

    iget-object v0, v5, LX/04gd;->A07:LX/0JZy;

    invoke-virtual {v0, v1, v2}, LX/0JZy;->A00(J)V

    if-eqz p4, :cond_3

    iget-object v9, v11, LX/04gX;->A07:LX/00Bn;

    invoke-virtual {v9, v1, v2}, LX/00Bn;->A04(J)I

    move-result v4

    if-gez v4, :cond_5

    new-instance v3, LX/00Cc;

    invoke-direct {v3}, LX/00Cb;-><init>()V

    not-int v4, v4

    :goto_2
    iget-object v0, v9, LX/00Ac;->A02:[J

    aput-wide p2, v0, v4

    iget-object v0, v9, LX/00Ac;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v4

    :cond_2
    check-cast v3, LX/00Cc;

    invoke-virtual {v3, v5}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    move-object v9, v5

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, v9, LX/00Ac;->A04:[Ljava/lang/Object;

    aget-object v3, v0, v4

    if-nez v3, :cond_2

    new-instance v3, LX/00Cc;

    invoke-direct {v3}, LX/00Cb;-><init>()V

    goto :goto_2

    :cond_6
    const/4 v15, 0x0

    :cond_7
    new-instance v5, LX/04gd;

    invoke-direct {v5, v13}, LX/04gd;-><init>(LX/06Ka;)V

    iget-object v0, v5, LX/04gd;->A07:LX/0JZy;

    invoke-virtual {v0, v1, v2}, LX/0JZy;->A00(J)V

    if-eqz p4, :cond_9

    iget-object v13, v11, LX/04gX;->A07:LX/00Bn;

    invoke-virtual {v13, v1, v2}, LX/00Bn;->A04(J)I

    move-result v12

    if-gez v12, :cond_a

    new-instance v4, LX/00Cc;

    invoke-direct {v4}, LX/00Cb;-><init>()V

    not-int v3, v12

    iget-object v0, v13, LX/00Ac;->A02:[J

    aput-wide p2, v0, v3

    iget-object v0, v13, LX/00Ac;->A04:[Ljava/lang/Object;

    aput-object v4, v0, v3

    :cond_8
    :goto_4
    check-cast v4, LX/00Cc;

    invoke-virtual {v4, v5}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v9, LX/04gY;->A01:LX/04bG;

    invoke-virtual {v0, v5}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget-object v3, v13, LX/00Ac;->A04:[Ljava/lang/Object;

    aget-object v4, v3, v12

    if-nez v4, :cond_8

    new-instance v4, LX/00Cc;

    invoke-direct {v4}, LX/00Cb;-><init>()V

    iget-object v0, v13, LX/00Ac;->A02:[J

    aput-wide p2, v0, v12

    aput-object v4, v3, v12

    goto :goto_4

    :cond_b
    if-eqz p4, :cond_f

    iget-object v0, v11, LX/04gX;->A07:LX/00Bn;

    iget-object v12, v0, LX/00Ac;->A02:[J

    iget-object v9, v0, LX/00Ac;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Ac;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_f

    const/4 v6, 0x0

    :goto_5
    aget-wide v4, v8, v6

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v2, v0, v13

    if-eqz v2, :cond_e

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v13, :cond_d

    const-wide/16 v15, 0xff

    and-long/2addr v15, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_c

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-wide v1, v12, v0

    aget-object v0, v9, v0

    check-cast v0, LX/00Cc;

    invoke-virtual {v10, v0, v1, v2}, LX/04gY;->A01(LX/00Cc;J)V

    :cond_c
    shr-long/2addr v4, v14

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    if-ne v13, v14, :cond_f

    :cond_e
    if-eq v6, v7, :cond_f

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_f
    iget-object v0, v11, LX/04gX;->A07:LX/00Bn;

    invoke-virtual {v0}, LX/00Bn;->A06()V

    return-void
.end method
