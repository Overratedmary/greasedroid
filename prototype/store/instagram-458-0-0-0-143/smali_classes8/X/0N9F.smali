.class public abstract LX/0N9F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0PUv;

.field public final A01:LX/0HG4;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0HG4;ZZZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N9F;->A01:LX/0HG4;

    iput-boolean p3, p0, LX/0N9F;->A02:Z

    iput-boolean p4, p0, LX/0N9F;->A03:Z

    new-instance v0, LX/0Nx7;

    invoke-direct {v0, p2}, LX/0Nx7;-><init>(Z)V

    iput-object v0, p0, LX/0N9F;->A00:LX/0PUv;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap$Config;LX/0Pt8;I)LX/04vl;
    .locals 6

    invoke-interface {p2}, LX/0Pt8;->getWidth()I

    move-result v2

    invoke-interface {p2}, LX/0Pt8;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0N9F;->A01:LX/0HG4;

    invoke-virtual {v0, p1, v2, v1}, LX/0HG4;->A01(Landroid/graphics/Bitmap$Config;II)LX/04vl;

    move-result-object v5

    invoke-virtual {v5}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v5}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    new-instance v2, LX/0FFA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0FFA;->A01:LX/0Pt8;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0N9F;->A00:LX/0PUv;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0PUv;->Awx(Landroid/graphics/Rect;LX/0FFA;)LX/0FGA;

    move-result-object v3

    iget-boolean v2, p0, LX/0N9F;->A02:Z

    new-instance v0, LX/0Ny9;

    invoke-direct {v0, v4}, LX/0Ny9;-><init>(I)V

    new-instance v1, LX/0FH1;

    invoke-direct {v1, v3, v0, v2}, LX/0FH1;-><init>(LX/0FGA;LX/0PUw;Z)V

    invoke-virtual {v5}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, p3, v0}, LX/0FH1;->A03(ILandroid/graphics/Bitmap;)V

    return-object v5
.end method

.method public final A01(Landroid/graphics/Bitmap$Config;LX/0Pt8;LX/06qu;Ljava/lang/String;)LX/0qWG;
    .locals 11

    const/4 v9, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p3, LX/06qu;->A0B:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0Pt8;->getFrameCount()I

    move-result v7

    sub-int/2addr v7, v9

    :goto_0
    iget-boolean v0, p3, LX/06qu;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, v7}, LX/0N9F;->A00(Landroid/graphics/Bitmap$Config;LX/0Pt8;I)LX/04vl;

    move-result-object v2

    sget-object v1, LX/04zQ;->A03:LX/0pNY;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0iEi;->A01(LX/04vl;LX/0pNY;II)LX/04vo;

    move-result-object v2

    return-object v2

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p3, LX/06qu;->A08:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0FFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0FFA;->A01:LX/0Pt8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0N9F;->A00:LX/0PUv;

    invoke-interface {v0, v3, v1}, LX/0PUv;->Awx(Landroid/graphics/Rect;LX/0FFA;)LX/0FGA;

    move-result-object v2

    iget-object v8, v2, LX/0FGA;->A06:LX/0Pt8;

    invoke-interface {v8}, LX/0Pt8;->getFrameCount()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-boolean v1, p0, LX/0N9F;->A02:Z

    new-instance v0, LX/0Ny5;

    invoke-direct {v0, v4}, LX/0Ny5;-><init>(Ljava/util/List;)V

    new-instance v6, LX/0FH1;

    invoke-direct {v6, v2, v0, v1}, LX/0FH1;-><init>(LX/0FGA;LX/0PUw;Z)V

    invoke-interface {v8}, LX/0Pt8;->getFrameCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    invoke-interface {v8}, LX/0Pt8;->getWidth()I

    move-result v10

    invoke-interface {v8}, LX/0Pt8;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0N9F;->A01:LX/0HG4;

    invoke-virtual {v0, p1, v10, v1}, LX/0HG4;->A01(Landroid/graphics/Bitmap$Config;II)LX/04vl;

    move-result-object v1

    invoke-virtual {v1}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v1}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v9}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-virtual {v1}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v2, v0}, LX/0FH1;->A03(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v4, v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    :try_start_1
    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04vl;->A08()LX/04vl;

    move-result-object v3

    :cond_4
    :goto_2
    iget-boolean v0, p3, LX/06qu;->A09:Z

    if-eqz v0, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {p0, p1, p2, v7}, LX/0N9F;->A00(Landroid/graphics/Bitmap$Config;LX/0Pt8;I)LX/04vl;

    move-result-object v3

    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :goto_3
    :try_start_2
    invoke-virtual {v3}, LX/04vl;->A08()LX/04vl;

    move-result-object v6

    :goto_4
    invoke-static {v4}, LX/04vl;->A03(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, p3, LX/06qu;->A06:LX/059x;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v1, LX/0FFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "AnimatedImage cannot be null"

    invoke-static {p2, v0}, LX/00rh;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v1, LX/0FFA;->A01:LX/0Pt8;

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v6}, LX/04vl;->A08()LX/04vl;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/0FFA;->A00:LX/04vl;

    invoke-static {v5}, LX/04vl;->A03(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0FFA;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0FFA;->A02:LX/059x;

    iput-object p4, v1, LX/0FFA;->A03:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/04vl;->A04(LX/04vl;)V

    invoke-static {v5}, LX/04vl;->A05(Ljava/lang/Iterable;)V

    iget-boolean v0, p0, LX/0N9F;->A03:Z

    new-instance v2, LX/0KEs;

    invoke-direct {v2, v1, v0}, LX/0KEs;-><init>(LX/0FFA;Z)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v3}, LX/04vl;->A04(LX/04vl;)V

    invoke-static {v4}, LX/04vl;->A05(Ljava/lang/Iterable;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v6}, LX/04vl;->A04(LX/04vl;)V

    invoke-static {v5}, LX/04vl;->A05(Ljava/lang/Iterable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v4, v3

    :goto_7
    invoke-static {v3}, LX/04vl;->A04(LX/04vl;)V

    invoke-static {v4}, LX/04vl;->A05(Ljava/lang/Iterable;)V

    throw v0
.end method
