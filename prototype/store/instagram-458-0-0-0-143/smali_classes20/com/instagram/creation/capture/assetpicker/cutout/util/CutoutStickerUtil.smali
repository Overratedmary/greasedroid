.class public final Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0FoY;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0KIw;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0KIw;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :goto_0
    instance-of v0, v1, LX/0EW0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ddb;

    if-eqz v1, :cond_0

    iget-object p0, v1, LX/0Ddb;->A0t:Ljava/lang/String;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static final A01(Landroid/app/Activity;LX/0fNg;Lcom/instagram/common/session/UserSession;LX/06oj;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p0, p2, p3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    iget-object v1, p1, LX/0fNg;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "cutout_sticker_id"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0cuM;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {p2}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0FWV;

    invoke-direct {v2, v0, p3, p1, p4}, LX/0FWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0WdN;

    invoke-direct {v1, p0, p4, v0}, LX/0WdN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public static final A02(Landroid/content/res/Resources;Landroid/view/View;F)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0805de

    invoke-static {p0, v0}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/03HI;

    if-eqz v0, :cond_0

    check-cast v1, LX/03HI;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mzx;

    invoke-direct {v0, p0, p1, p2}, LX/0mzx;-><init>(Landroid/content/res/Resources;Landroid/view/View;F)V

    invoke-virtual {v1, v0}, LX/03HI;->A01(LX/035i;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0fNg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p4, LX/0puc;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0puc;

    iget v0, v5, LX/0puc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0puc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0puc;->A00:I

    :goto_0
    iget-object v2, v5, LX/0puc;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0puc;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0puc;

    invoke-direct {v5, p0, p4, v3, v0}, LX/0puc;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    iget-object v1, p1, LX/0fNg;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "cutout_sticker_id"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0cuM;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p2, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput-object p1, v5, LX/0puc;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0puc;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0puc;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p3, v5, LX/0puc;->A03:Ljava/lang/Object;

    check-cast p3, LX/06oj;

    iget-object p1, v5, LX/0puc;->A02:Ljava/lang/Object;

    check-cast p1, LX/0fNg;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0fNg;->A05:Ljava/lang/String;

    invoke-static {p3, v0, v4}, LX/0EBc;->A00(LX/06oj;Ljava/lang/String;Z)V

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_4
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0fNg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p4, LX/0puc;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0puc;

    iget v0, v5, LX/0puc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0puc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0puc;->A00:I

    :goto_0
    iget-object v2, v5, LX/0puc;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0puc;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0puc;

    invoke-direct {v5, p0, p4, v3, v0}, LX/0puc;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    iget-object v1, p1, LX/0fNg;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "cutout_sticker_id"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0Wdr;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p2, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput-object p1, v5, LX/0puc;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0puc;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0puc;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p3, v5, LX/0puc;->A03:Ljava/lang/Object;

    check-cast p3, LX/06oj;

    iget-object p1, v5, LX/0puc;->A02:Ljava/lang/Object;

    check-cast p1, LX/0fNg;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/03si;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0fNg;->A05:Ljava/lang/String;

    invoke-static {p3, v0, v1}, LX/0EBc;->A00(LX/06oj;Ljava/lang/String;Z)V

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_4
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v2, LX/07Ub;->A7D:LX/07UA;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A08()I

    move-result v1

    if-gtz v1, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v3

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203b800340968L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    invoke-virtual {v3, v1}, LX/07Ub;->A0Q(I)V

    :cond_0
    const/16 v0, 0x28

    if-ge v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method
