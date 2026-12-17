.class public final LX/0DQh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[I

.field public A03:[I

.field public final A04:I

.field public final A05:LX/0a7N;

.field public final A06:Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Map;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0a7N;Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;IIZ)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DQh;->A06:Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    iput-object p1, p0, LX/0DQh;->A05:LX/0a7N;

    iput p4, p0, LX/0DQh;->A04:I

    iput-boolean p5, p0, LX/0DQh;->A09:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DQh;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0DQh;->A08:Ljava/util/Map;

    new-array v0, v1, [I

    iput-object v0, p0, LX/0DQh;->A02:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0DQh;->A03:[I

    const/4 v0, -0x1

    iput v0, p0, LX/0DQh;->A01:I

    iput p3, p0, LX/0DQh;->A00:I

    new-array v0, p3, [I

    iput-object v0, p0, LX/0DQh;->A02:[I

    new-array v0, p3, [I

    iput-object v0, p0, LX/0DQh;->A03:[I

    return-void
.end method


# virtual methods
.method public final A00(I)Landroid/graphics/Rect;
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/0DQh;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(I)V
    .locals 2

    iget v1, p0, LX/0DQh;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0DQh;->A01:I

    :cond_0
    return-void

    :cond_1
    const-string v0, "calculationStartPosition isn\'t already before granular notify!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
