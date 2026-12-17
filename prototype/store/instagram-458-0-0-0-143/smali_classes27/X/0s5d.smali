.class public final LX/0s5d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lns;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0liw;

.field public final synthetic A04:LX/0YBQ;

.field public final synthetic A05:LX/0G5C;

.field public final synthetic A06:Lcom/instagram/igds/components/button/IgdsButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0liw;LX/0YBQ;LX/0G5C;Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 0

    iput-object p5, p0, LX/0s5d;->A04:LX/0YBQ;

    iput-object p6, p0, LX/0s5d;->A05:LX/0G5C;

    iput-object p4, p0, LX/0s5d;->A03:LX/0liw;

    iput-object p1, p0, LX/0s5d;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0s5d;->A01:LX/07An;

    iput-object p3, p0, LX/0s5d;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0s5d;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEN(LX/06uq;ZZ)V
    .locals 10

    move v8, p2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0s5d;->A04:LX/0YBQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YBQ;->A02:Z

    :cond_0
    sget-object v0, LX/0chN;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, p0, LX/0s5d;->A05:LX/0G5C;

    iget-object v4, p0, LX/0s5d;->A03:LX/0liw;

    iget-object v1, p0, LX/0s5d;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0s5d;->A04:LX/0YBQ;

    iget-object v2, p0, LX/0s5d;->A01:LX/07An;

    iget-object v3, p0, LX/0s5d;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0s5d;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0bRz;->A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, LX/0bRz;->A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0liw;LX/0YBQ;LX/0G5C;Lcom/instagram/igds/components/button/IgdsButton;ZZ)V

    return-void
.end method
