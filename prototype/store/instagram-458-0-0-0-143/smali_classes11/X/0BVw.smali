.class public final LX/0BVw;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0N3S;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0BVw;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0BVw;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0BVw;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0BVw;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0BVw;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p0

    iget v1, p0, LX/0BVw;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0BVw;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0BVw;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BVw;->A00:I

    iget-object v1, p0, LX/0BVw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0N3S;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0N3S;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0BVw;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0BVw;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BVw;->A00:I

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Q6a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0BVw;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0BVw;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BVw;->A00:I

    iget-object v7, p0, LX/0BVw;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, p0

    invoke-static/range {v4 .. v10}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/01za;Lcom/instagram/fx/access/sso/FxSsoViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
