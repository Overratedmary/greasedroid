.class public final LX/0eBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A04:LX/0YBo;

.field public final synthetic A05:LX/0Sqs;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0YBo;LX/0Sqs;)V
    .locals 0

    iput-object p3, p0, LX/0eBz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0eBz;->A04:LX/0YBo;

    iput-object p1, p0, LX/0eBz;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0eBz;->A01:LX/07An;

    iput-object p6, p0, LX/0eBz;->A05:LX/0Sqs;

    iput-object p4, p0, LX/0eBz;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 14

    move-object v11, p1

    const v0, -0x7b45a058

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v11, LX/0KNa;

    const v0, -0x287ebb32

    invoke-static {v11, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v9, p0, LX/0eBz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v5

    sget-object v2, LX/0ciP;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v12, p0, LX/0eBz;->A04:LX/0YBo;

    iget-object v7, p0, LX/0eBz;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0eBz;->A01:LX/07An;

    iget-object v13, p0, LX/0eBz;->A05:LX/0Sqs;

    iget-object v10, p0, LX/0eBz;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    new-instance v6, LX/0efm;

    invoke-direct/range {v6 .. v13}, LX/0efm;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0KNa;LX/0YBo;LX/0Sqs;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v6, v0, v1}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x7fbd93b6

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x73d2c0f6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
