.class public final LX/0eDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q8A;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Myb;

.field public final synthetic A03:LX/07De;

.field public final synthetic A04:LX/07De;

.field public final synthetic A05:LX/0kbZ;

.field public final synthetic A06:LX/05iG;

.field public final synthetic A07:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/07De;LX/0kbZ;LX/05iG;Ljava/util/LinkedHashMap;)V
    .locals 0

    iput-object p2, p0, LX/0eDi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0eDi;->A06:LX/05iG;

    iput-object p1, p0, LX/0eDi;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0eDi;->A04:LX/07De;

    iput-object p5, p0, LX/0eDi;->A03:LX/07De;

    iput-object p8, p0, LX/0eDi;->A07:Ljava/util/LinkedHashMap;

    iput-object p3, p0, LX/0eDi;->A02:LX/0Myb;

    iput-object p6, p0, LX/0eDi;->A05:LX/0kbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwp()V
    .locals 5

    sget-object v4, LX/0ETk;->A00:LX/0ETk;

    iget-object v3, p0, LX/0eDi;->A06:LX/05iG;

    iget-object v2, p0, LX/0eDi;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0eDi;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "template_overlay_failed_to_save"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0ETk;->A0M(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V

    return-void
.end method

.method public final Fwq(Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v3, p0, LX/0eDi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0ETk;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)LX/05iG;

    move-result-object v0

    iput-object p1, v0, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v7, p0, LX/0eDi;->A06:LX/05iG;

    invoke-virtual {v7, v0}, LX/05iG;->A0a(LX/05iG;)V

    iget-object v2, p0, LX/0eDi;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0eDi;->A04:LX/07De;

    iget-object v5, p0, LX/0eDi;->A03:LX/07De;

    iget-object v9, p0, LX/0eDi;->A07:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0eDi;->A02:LX/0Myb;

    iget-object v6, p0, LX/0eDi;->A05:LX/0kbZ;

    const/4 v8, 0x0

    new-instance v1, LX/0TwR;

    invoke-direct/range {v1 .. v9}, LX/0TwR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;LX/07De;LX/0kbZ;LX/05iG;LX/0OEs;Ljava/util/LinkedHashMap;)V

    if-nez v0, :cond_0

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_0
    invoke-interface {v0, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method
