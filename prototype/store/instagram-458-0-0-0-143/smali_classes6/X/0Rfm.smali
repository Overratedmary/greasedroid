.class public final LX/0Rfm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Los;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Rfm;->$t:I

    iput-object p1, p0, LX/0Rfm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEW(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 11

    iget v0, p0, LX/0Rfm;->$t:I

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Rfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O7z;

    iget-object v2, v1, LX/0O7z;->A04:LX/0PnB;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0PnB;->A03:LX/0ClY;

    iget-object v4, v0, LX/024I;->A00:LX/0FzR;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0PnB;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v2, LX/0PnB;->A02:LX/05nx;

    iget-object v2, v0, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08H3;->A00:LX/08H4;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08H3;

    invoke-static {v2, v0, p4}, LX/0Pqp;->A00(Lcom/instagram/common/session/UserSession;LX/08H3;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v6}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    sget-object v0, LX/05mQ;->A0p:LX/05mQ;

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    const-string/jumbo v0, "text"

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const/4 v0, 0x1

    iget-object v4, v4, LX/0FzR;->A03:LX/0Fnz;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string/jumbo v8, "tag"

    const/4 v9, -0x1

    move v10, v9

    invoke-virtual/range {v4 .. v10}, LX/0Fnz;->A0E(LX/05nx;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Boolean;Ljava/lang/String;II)V

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "reel_context_sheet_caption"

    invoke-static {v3, v1, v2, p4, v0}, LX/0QOB;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Rfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SgW;

    iget-object v0, v0, LX/0SgW;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
