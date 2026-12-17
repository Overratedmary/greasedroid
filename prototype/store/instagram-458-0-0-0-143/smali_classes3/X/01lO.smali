.class public final LX/01lO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/00Bk;

.field public final A03:Lcom/facebook/rendercore/RenderTreeNode;

.field public final A04:Ljava/lang/Object;

.field public final A05:[Lcom/facebook/rendercore/RenderTreeNode;


# direct methods
.method public constructor <init>(LX/00Bk;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;[Lcom/facebook/rendercore/RenderTreeNode;IJ)V
    .locals 12

    const/4 v0, 0x1

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01lO;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v2, p0, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    move-wide/from16 v0, p6

    iput-wide v0, p0, LX/01lO;->A01:J

    move/from16 v0, p5

    iput v0, p0, LX/01lO;->A00:I

    iput-object p3, p0, LX/01lO;->A04:Ljava/lang/Object;

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/01lO;->A02:LX/00Bk;

    :cond_0
    return-void

    :cond_1
    array-length v8, v2

    new-instance v0, LX/00Bk;

    invoke-direct {v0, v8}, LX/00Bk;-><init>(I)V

    iput-object v0, p0, LX/01lO;->A02:LX/00Bk;

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    const/4 v2, 0x0

    iget-object v3, p0, LX/01lO;->A02:LX/00Bk;

    iget-object v5, p0, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v9, v5, v7

    iget-object v0, v9, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    const/4 v4, -0x1

    invoke-virtual {v3, v0, v1}, LX/00AV;->A02(J)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v3, LX/00AV;->A02:[I

    aget v1, v0, v1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_2

    aget-object v0, v5, v1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v2}, Lcom/facebook/rendercore/RenderTreeNode;->A01(LX/01lO;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v2}, Lcom/facebook/rendercore/RenderTreeNode;->A01(LX/01lO;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/01lO;->A00(LX/01lO;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    filled-new-array {v11, v3, v10, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "RenderTrees must not have RenderUnits with the same ID:\nAttempted to add item with existing ID at index %d: %s\nExisting item at index %d: %s\nFull RenderTree: %s"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/00IF;->A03:LX/00IF;

    iget-object v0, v9, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    new-instance v3, LX/0ElP;

    invoke-direct {v3, v0, v1, v5}, LX/0ElP;-><init>(JLjava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duplicate_id"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x530

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "existing_index"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    const-string v0, "DuplicateRenderUnit"

    invoke-static {v4, v0, v5, v3, v6}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    aget-object v0, v5, v7

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v7}, LX/00Bk;->A08(JI)V

    goto :goto_1
.end method

.method public static final A00(LX/01lO;)Ljava/lang/String;
    .locals 10

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "RenderTree details:\n"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Full child list (size = %d):\n"

    invoke-static {v8, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v9, v6, v3

    const-string v2, "  "

    iget-object v1, v9, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    const/4 v0, 0x0

    :goto_1
    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, v1, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    goto :goto_1

    :cond_0
    invoke-static {v2, v0}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Lcom/facebook/rendercore/RenderTreeNode;->A01(LX/01lO;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s\n"

    invoke-static {v8, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01lO;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public final A02(J)I
    .locals 2

    iget-object v0, p0, LX/01lO;->A02:LX/00Bk;

    invoke-virtual {v0, p1, p2}, LX/00AV;->A02(J)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v0, LX/00AV;->A02:[I

    aget v0, v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
