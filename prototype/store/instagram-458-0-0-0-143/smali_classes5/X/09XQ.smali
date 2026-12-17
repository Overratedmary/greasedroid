.class public final LX/09XQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qgy;


# instance fields
.field public final synthetic A00:LX/00iQ;


# direct methods
.method public constructor <init>(LX/00iQ;)V
    .locals 0

    iput-object p1, p0, LX/09XQ;->A00:LX/00iQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I19(IIIII)V
    .locals 7

    iget-object v4, p0, LX/09XQ;->A00:LX/00iQ;

    iput p1, v4, LX/00iQ;->A00:I

    iput p2, v4, LX/00iQ;->A01:I

    iget-object v0, v4, LX/00iQ;->A0m:LX/03Nt;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/03Nt;->A02:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/00iQ;->A0S(LX/00iQ;Ljava/lang/Integer;)V

    iget v1, v4, LX/00iQ;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    sub-int/2addr p2, p1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v1, v2

    iget v0, v4, LX/00iQ;->A0Q:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    sub-int v0, p1, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v2, p1

    add-int/2addr v2, v1

    iget-object v5, v4, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v6, v4, :cond_2

    :goto_0
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02qe;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_1

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A06:LX/02ou;

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/litho/ComponentTree;->A0f:LX/00b5;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v3

    if-eq v6, v4, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_2
    return-void
.end method
