.class public final LX/0efm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEl;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A04:LX/0KNa;

.field public final synthetic A05:LX/0YBo;

.field public final synthetic A06:LX/0Sqs;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0KNa;LX/0YBo;LX/0Sqs;)V
    .locals 0

    iput-object p3, p0, LX/0efm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0efm;->A04:LX/0KNa;

    iput-object p6, p0, LX/0efm;->A05:LX/0YBo;

    iput-object p1, p0, LX/0efm;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0efm;->A01:LX/07An;

    iput-object p7, p0, LX/0efm;->A06:LX/0Sqs;

    iput-object p4, p0, LX/0efm;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic G7c()V
    .locals 0

    return-void
.end method

.method public final G7e()V
    .locals 9

    iget-object v4, p0, LX/0efm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05S3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    iget-object v6, p0, LX/0efm;->A04:LX/0KNa;

    iget-object v7, p0, LX/0efm;->A05:LX/0YBo;

    iget-object v2, p0, LX/0efm;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0efm;->A01:LX/07An;

    iget-object v8, p0, LX/0efm;->A06:LX/0Sqs;

    iget-object v5, p0, LX/0efm;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    new-instance v1, LX/0egl;

    invoke-direct/range {v1 .. v8}, LX/0egl;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0KNa;LX/0YBo;LX/0Sqs;)V

    invoke-virtual {v0, v1}, LX/05S3;->A0A(LX/0Siq;)V

    return-void

    :cond_0
    iget-object v6, p0, LX/0efm;->A04:LX/0KNa;

    iget-object v7, p0, LX/0efm;->A05:LX/0YBo;

    iget-object v2, p0, LX/0efm;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0efm;->A01:LX/07An;

    iget-object v8, p0, LX/0efm;->A06:LX/0Sqs;

    iget-object v5, p0, LX/0efm;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static/range {v2 .. v8}, LX/0ciP;->A03(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0KNa;LX/0YBo;LX/0Sqs;)V

    return-void
.end method
