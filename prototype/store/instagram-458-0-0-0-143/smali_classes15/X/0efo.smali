.class public final LX/0efo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEl;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A05:LX/0Sqs;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0Sqs;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0efo;->A03:LX/06oj;

    iput-object p1, p0, LX/0efo;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0efo;->A05:LX/0Sqs;

    iput-object p7, p0, LX/0efo;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0efo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0efo;->A01:LX/07An;

    iput-boolean p8, p0, LX/0efo;->A07:Z

    iput-object p5, p0, LX/0efo;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7c()V
    .locals 4

    iget-object v0, p0, LX/0efo;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0ciP;->A05(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    iget-object v1, p0, LX/0efo;->A05:LX/0Sqs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Sqs;->A0T(LX/00e6;)V

    iget-object v2, p0, LX/0efo;->A00:Landroid/content/Context;

    const v1, 0x7f133f2e

    const-string v0, "feed_share_auto_xpost_upsell_failure"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public final G7e()V
    .locals 8

    iget-object v3, p0, LX/0efo;->A03:LX/06oj;

    iget-object v0, p0, LX/0efo;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0efo;->A05:LX/0Sqs;

    iget-object v6, p0, LX/0efo;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0efo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0efo;->A01:LX/07An;

    iget-boolean v7, p0, LX/0efo;->A07:Z

    iget-object v4, p0, LX/0efo;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static/range {v0 .. v7}, LX/0ciP;->A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0Sqs;Ljava/lang/String;Z)V

    return-void
.end method
