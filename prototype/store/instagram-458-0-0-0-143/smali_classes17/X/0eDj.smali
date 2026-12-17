.class public final LX/0eDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q8A;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Myb;

.field public final synthetic A03:LX/07De;

.field public final synthetic A04:LX/0413;

.field public final synthetic A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final synthetic A06:LX/05iG;

.field public final synthetic A07:LX/0KLd;

.field public final synthetic A08:Ljava/lang/Runnable;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Ljava/lang/Runnable;Z)V
    .locals 0

    iput-object p2, p0, LX/0eDj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0eDj;->A06:LX/05iG;

    iput-boolean p10, p0, LX/0eDj;->A09:Z

    iput-object p1, p0, LX/0eDj;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/0eDj;->A07:LX/0KLd;

    iput-object p6, p0, LX/0eDj;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p5, p0, LX/0eDj;->A04:LX/0413;

    iput-object p3, p0, LX/0eDj;->A02:LX/0Myb;

    iput-object p9, p0, LX/0eDj;->A08:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0eDj;->A03:LX/07De;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwp()V
    .locals 5

    sget-object v4, LX/0ETk;->A00:LX/0ETk;

    iget-object v3, p0, LX/0eDj;->A06:LX/05iG;

    iget-object v2, p0, LX/0eDj;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0eDj;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "template_overlay_failed_to_save"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0ETk;->A0M(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V

    return-void
.end method

.method public final Fwq(Ljava/lang/String;)V
    .locals 16

    const/4 v14, 0x0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0eDj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0ETk;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)LX/05iG;

    move-result-object v0

    move-object/from16 v1, p1

    iput-object v1, v0, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v10, v2, LX/0eDj;->A06:LX/05iG;

    invoke-virtual {v10, v0}, LX/05iG;->A0a(LX/05iG;)V

    iget-boolean v0, v2, LX/0eDj;->A09:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0ETk;->A00:LX/0ETk;

    iget-object v4, v2, LX/0eDj;->A00:Landroid/content/Context;

    iget-object v11, v2, LX/0eDj;->A07:LX/0KLd;

    iget-object v9, v2, LX/0eDj;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v8, v2, LX/0eDj;->A04:LX/0413;

    iget-object v6, v2, LX/0eDj;->A02:LX/0Myb;

    iget-object v13, v2, LX/0eDj;->A08:Ljava/lang/Runnable;

    iget-object v7, v2, LX/0eDj;->A03:LX/07De;

    invoke-static {v5, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811469000e72b6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v15}, LX/0ETk;->A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Ljava/lang/Integer;Ljava/lang/Runnable;ZZ)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0eDj;->A08:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
