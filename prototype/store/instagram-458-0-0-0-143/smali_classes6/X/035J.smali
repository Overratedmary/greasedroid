.class public LX/035J;
.super LX/01DI;
.source ""

# interfaces
.implements LX/0Lvv;


# instance fields
.field public A00:LX/0Ljx;

.field public A01:Z

.field public A02:Z

.field public A03:I

.field public A04:J

.field public A05:LX/01bZ;

.field public A06:LX/01bZ;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/05Qa;

.field public final A0B:LX/0ago;

.field public final A0C:Landroid/content/Context;

.field public final A0D:LX/05Nf;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0abk;LX/05Kx;LX/00YW;LX/0ago;LX/05Ob;LX/01fV;IZZ)V
    .locals 15

    const/4 v13, 0x0

    const/4 v7, 0x0

    const v10, 0x472c4400    # 44100.0f

    const/4 v11, 0x1

    move-object v4, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p9

    move/from16 v14, p11

    invoke-direct/range {v4 .. v14}, LX/01DI;-><init>(LX/05Kx;LX/00YW;Ljava/lang/Object;LX/05Ob;LX/01fV;FIIZZ)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/035J;->A0C:Landroid/content/Context;

    move-object/from16 v1, p6

    iput-object v1, p0, LX/035J;->A0B:LX/0ago;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/035J;->A0E:Z

    sget-object v0, LX/07za;->A2D:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, p0, LX/035J;->A09:Z

    new-instance v0, LX/05Qa;

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    invoke-direct {v0, v3, v2}, LX/05Qa;-><init>(Landroid/os/Handler;LX/0abk;)V

    iput-object v0, p0, LX/035J;->A0A:LX/05Qa;

    new-instance v0, LX/05Qb;

    invoke-direct {v0, p0}, LX/05Qb;-><init>(LX/035J;)V

    invoke-interface {v1, v0}, LX/0adl;->HNH(LX/1ALN;)V

    new-instance v0, LX/05Nf;

    invoke-direct {v0, v3, v7}, LX/05Nf;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v0, p0, LX/035J;->A0D:LX/05Nf;

    return-void
.end method

.method public static A00(LX/01bZ;LX/0adl;LX/01fV;Z)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, LX/01bZ;->A0b:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1, p0}, LX/0adl;->HpR(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "audio/raw"

    invoke-static {v0}, LX/08pg;->A0B(Ljava/lang/String;)LX/00YX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    invoke-interface {p2, v2, p3, v1}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, LX/08pg;->A07(LX/01bZ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p2, v0, p3, v1}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private A01()V
    .locals 6

    iget-object v1, p0, LX/035J;->A0B:LX/0ago;

    invoke-virtual {p0}, LX/035J;->EOB()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0adl;->Bam(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/035J;->A01:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/035J;->A04:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    iput-wide v2, p0, LX/035J;->A04:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/035J;->A01:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public A0k()V
    .locals 1

    invoke-direct {p0}, LX/035J;->A01()V

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0}, LX/0adl;->pause()V

    return-void
.end method

.method public final A0m()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-super {p0}, LX/01DI;->A0m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/035J;->A08:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/035J;->A08:Z

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0}, LX/0adl;->reset()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, LX/035J;->A08:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/035J;->A08:Z

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0}, LX/0adl;->reset()V

    :cond_1
    throw v1
.end method

.method public final A0n()V
    .locals 1

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0}, LX/0adl;->Gjv()V

    return-void
.end method

.method public final A0o()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/035J;->A08:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/035J;->A06:LX/01bZ;

    :try_start_0
    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0}, LX/0adl;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0}, LX/01DI;->A0o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, LX/035J;->A0A:LX/05Qa;

    iget-object v0, p0, LX/01DI;->A0D:LX/05j0;

    invoke-virtual {v1, v0}, LX/05Qa;->A01(LX/05j0;)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-super {p0}, LX/01DI;->A0o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, LX/035J;->A0A:LX/05Qa;

    iget-object v0, p0, LX/01DI;->A0D:LX/05j0;

    invoke-virtual {v1, v0}, LX/05Qa;->A01(LX/05j0;)V

    throw v2

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/035J;->A0A:LX/05Qa;

    iget-object v0, p0, LX/01DI;->A0D:LX/05j0;

    invoke-virtual {v1, v0}, LX/05Qa;->A01(LX/05j0;)V

    throw v2
.end method

