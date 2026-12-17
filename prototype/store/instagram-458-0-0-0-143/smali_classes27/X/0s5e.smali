.class public final LX/0s5e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnu;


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

    iput-object p6, p0, LX/0s5e;->A05:LX/0G5C;

    iput-object p4, p0, LX/0s5e;->A03:LX/0liw;

    iput-object p1, p0, LX/0s5e;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0s5e;->A04:LX/0YBQ;

    iput-object p2, p0, LX/0s5e;->A01:LX/07An;

    iput-object p3, p0, LX/0s5e;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0s5e;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBK(Ljava/lang/Integer;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0chN;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, p0, LX/0s5e;->A05:LX/0G5C;

    iget-object v4, p0, LX/0s5e;->A03:LX/0liw;

    iget-object v1, p0, LX/0s5e;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0s5e;->A04:LX/0YBQ;

    iget-object v2, p0, LX/0s5e;->A01:LX/07An;

    iget-object v3, p0, LX/0s5e;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0s5e;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0bRz;->A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    move v9, v8

    invoke-static/range {v1 .. v9}, LX/0bRz;->A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0liw;LX/0YBQ;LX/0G5C;Lcom/instagram/igds/components/button/IgdsButton;ZZ)V

    :cond_0
    return-void
.end method
