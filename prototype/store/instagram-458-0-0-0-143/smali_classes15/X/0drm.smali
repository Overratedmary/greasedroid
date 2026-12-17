.class public final LX/0drm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVq;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A04:LX/0Xi8;

.field public final synthetic A05:LX/0G2X;

.field public final synthetic A06:LX/0Sqs;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0Xi8;LX/0G2X;LX/0Sqs;)V
    .locals 0

    iput-object p3, p0, LX/0drm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0drm;->A05:LX/0G2X;

    iput-object p5, p0, LX/0drm;->A04:LX/0Xi8;

    iput-object p1, p0, LX/0drm;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0drm;->A01:LX/07An;

    iput-object p7, p0, LX/0drm;->A06:LX/0Sqs;

    iput-object p4, p0, LX/0drm;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GIg(LX/00e6;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00e6;->A06:LX/00e6;

    if-ne p1, v0, :cond_1

    iget-object v4, p0, LX/0drm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v3

    sget-object v2, LX/0bbX;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v1, v0}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v6, p0, LX/0drm;->A05:LX/0G2X;

    iget-object v0, p0, LX/0drm;->A04:LX/0Xi8;

    iget-object v0, v0, LX/0Xi8;->A00:LX/06oj;

    new-instance v5, LX/0aF9;

    invoke-direct {v5, v0, p1, v1}, LX/0aF9;-><init>(LX/06oj;LX/00e6;LX/0Bmd;)V

    iget-object v2, p0, LX/0drm;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0drm;->A01:LX/07An;

    iget-object v7, p0, LX/0drm;->A06:LX/0Sqs;

    invoke-static/range {v2 .. v7}, LX/0bbX;->A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0aF9;LX/0G2X;LX/0Sqs;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00e6;->A05:LX/00e6;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0drm;->A05:LX/0G2X;

    iget-object v3, v0, LX/0G2X;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iget-object v2, p0, LX/0drm;->A00:Landroid/content/Context;

    const v0, 0x7f1382c2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0VjY;

    invoke-direct {v1, v2, v0}, LX/0VjY;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    return-void

    :cond_2
    sget-object v0, LX/00e6;->A04:LX/00e6;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0drm;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0, v4}, LX/0bbX;->A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    return-void
.end method