.method public A0p(JZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/01DI;->A0p(JZ)V

    iget-boolean v1, p0, LX/035J;->A02:Z

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/0ago;->Apj()V

    :goto_0
    iput-wide p1, p0, LX/035J;->A04:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/035J;->A07:Z

    iput-boolean v0, p0, LX/035J;->A01:Z

    return-void

    :cond_0
    invoke-interface {v0}, LX/0adl;->flush()V

    goto :goto_0
.end method

.method public A0q(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/01DI;->A0q(ZZ)V

    iget-object v3, p0, LX/035J;->A0A:LX/05Qa;

    iget-object v2, p0, LX/01DI;->A0D:LX/05j0;

    iget-object v1, v3, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Deq;

    invoke-direct {v0, v2, v3}, LX/0Deq;-><init>(LX/05j0;LX/05Qa;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/06My;->A08:LX/05Uk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/05Uk;->A00:Z

    iget-object v1, p0, LX/035J;->A0B:LX/0ago;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0adl;->AmY()V

    :goto_0
    iget-object v0, p0, LX/06My;->A09:LX/04y3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/0adl;->HTO(LX/04y3;)V

    return-void

    :cond_1
    invoke-interface {v1}, LX/0adl;->AiT()V

    goto :goto_0
.end method

.method public final A0r([LX/01bZ;F)F
    .locals 6

    iget-boolean v0, p0, LX/035J;->A09:Z

    const/high16 v5, -0x40800000    # -1.0f

    if-nez v0, :cond_2

    array-length v4, p1

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, p1, v2

    iget v0, v0, LX/01bZ;->A0L:I

    if-eq v0, v3, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eq v1, v3, :cond_2

    int-to-float v0, v1

    mul-float/2addr v0, p2

    return v0

    :cond_2
    return v5
.end method

.method public final A0s(LX/01bZ;LX/01fV;)I
    .locals 10

    iget-object v3, p1, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v4, "audio"

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/16 v0, 0x2f

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x80

    return v0

    :cond_1
    iget v2, p1, LX/01bZ;->A07:I

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x2

    const/4 v9, 0x0

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    const/16 v8, 0x8

    const/4 v7, 0x4

    if-eqz v9, :cond_5

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HpR(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    const-string v0, "audio/raw"

    invoke-static {v0}, LX/08pg;->A0B(Ljava/lang/String;)LX/00YX;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v0, 0xac

    return v0

    :cond_5
    const-string v6, "audio/raw"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HpR(LX/01bZ;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/16 v0, 0x81

    return v0

    :cond_7
    iget-object v4, p0, LX/035J;->A0B:LX/0ago;

    iget v3, p1, LX/01bZ;->A06:I

    iget v2, p1, LX/01bZ;->A0L:I

    const/4 v0, 0x2

    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    invoke-virtual {v1, v6}, LX/01bT;->A02(Ljava/lang/String;)V

    iput v3, v1, LX/01bT;->A04:I

    iput v2, v1, LX/01bT;->A0J:I

    iput v0, v1, LX/01bT;->A0F:I

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    invoke-interface {v4, v0}, LX/0adl;->HpR(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v4, p2, v5}, LX/035J;->A00(LX/01bZ;LX/0adl;LX/01fV;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v9, :cond_8

    const/16 v0, 0x82

    return v0

    :cond_8
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00YX;

    invoke-virtual {v4, p1}, LX/00YX;->A0C(LX/01bZ;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-boolean v0, p0, LX/01DI;->A0u:Z

    if-nez v0, :cond_e

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_e

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00YX;

    invoke-virtual {v1, p1}, LX/00YX;->A0C(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v4, v1

    const/4 v2, 0x0

    :cond_9
    invoke-virtual {v4, p1}, LX/00YX;->A0D(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v8, 0x10

    :cond_a
    :goto_1
    iget-boolean v0, v4, LX/00YX;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/16 v1, 0x40

    :cond_b
    if-eqz v2, :cond_c

    const/16 v5, 0x80

    :cond_c
    or-int/2addr v7, v8

    or-int/lit8 v0, v7, 0x20

    or-int/2addr v0, v1

    or-int/2addr v0, v5

    return v0

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_e
    const/4 v2, 0x1

    if-nez v3, :cond_9

    const/4 v7, 0x3

    goto :goto_1
.end method

.method public final A0t(LX/01bZ;LX/01bZ;LX/00YX;)LX/0Gfx;
    .locals 8

    sget-object v0, LX/07za;->A0O:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    move-object v3, p1

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01DI;->A0y:LX/00YW;

    iget-boolean v0, v0, LX/00YW;->A0O:Z

    if-nez v0, :cond_0

    iget-object v5, p3, LX/00YX;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x4

    :goto_0
    new-instance v2, LX/0Gfx;

    invoke-direct/range {v2 .. v7}, LX/0Gfx;-><init>(LX/01bZ;LX/01bZ;Ljava/lang/String;II)V

    return-object v2

    :cond_0
    invoke-virtual {p3, p1, p2}, LX/00YX;->A07(LX/01bZ;LX/01bZ;)LX/0Gfx;

    move-result-object v2

    iget v7, v2, LX/0Gfx;->A00:I

    iget v1, p2, LX/01bZ;->A0E:I

    iget v0, p0, LX/035J;->A03:I

    if-le v1, v0, :cond_1

    or-int/lit8 v7, v7, 0x40

    :cond_1
    sget-object v0, LX/07za;->A0M:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, LX/01bZ;->A0B:I

    if-nez v0, :cond_2

    iget v0, p1, LX/01bZ;->A0C:I

    if-nez v0, :cond_2

    iget v0, p2, LX/01bZ;->A0B:I

    if-nez v0, :cond_2

    iget v0, p2, LX/01bZ;->A0C:I

    if-eqz v0, :cond_3

    :cond_2
    or-int/lit16 v7, v7, 0x4000

    :cond_3
    iget-object v5, p3, LX/00YX;->A06:Ljava/lang/String;

    if-eqz v7, :cond_4

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    iget v6, v2, LX/0Gfx;->A01:I

    goto :goto_0
.end method

.method public final A0u(LX/05Lc;)LX/0Gfx;
    .locals 3

    iget-object v0, p1, LX/05Lc;->A00:LX/01bZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/035J;->A06:LX/01bZ;

    invoke-super {p0, p1}, LX/01DI;->A0u(LX/05Lc;)LX/0Gfx;

    move-result-object v2

    iget-object v1, p0, LX/035J;->A0A:LX/05Qa;

    iget-object v0, p0, LX/035J;->A06:LX/01bZ;

    invoke-virtual {v1, v0, v2}, LX/05Qa;->A00(LX/01bZ;LX/0Gfx;)V

    return-object v2
.end method

.method public final A0v(LX/01bZ;LX/01fV;Z)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-static {p1, v0, p2, p3}, LX/035J;->A00(LX/01bZ;LX/0adl;LX/01fV;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0}, LX/08pg;->A08(LX/01bZ;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0w(Landroid/media/MediaCrypto;LX/01bZ;LX/00YX;F)LX/0Fei;
    .locals 12

    iget-object v5, p0, LX/06My;->A0C:[LX/01bZ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, p2

    iget v3, p2, LX/01bZ;->A0E:I

    sget-object v0, LX/07za;->A0A:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    move-object v11, p3

    if-nez v0, :cond_1

    array-length v4, v5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    invoke-virtual {p3, p2, v1}, LX/00YX;->A07(LX/01bZ;LX/01bZ;)LX/0Gfx;

    move-result-object v0

    iget v0, v0, LX/0Gfx;->A01:I

    if-eqz v0, :cond_0

    iget v0, v1, LX/01bZ;->A0E:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput v3, p0, LX/035J;->A03:I

    iget-object v1, p3, LX/00YX;->A04:Ljava/lang/String;

    new-instance v8, Landroid/media/MediaFormat;

    invoke-direct {v8}, Landroid/media/MediaFormat;-><init>()V

    const-string v0, "mime"

    invoke-virtual {v8, v0, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel-count"

    iget v7, p2, LX/01bZ;->A06:I

    invoke-virtual {v8, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v0, "sample-rate"

    iget v6, p2, LX/01bZ;->A0L:I

    invoke-virtual {v8, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p2, LX/01bZ;->A0c:Ljava/util/List;

    invoke-static {v8, v0}, LX/05o1;->A06(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v0, "max-input-size"

    invoke-static {v8, v0, v3}, LX/05o1;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget v5, Landroidx/media3/common/util/Util;->A00:I

    const-string v1, "priority"

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v0, -0x40800000    # -1.0f

    move/from16 v1, p4

    cmpl-float v0, p4, v0

    if-eqz v0, :cond_2

    const-string v0, "operating-rate"

    invoke-virtual {v8, v0, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_2
    iget-object v1, p2, LX/01bZ;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "mp4a.40.42"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/01DI;->A0y:LX/00YW;

    iget-boolean v0, v2, LX/00YW;->A0I:Z

    if-eqz v0, :cond_4

    const-string v1, "aac-drc-effect-type"

    const/4 v0, 0x3

    invoke-virtual {v8, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, v2, LX/00YW;->A06:I

    sget-object v0, LX/07za;->A1b:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-ne v7, v0, :cond_3

    add-int/lit8 v1, v1, 0xc

    :cond_3
    const-string v0, "aac-target-ref-level"

    invoke-virtual {v8, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    const/16 v0, 0x1c

    if-gt v5, v0, :cond_5

    const-string v1, "audio/ac4"

    iget-object v0, p2, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "ac4-is-sync"

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    iget-object v4, p0, LX/035J;->A0B:LX/0ago;

    const/4 v3, 0x4

    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    const-string v2, "audio/raw"

    invoke-virtual {v1, v2}, LX/01bT;->A02(Ljava/lang/String;)V

    iput v7, v1, LX/01bT;->A04:I

    iput v6, v1, LX/01bT;->A0J:I

    iput v3, v1, LX/01bT;->A0F:I

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    invoke-interface {v4, v0}, LX/0adl;->Bz2(LX/01bZ;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const-string v0, "pcm-encoding"

    invoke-virtual {v8, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    const/16 v0, 0x20

    if-lt v5, v0, :cond_7

    const-string v1, "max-output-channel-count"

    const/16 v0, 0x63

    invoke-virtual {v8, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    iget-object v0, p3, LX/00YX;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v0, p2

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-object v0, p0, LX/035J;->A05:LX/01bZ;

    const/4 v9, 0x0

    new-instance v6, LX/0Fei;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/0Fei;-><init>(Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;LX/01bZ;LX/00YX;)V

    return-object v6
.end method

.method public final A0y()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0}, LX/0adl;->Gk6()V

    return-void
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A01:LX/01bZ;

    iget-boolean v1, v3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A02:Z

    const/16 v0, 0x138a

    invoke-virtual {p0, v2, v3, v0, v1}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final A13()V
    .locals 1

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0}, LX/0adl;->E3h()V

    return-void
.end method

.method public final A14(J)V
    .locals 1

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0, p1, p2}, LX/0adl;->HSL(J)V

    return-void
.end method

.method public final A17(Landroid/media/MediaFormat;LX/01bZ;)V
    .locals 7

    iget-object v0, p0, LX/035J;->A05:LX/01bZ;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01DI;->A0L:LX/0Ta8;

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v6, "audio/raw"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p2, LX/01bZ;->A0H:I

    :goto_0
    const-string v5, "channel-count"

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    const-string/jumbo v4, "sample-rate"

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    invoke-virtual {v1, v6}, LX/01bT;->A02(Ljava/lang/String;)V

    iput v0, v1, LX/01bT;->A0F:I

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/01bT;->A04:I

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/01bT;->A0J:I

    sget-object v0, LX/07za;->A0B:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p2, LX/01bZ;->A0B:I

    iput v0, v1, LX/01bT;->A09:I

    iget v0, p2, LX/01bZ;->A0C:I

    iput v0, v1, LX/01bT;->A0A:I

    :cond_0
    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    :cond_1
    move-object p2, v0

    goto :goto_1

    :cond_2
    const-string v1, "pcm-encoding"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "v-bits-per-sample"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A07(Ljava/nio/ByteOrder;I)I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0, p2, v2}, LX/0adl;->AWF(LX/01bZ;[I)V

    return-void
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v2, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->A00:LX/01bZ;

    const/16 v0, 0x1389

    invoke-virtual {p0, v1, v2, v0, v3}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final A1C(LX/05Ll;)V
    .locals 7

    iget-boolean v0, p0, LX/035J;->A07:Z

    if-eqz v0, :cond_1

    const/high16 v1, -0x80000000

    iget v0, p1, LX/06Mk;->A00:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_1

    iget-wide v5, p1, LX/05Ll;->A00:J

    iget-wide v2, p0, LX/035J;->A04:J

    sub-long v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0x7a120

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, p0, LX/035J;->A04:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/035J;->A07:Z

    :cond_1
    return-void
.end method

.method public final A1D(Ljava/lang/Exception;)V
    .locals 3

    const-string v1, "MediaCodecAudioRenderer2"

    const-string v0, "Audio codec error"

    invoke-static {v1, v0, p1}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/035J;->A0A:LX/05Qa;

    iget-object v1, v2, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Wab;

    invoke-direct {v0, v2, p1}, LX/0Wab;-><init>(LX/05Qa;Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A1E(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/035J;->A0A:LX/05Qa;

    iget-object v1, v2, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/064F;

    invoke-direct {v0, v2, p1}, LX/064F;-><init>(LX/05Qa;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A1F(Ljava/lang/String;JJ)V
    .locals 6

    iget-object v0, p0, LX/035J;->A0A:LX/05Qa;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LX/05Qa;->A02(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final A1J(LX/01bZ;)Z
    .locals 1

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HpR(LX/01bZ;)Z

    move-result v0

    return v0
.end method

.method public final A1K(LX/01bZ;Ljava/nio/ByteBuffer;LX/0Ta8;IIIJJJZZ)Z
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/035J;->A05:LX/01bZ;

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3, p4, v6}, LX/0Ta8;->releaseOutputBuffer(IZ)V

    return v10

    :cond_0
    move/from16 v5, p6

    if-eqz p13, :cond_2

    if-eqz p3, :cond_1

    invoke-interface {p3, p4, v6}, LX/0Ta8;->releaseOutputBuffer(IZ)V

    :cond_1
    iget-object v1, p0, LX/01DI;->A0D:LX/05j0;

    iget v0, v1, LX/05j0;->A0E:I

    add-int v0, v0, p6

    iput v0, v1, LX/05j0;->A0E:I

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0}, LX/0adl;->E3h()V

    return v10

    :cond_2
    iget-boolean v0, p0, LX/035J;->A0E:Z

    move-wide/from16 v2, p11

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v0, v1, v4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p2, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v4, p0, LX/035J;->A0D:LX/05Nf;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    const-wide/16 v0, 0x3e8

    div-long v0, p11, v0

    iget-object v8, v4, LX/05Nf;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v7, v4, LX/05Nf;->A00:Landroid/os/Handler;

    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    new-instance v4, LX/0Wzn;

    invoke-direct {v4, v8, v9, v0, v1}, LX/0Wzn;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;[BJ)V

    invoke-virtual {v7, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0, p2, v5, v2, v3}, LX/0adl;->E2w(Ljava/nio/ByteBuffer;IJ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p3, p4, v6}, LX/0Ta8;->releaseOutputBuffer(IZ)V

    :cond_4
    iget-object v1, p0, LX/01DI;->A0D:LX/05j0;

    iget v0, v1, LX/05j0;->A0C:I

    add-int v0, v0, p6

    iput v0, v1, LX/05j0;->A0C:I

    return v10

    :cond_5
    return v6

    :catch_0
    move-exception v2

    iget-boolean v1, v2, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A02:Z

    const/16 v0, 0x138a

    invoke-virtual {p0, p1, v2, v0, v1}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v3

    iget-object v2, p0, LX/035J;->A06:LX/01bZ;

    iget-boolean v1, v3, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->A02:Z

    const/16 v0, 0x1389

    invoke-virtual {p0, v2, v3, v0, v1}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final CUo()LX/0Lvv;
    .locals 0

    return-object p0
.end method

.method public final Cst()LX/05Ic;
    .locals 1

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0}, LX/0adl;->Cst()LX/05Ic;

    move-result-object v0

    return-object v0
.end method

.method public final CuH()J
    .locals 2

    iget v1, p0, LX/06My;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/035J;->A01()V

    :cond_0
    iget-wide v0, p0, LX/035J;->A04:J

    return-wide v0
.end method

.method public E5S(ILjava/lang/Object;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/035J;->A0B:LX/0ago;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/0adl;->HdY(F)V

    return-void

    :pswitch_2
    check-cast p2, LX/05Pc;

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0, p2}, LX/0adl;->HAH(LX/05Pc;)V

    return-void

    :pswitch_3
    check-cast p2, LX/05Pe;

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0, p2}, LX/0adl;->HAX(LX/05Pe;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/035J;->A0B:LX/0ago;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0adl;->HYx(Z)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/035J;->A0B:LX/0ago;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0adl;->HAS(I)V

    return-void

    :pswitch_6
    check-cast p2, LX/0Ljx;

    iput-object p2, p0, LX/035J;->A00:LX/0Ljx;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    check-cast p2, Landroid/media/AudioDeviceInfo;

    invoke-interface {v0, p2}, LX/0adl;->HTg(Landroid/media/AudioDeviceInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final synthetic EBo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EOB()Z
    .locals 1

    iget-boolean v0, p0, LX/01DI;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0}, LX/0adl;->EOB()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HTE(LX/05Ic;)V
    .locals 1

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0, p1}, LX/0adl;->HTE(LX/05Ic;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer2"

    return-object v0
.end method

.method public isReady()Z
    .locals 1

    iget-object v0, p0, LX/035J;->A0B:LX/0ago;

    invoke-interface {v0}, LX/0adl;->EB5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/01DI;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
