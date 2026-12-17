.class public final LX/0egk;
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

.field public final synthetic A05:LX/0YBo;

.field public final synthetic A06:LX/0Sqs;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0YBo;LX/0Sqs;Ljava/lang/String;Z)V
    .locals 0

    iput-object p6, p0, LX/0egk;->A05:LX/0YBo;

    iput-object p7, p0, LX/0egk;->A06:LX/0Sqs;

    iput-object p1, p0, LX/0egk;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0egk;->A01:LX/07An;

    iput-object p3, p0, LX/0egk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0egk;->A03:LX/06oj;

    iput-object p8, p0, LX/0egk;->A07:Ljava/lang/String;

    iput-boolean p9, p0, LX/0egk;->A08:Z

    iput-object p5, p0, LX/0egk;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic G7c()V
    .locals 0

    return-void
.end method

.method public final G7e()V
    .locals 12

    iget-object v2, p0, LX/0egk;->A05:LX/0YBo;

    iget-object v9, p0, LX/0egk;->A06:LX/0Sqs;

    iget-object v4, p0, LX/0egk;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0egk;->A01:LX/07An;

    iget-object v6, p0, LX/0egk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0egk;->A03:LX/06oj;

    iget-object v10, p0, LX/0egk;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/0egk;->A08:Z

    iget-object v8, p0, LX/0egk;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0YBo;->A02:Z

    iget-object v0, v2, LX/0YBo;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5l:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/00e6;->A00(I)LX/00e6;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00e6;->A05:LX/00e6;

    if-eq v1, v0, :cond_0

    iget-object v2, v2, LX/0YBo;->A00:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x36a77cd4    # -886834.75f

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0BXH;->A0T(LX/08lS;)LX/00e6;

    move-result-object v1

    sget-object v0, LX/00e6;->A06:LX/00e6;

    if-eq v1, v0, :cond_0

    invoke-static {v8, v3}, LX/0ciP;->A05(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    invoke-static/range {v4 .. v11}, LX/0ciP;->A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0Sqs;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
