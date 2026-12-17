.class public final LX/0dSb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/18cz;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0AFV;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0dSb;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0AFV;->A01:LX/1aKm;

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/0dSb;->A01:Ljava/lang/Object;

    iget v0, p1, LX/0AFV;->A00:I

    iput v0, p0, LX/0dSb;->A00:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0dSb;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0dSb;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, LX/0dSb;->$t:I

    if-nez v0, :cond_1

    iget v1, p0, LX/0dSb;->A00:I

    iget-object v0, p0, LX/0dSb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;

    iget-object v0, v0, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;->values:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    iget v0, p0, LX/0dSb;->A00:I

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0dSb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, LX/0dSb;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0dSb;->A00:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0dSb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0dSb;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0dSb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;

    iget v1, p0, LX/0dSb;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0dSb;->A00:I

    new-instance v0, LX/0ykQ;

    invoke-direct {v0, v2, v1}, LX/0ykQ;-><init>(Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;I)V

    return-object v0

    :cond_0
    :goto_0
    iget v0, p0, LX/0dSb;->A00:I

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0dSb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, LX/0dSb;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0dSb;->A00:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0dSb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 2

    iget v1, p0, LX/0dSb;->$t:I

    invoke-static {}, LX/000H;->A0q()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
