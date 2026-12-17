.class public final LX/0pra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/05nx;

.field public final synthetic A05:LX/0awo;

.field public final synthetic A06:LX/0rzm;

.field public final synthetic A07:LX/0Gzd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0rzm;LX/0Gzd;)V
    .locals 0

    iput-object p1, p0, LX/0pra;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0pra;->A02:Landroid/view/ViewGroup;

    iput-object p7, p0, LX/0pra;->A06:LX/0rzm;

    iput-object p8, p0, LX/0pra;->A07:LX/0Gzd;

    iput-object p4, p0, LX/0pra;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p5, p0, LX/0pra;->A04:LX/05nx;

    iput-object p6, p0, LX/0pra;->A05:LX/0awo;

    iput-object p2, p0, LX/0pra;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v6, p0, LX/0pra;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pra;->A02:Landroid/view/ViewGroup;

    iget-object v10, p0, LX/0pra;->A06:LX/0rzm;

    iget-object v11, p0, LX/0pra;->A07:LX/0Gzd;

    iget-object v3, v11, LX/0Gzd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0pra;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v9, p0, LX/0pra;->A04:LX/05nx;

    invoke-interface {v10, v6, v3, v8}, LX/0rzm;->Dkd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0SAA;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.tooltip.TooltipViewBinder<com.instagram.igds.components.tooltip.TooltipViewHolder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/027c;

    invoke-direct {v2, v6, v4, v1}, LX/027c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0SAA;)V

    invoke-interface {v10}, LX/0rzm;->DkY()LX/01uV;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/027c;->A06:LX/01uV;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/027c;->A0H:Z

    iget-object v7, p0, LX/0pra;->A01:Landroid/view/View;

    const/4 v5, 0x1

    new-instance v4, LX/0gGK;

    invoke-direct/range {v4 .. v11}, LX/0gGK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, LX/027c;->A05:LX/0Sln;

    iget-object v0, p0, LX/0pra;->A05:LX/0awo;

    invoke-interface {v10, v8, v0}, LX/0rzm;->DkO(Lcom/instagram/model/reels/ReelItem;LX/0awo;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v10, v3, v8, v0}, LX/0rzm;->DkX(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0awo;)LX/0RmN;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LX/027c;->A01(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v2}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iput-object v1, v11, LX/0Gzd;->A00:LX/027g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iput-object v0, v2, LX/027c;->A04:LX/0Saw;

    goto :goto_0
.end method
