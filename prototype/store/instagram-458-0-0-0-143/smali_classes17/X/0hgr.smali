.class public final LX/0hgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Myb;

.field public final synthetic A03:LX/07De;

.field public final synthetic A04:LX/0Bmf;

.field public final synthetic A05:LX/0413;

.field public final synthetic A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final synthetic A07:LX/05iG;

.field public final synthetic A08:LX/0KLd;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0Bmf;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p8, p0, LX/0hgr;->A07:LX/05iG;

    iput-object p9, p0, LX/0hgr;->A08:LX/0KLd;

    iput-object p10, p0, LX/0hgr;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0hgr;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0hgr;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0hgr;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-boolean p12, p0, LX/0hgr;->A0B:Z

    iput-object p6, p0, LX/0hgr;->A05:LX/0413;

    iput-object p5, p0, LX/0hgr;->A04:LX/0Bmf;

    iput-object p2, p0, LX/0hgr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0hgr;->A03:LX/07De;

    iput-object p3, p0, LX/0hgr;->A02:LX/0Myb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, LX/0hgr;->A07:LX/05iG;

    iget-object v8, p0, LX/0hgr;->A08:LX/0KLd;

    iget-object v9, p0, LX/0hgr;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0hgr;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hgr;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0hgr;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-boolean v11, p0, LX/0hgr;->A0B:Z

    iget-object v5, p0, LX/0hgr;->A05:LX/0413;

    iget-object v4, p0, LX/0hgr;->A04:LX/0Bmf;

    iget-object v1, p0, LX/0hgr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0hgr;->A03:LX/07De;

    iget-object v2, p0, LX/0hgr;->A02:LX/0Myb;

    invoke-static/range {v0 .. v11}, LX/0ZCq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0Bmf;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
