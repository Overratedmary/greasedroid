.class public final LX/07Kz;
.super LX/016I;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/util/SparseArray;

.field public final A02:LX/06lS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;LX/000X;LX/06lS;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/16 v0, 0x44

    new-instance v5, LX/08BN;

    invoke-direct {v5, v0}, LX/08BN;-><init>(I)V

    const/16 v7, 0xd8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p5

    move-object v6, v4

    invoke-direct/range {v0 .. v7}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, p0, LX/07Kz;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/07Kz;->A02:LX/06lS;

    iput-object p2, p0, LX/07Kz;->A01:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 2

    iget-object v0, p0, LX/07Kz;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/07Kz;->A02:LX/06lS;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v3, :cond_0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget-object v1, p0, LX/07Kz;->A01:Landroid/util/SparseArray;

    new-instance v0, LX/0Ghv;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, LX/0Ghv;-><init>(Landroid/util/SparseArray;LX/00iC;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/047y;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_0
    return-object v5
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "BloksLithoBinder"

    return-object v0
.end method
