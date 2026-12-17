.class public final LX/0nmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0ryt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ryt;)V
    .locals 0

    iput-object p3, p0, LX/0nmQ;->A02:LX/0ryt;

    iput-object p1, p0, LX/0nmQ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0nmQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1I()V
    .locals 4

    iget-object v1, p0, LX/0nmQ;->A02:LX/0ryt;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ryt;->GZD(LX/0eOT;)V

    sget-object v3, LX/01W6;->A00:LX/01W6;

    iget-object v2, p0, LX/0nmQ;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0nmQ;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "direct_thread_push_upsell_banner"

    invoke-virtual {v3, v2, v1, v0}, LX/01W6;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final F7c()V
    .locals 1

    iget-object v0, p0, LX/0nmQ;->A02:LX/0ryt;

    invoke-interface {v0}, LX/0ryt;->FOc()V

    return-void
.end method
