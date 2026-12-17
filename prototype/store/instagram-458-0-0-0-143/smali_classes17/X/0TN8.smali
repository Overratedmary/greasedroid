.class public final LX/0TN8;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:LX/0af0;

.field public final A02:LX/0beP;

.field public final A03:LX/0UAB;

.field public final A04:LX/021X;

.field public final A05:LX/0rla;

.field public final A06:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0beP;)V
    .locals 2

    new-instance v1, LX/0af0;

    invoke-direct {v1, p1}, LX/0af0;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/0TN8;->A02:LX/0beP;

    iput-object v1, p0, LX/0TN8;->A01:LX/0af0;

    const/4 v1, 0x0

    new-instance v0, LX/0bHN;

    invoke-direct {v0, v1, v1, v1}, LX/0bHN;-><init>(IIZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0TN8;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0TN8;->A06:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0TN8;->A03:LX/0UAB;

    iput-object v0, p0, LX/0TN8;->A05:LX/0rla;

    return-void
.end method


# virtual methods
.method public final A0L(LX/0bHf;)LX/0afc;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TN8;->A02:LX/0beP;

    iget-object v0, v1, LX/0beP;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0af5;

    if-eqz v3, :cond_0

    iget-object v1, v1, LX/0beP;->A01:LX/0S5f;

    const v0, -0x4d5a9b88    # -1.9254216E-8f

    invoke-static {v1, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, p1, LX/0bHf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    iget-object v0, v3, LX/0af5;->A00:LX/0ae5;

    iget-object v0, v0, LX/0ae5;->A00:Ljava/lang/String;

    check-cast v2, LX/0a2b;

    new-instance v1, LX/0afc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0afc;->A00:LX/0bHf;

    iput-object v0, v1, LX/0afc;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0afc;->A01:LX/0a2b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0M(Landroid/graphics/Bitmap;LX/0ae5;LX/0bHf;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x43

    instance-of v0, p4, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0E4D;

    iget v0, v5, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E4D;->A00:I

    :goto_0
    iget-object v4, v5, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E4D;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TN8;->A02:LX/0beP;

    invoke-virtual {v1, p2, p3}, LX/0beP;->A03(LX/0ae5;LX/0bHf;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p3, v5, LX/0E4D;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0E4D;->A00:I

    invoke-virtual {v1, p1, p2, p3, v5}, LX/0beP;->A02(Landroid/graphics/Bitmap;LX/0ae5;LX/0bHf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v5, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast p3, LX/0bHf;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v4, LX/03si;

    if-nez v0, :cond_5

    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    return-object v3

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0, p3}, LX/0TN8;->A0L(LX/0bHf;)LX/0afc;

    move-result-object v0

    return-object v0
.end method

.method public final A0N(Landroid/graphics/Bitmap;LX/0ae5;LX/0bHf;Z)V
    .locals 8

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, p0, LX/0TN8;->A00:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, LX/0icT;

    move-object v2, p1

    move-object v3, p2

    move v7, p4

    invoke-direct/range {v1 .. v7}, LX/0icT;-><init>(Landroid/graphics/Bitmap;LX/0ae5;LX/0bHf;LX/0TN8;LX/0NAF;Z)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TN8;->A00:LX/01uh;

    return-void
.end method

.method public final close()V
    .locals 7

    invoke-super {p0}, LX/07Ap;->close()V

    iget-object v6, p0, LX/0TN8;->A02:LX/0beP;

    iget-object v0, v6, LX/0beP;->A01:LX/0S5f;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v6, LX/0beP;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v6, LX/0beP;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v6, LX/0beP;->A00:LX/0S5b;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v5, v6, LX/0beP;->A0E:LX/0aZF;

    iget-object v4, v6, LX/0beP;->A0F:LX/0aXg;

    const/4 v3, 0x0

    iput-object v3, v6, LX/0beP;->A0E:LX/0aZF;

    iput-object v3, v6, LX/0beP;->A0F:LX/0aXg;

    iget-object v2, v6, LX/0beP;->A0D:LX/1aA8;

    const/16 v1, 0x14

    new-instance v0, LX/0J46;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v6, LX/0beP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
