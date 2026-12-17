.class public final LX/0oan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/03lx;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0rnJ;

.field public final synthetic A05:LX/02wS;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/03lx;Lcom/instagram/common/session/UserSession;LX/0rnJ;LX/02wS;Ljava/lang/String;J)V
    .locals 0

    iput-object p4, p0, LX/0oan;->A04:LX/0rnJ;

    iput-object p5, p0, LX/0oan;->A05:LX/02wS;

    iput-object p1, p0, LX/0oan;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0oan;->A03:Lcom/instagram/common/session/UserSession;

    iput-wide p7, p0, LX/0oan;->A00:J

    iput-object p6, p0, LX/0oan;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0oan;->A02:LX/03lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 13

    iget-object v0, p0, LX/0oan;->A05:LX/02wS;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/02wS;->A0c(LX/0rnJ;)V

    iget-object v5, p0, LX/0oan;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0oan;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, p0, LX/0oan;->A00:J

    iget-object v11, p0, LX/0oan;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0oan;->A02:LX/03lx;

    iget-object v4, p0, LX/0oan;->A04:LX/0rnJ;

    const/4 v3, 0x4

    new-instance v2, LX/0plg;

    invoke-direct {v2, v4, v3}, LX/0plg;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0giH;

    invoke-direct {v9, v2}, LX/0giH;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, LX/0Qid;->A03(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0rzr;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oan;->A04:LX/0rnJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnJ;->FOh()V

    return-void
.end method

.method public final FOl()V
    .locals 1

    iget-object v0, p0, LX/0oan;->A04:LX/0rnJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnJ;->FOl()V

    :cond_0
    return-void
.end method
