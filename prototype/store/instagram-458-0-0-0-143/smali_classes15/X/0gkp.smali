.class public final LX/0gkp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnu;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A05:LX/0Sqs;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0Sqs;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/0gkp;->A05:LX/0Sqs;

    iput-object p1, p0, LX/0gkp;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0gkp;->A01:LX/07An;

    iput-object p3, p0, LX/0gkp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0gkp;->A03:LX/06oj;

    iput-object p7, p0, LX/0gkp;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0gkp;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBK(Ljava/lang/Integer;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v5, p0, LX/0gkp;->A05:LX/0Sqs;

    iget-object v0, p0, LX/0gkp;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0gkp;->A01:LX/07An;

    iget-object v2, p0, LX/0gkp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0gkp;->A03:LX/06oj;

    iget-object v6, p0, LX/0gkp;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0gkp;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static/range {v0 .. v7}, LX/0ciP;->A02(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0Sqs;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
