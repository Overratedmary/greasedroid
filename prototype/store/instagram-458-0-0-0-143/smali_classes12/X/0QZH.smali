.class public final LX/0QZH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjB;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0QZH;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0QZH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0QZH;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 4

    iget-object v3, p0, LX/0QZH;->A00:Landroid/app/Activity;

    const v2, 0x7f13852e

    const/4 v1, 0x1

    const-string v0, "remove_tagged_media_from_main_grid_failed"

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v1, p0, LX/0QZH;->A00:Landroid/app/Activity;

    const v0, 0x7f1378ff

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v1, p0, LX/0QZH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/04Q2;->A04:LX/04Q2;

    iget-object v4, p0, LX/0QZH;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0193;

    invoke-direct/range {v1 .. v6}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
