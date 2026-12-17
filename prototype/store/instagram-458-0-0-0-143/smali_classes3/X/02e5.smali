.class public LX/02e5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06f2;

.field public A01:Lcom/facebook/rendercore/RenderTreeNode;

.field public A02:Z

.field public final A03:LX/02e7;

.field public final A04:LX/02e6;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02e5;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    new-instance v0, LX/02e6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02e5;->A04:LX/02e6;

    new-instance v0, LX/02e7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02e5;->A03:LX/02e7;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    iget-object v0, v0, LX/06f5;->A04:LX/03cD;

    iget-object v0, v0, LX/03cD;->A00:LX/00Cm;

    if-eqz v0, :cond_0

    iget v0, v0, LX/00Cl;->A01:I

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/02e5;->A04:LX/02e6;

    iget-object v0, v0, LX/02e6;->A00:LX/00Cm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00Cl;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(LX/02YA;)Z
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v32, p0

    move-object/from16 v0, v32

    iget-object v0, v0, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    iget-object v0, v0, LX/06f5;->A04:LX/03cD;

    iget-object v1, v0, LX/03cD;->A00:LX/00Cm;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/00Cl;->A03:[J

    move-object/from16 v30, v0

    array-length v0, v0

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_8

    const/4 v10, 0x0

    :goto_0
    aget-wide v4, v30, v10

    not-long v1, v4

    const/16 v29, 0x7

    shl-long v1, v1, v29

    and-long/2addr v1, v4

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v1, v6

    cmp-long v0, v1, v6

    if-eqz v0, :cond_7

    sub-int v0, v10, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v28, v0, 0x8

    const/4 v12, 0x0

    :goto_1
    move/from16 v0, v28

    if-ge v12, v0, :cond_6

    const-wide/16 v26, 0xff

    and-long v1, v26, v4

    const-wide/16 v24, 0x80

    cmp-long v0, v1, v24

    if-gez v0, :cond_5

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v12

    aget-object v1, v31, v0

    check-cast v1, LX/03cG;

    invoke-virtual {v1}, LX/03cG;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/03cG;->A00:LX/00Ck;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/00Cj;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v13, v1, LX/00Cj;->A02:[J

    array-length v0, v13

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_2
    aget-wide v2, v13, v6

    not-long v0, v2

    shl-long v0, v0, v29

    and-long/2addr v0, v2

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    cmp-long v14, v0, v15

    if-eqz v14, :cond_4

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v15, :cond_3

    and-long v16, v26, v2

    cmp-long v0, v16, v24

    if-gez v0, :cond_2

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v14

    aget-object v1, v23, v0

    aget-object v0, v22, v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/02YA;->A01:LX/0Lsd;

    invoke-interface {v0, v1}, LX/0Lsd;->GqM(Ljava/lang/Object;)J

    move-result-wide v18

    const-wide/16 v16, -0x1

    cmp-long v0, v20, v16

    if-eqz v0, :cond_0

    cmp-long v0, v18, v16

    if-eqz v0, :cond_0

    cmp-long v0, v18, v20

    if-eqz v0, :cond_2

    :cond_0
    :goto_4
    const/4 v9, 0x1

    :cond_1
    return v9

    :cond_2
    shr-long/2addr v2, v8

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_3
    if-ne v15, v8, :cond_5

    :cond_4
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    shr-long/2addr v4, v8

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_6
    if-ne v0, v8, :cond_8

    :cond_7
    if-eq v10, v11, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_8
    move-object/from16 v0, v32

    iget-object v0, v0, LX/02e5;->A04:LX/02e6;

    iget-object v0, v0, LX/02e6;->A00:LX/00Cm;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Cl;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_1

    const/4 v6, 0x0

    :goto_5
    aget-wide v1, v8, v6

    not-long v3, v1

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v1

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v11

    cmp-long v0, v3, v11

    if-eqz v0, :cond_b

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v11, :cond_a

    const-wide/16 v13, 0xff

    and-long/2addr v13, v1

    const-wide/16 v3, 0x80

    cmp-long v0, v13, v3

    if-gez v0, :cond_9

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v0, v10, v0

    check-cast v0, LX/00VI;

    invoke-virtual {v0}, LX/00VI;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    shr-long/2addr v1, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    if-ne v11, v12, :cond_1

    :cond_b
    if-eq v6, v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_5
.end method
