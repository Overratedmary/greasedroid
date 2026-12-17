.class public final LX/0joX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ean;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/02wS;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02wS;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0joX;->A02:LX/02wS;

    iput-object p1, p0, LX/0joX;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0joX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0joX;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 5

    iget-object v0, p0, LX/0joX;->A02:LX/02wS;

    invoke-virtual {v0, p0}, LX/02wS;->A0e(LX/0Ean;)V

    iget-object v4, p0, LX/0joX;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0joX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0joX;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "trending_attribution_sheet_fragment"

    invoke-static {v4, v3, v2, v0, v1}, LX/0ki2;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
