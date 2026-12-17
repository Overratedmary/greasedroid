.class public final LX/0TWG;
.super LX/024L;
.source ""


# instance fields
.field public final A00:LX/0raz;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0raz;LX/0aRo;Ljava/lang/Integer;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p2}, LX/024L;-><init>(LX/0aRo;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0TWG;->A00:LX/0raz;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0TWG;->A01:Ljava/lang/Integer;

    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;LX/0aRo;)V
    .locals 1

    .line 805306368
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 805306369
    .line 805306370
    invoke-direct {p0, p1, p2, v0}, LX/0TWG;-><init>(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)V
    .locals 1

    new-instance v0, LX/0ntw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0ntw;->A00:Landroid/graphics/RectF;

    invoke-direct {p0, v0, p2, p3}, LX/0TWG;-><init>(LX/0raz;LX/0aRo;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0aRo;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0, p2}, LX/0TWG;-><init>(Landroid/graphics/RectF;LX/0aRo;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final A08(LX/04nw;Lcom/instagram/model/reels/ReelItem;)LX/0FYI;
    .locals 3

    iget-object v0, p0, LX/0TWG;->A00:LX/0raz;

    invoke-interface {v0}, LX/0raz;->DdJ()Landroid/graphics/RectF;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0FYI;->A01()LX/0FYI;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0TWG;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0FYI;->A04(Landroid/graphics/RectF;)LX/0FYI;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/0FYI;->A03(Landroid/graphics/RectF;)LX/0FYI;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final A0A(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method

.method public final A0C(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method

.method public final A0D(Landroid/graphics/RectF;)V
    .locals 2

    iget-object v1, p0, LX/0TWG;->A00:LX/0raz;

    instance-of v0, v1, LX/0ntw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ntw;

    iput-object p1, v1, LX/0ntw;->A00:Landroid/graphics/RectF;

    return-void

    :cond_0
    const-string v0, "can\'t set Target RectF when a delegate is passed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
