.class public final LX/0hgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Myb;

.field public final synthetic A03:LX/07De;

.field public final synthetic A04:LX/0413;

.field public final synthetic A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final synthetic A06:LX/05iG;

.field public final synthetic A07:LX/0KLd;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/0hgP;->A06:LX/05iG;

    iput-object p1, p0, LX/0hgP;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0hgP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0hgP;->A07:LX/0KLd;

    iput-object p6, p0, LX/0hgP;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p5, p0, LX/0hgP;->A04:LX/0413;

    iput-object p4, p0, LX/0hgP;->A03:LX/07De;

    iput-object p3, p0, LX/0hgP;->A02:LX/0Myb;

    iput-object p9, p0, LX/0hgP;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0hgP;->A06:LX/05iG;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/05iG;->A6q:Z

    iget-object v0, p0, LX/0hgP;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0hgP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0hgP;->A07:LX/0KLd;

    iget-object v5, p0, LX/0hgP;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v4, p0, LX/0hgP;->A04:LX/0413;

    iget-object v3, p0, LX/0hgP;->A03:LX/07De;

    iget-object v2, p0, LX/0hgP;->A02:LX/0Myb;

    iget-object v8, p0, LX/0hgP;->A08:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, LX/0ETk;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Ljava/lang/String;)V

    return-void
.end method
