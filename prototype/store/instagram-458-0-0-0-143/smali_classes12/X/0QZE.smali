.class public final LX/0QZE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjB;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0QZE;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0QZE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0QZE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 4

    iget-object v3, p0, LX/0QZE;->A00:Landroid/app/Activity;

    const v2, 0x7f13852e

    const/4 v1, 0x1

    const-string v0, "add_tagged_media_to_main_grid_failed"

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    iget-object v3, p0, LX/0QZE;->A00:Landroid/app/Activity;

    const v0, 0x7f1305b3

    invoke-static {v3, v4, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const/4 v6, 0x1

    iput-boolean v6, v4, LX/04Cq;->A0T:Z

    const v0, 0x7f139915

    invoke-static {v3, v4, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    iget-object v2, p0, LX/0QZE;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0Sql;

    invoke-direct {v0, v3, v2, v1}, LX/0Sql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v4}, LX/0055;->A0j(LX/04Cq;)V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/04Q2;->A04:LX/04Q2;

    const/4 v4, 0x0

    new-instance v1, LX/0193;

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p0, LX/0QZE;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
