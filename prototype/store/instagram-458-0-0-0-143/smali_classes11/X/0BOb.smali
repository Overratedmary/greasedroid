.class public final LX/0BOb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aWo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/graphics/RectF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0BOb;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    if-eq p1, v0, :cond_0

    .line 268435460
    .line 268435461
    const/4 v0, 0x7

    .line 268435462
    if-eq p1, v0, :cond_0

    .line 268435463
    .line 268435464
    const/16 v0, 0x9

    .line 268435465
    .line 268435466
    if-eq p1, v0, :cond_0

    .line 268435467
    .line 268435468
    const/16 v0, 0xa

    .line 268435469
    .line 268435470
    if-eq p1, v0, :cond_0

    .line 268435471
    .line 268435472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0BOb;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :cond_0
    iput-object p2, p0, LX/0BOb;->A00:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(LX/0Tgk;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0BOb;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Tgk;->A01:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0BOb;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p2, p0, LX/0BOb;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0BOb;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final BDv()Landroid/graphics/RectF;
    .locals 2

    iget v1, p0, LX/0BOb;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0BOb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0BOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGi;

    iget-object v0, v0, LX/0fGi;->A00:Landroid/graphics/RectF;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0BOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GD7;

    iget-object v0, v0, LX/0GD7;->A00:Landroid/graphics/RectF;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0BOb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDI;

    iget-object v0, v0, LX/0GDI;->A00:Landroid/graphics/RectF;

    :goto_0
    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0BOb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final EDi()V
    .locals 0

    return-void
.end method

.method public final Hgp()Z
    .locals 2

    iget v1, p0, LX/0BOb;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Hjz()V
    .locals 0

    return-void
.end method
