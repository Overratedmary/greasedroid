.class public final LX/0dL6;
.super LX/027a;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0cXZ;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0dL6;->$t:I

    iput-object p1, p0, LX/0dL6;->A00:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0iEK;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0dL6;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0dL6;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0dL6;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0dL6;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0dL6;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0dL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qpX;

    invoke-interface {v0}, LX/0qpX;->FSU()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0dL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cXZ;

    iget-object v0, v0, LX/0cXZ;->A00:LX/0qRd;

    invoke-interface {v0}, LX/0qRd;->FkS()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0dL6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cYs;

    iget-object v0, v0, LX/0cYs;->A00:LX/0qRc;

    invoke-interface {v0}, LX/0qRc;->GFi()V

    return-void

    :cond_2
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0dL6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iEK;

    iget-object v3, v1, LX/0iEK;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qL5;

    iget-object v1, v1, LX/0iEK;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3, v0}, LX/0qL5;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method
