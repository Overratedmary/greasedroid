.class public final LX/0sMl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p5, p0, LX/0sMl;->$t:I

    iput-object p3, p0, LX/0sMl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0sMl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0sMl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0sMl;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0sMl;->A04:Z

    iput-boolean p7, p0, LX/0sMl;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0sMl;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0sMl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0sMl;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/0sMl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0KLd;

    iget-object v0, p0, LX/0sMl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-boolean v11, p0, LX/0sMl;->A04:Z

    iget-boolean v12, p0, LX/0sMl;->A05:Z

    iget-object v8, v7, LX/0KLd;->A0m:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v6, LX/0arG;->A00:LX/0arG;

    move-object v4, v2

    move-object v5, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v0 .. v12}, LX/0fhi;->A00(Landroid/graphics/Bitmap;Landroidx/fragment/app/Fragment;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0dDu;LX/0cKi;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0sMl;->A05:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0sMl;->A02:Ljava/lang/Object;

    check-cast v3, LX/00uR;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/00uR;->A74:Z

    iget-object v2, p0, LX/0sMl;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0oNt;

    invoke-direct {v0, v2, v1}, LX/0oNt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/00uR;->A0a:Ljava/util/concurrent/Executor;

    :cond_2
    iget-boolean v0, p0, LX/0sMl;->A04:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0sMl;->A02:Ljava/lang/Object;

    check-cast v5, LX/00uR;

    iget-object v4, p0, LX/0sMl;->A01:Ljava/lang/Object;

    const/16 v3, 0x13

    new-instance v0, LX/0NP6;

    invoke-direct {v0, v4, v3}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/00uR;->A6r:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0sMl;->A00:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0sua;

    invoke-direct {v0, v2, v1}, LX/0sua;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/00uR;->A6u:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0483;

    invoke-direct {v0, v4, v3}, LX/0483;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0sMl;->A03:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081109f00be5e9eL    # 4.072833090915645E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-boolean v3, v5, LX/00uR;->A73:Z

    goto :goto_0
.end method
