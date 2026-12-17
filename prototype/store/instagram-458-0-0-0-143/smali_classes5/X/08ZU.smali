.class public final LX/08ZU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/08ZT;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/08ZS;

.field public final playerManager:LX/08WV;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08ZT;LX/08ZS;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08ZU;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/08ZU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08ZU;->A01:LX/0C6e;

    iput-object p5, p0, LX/08ZU;->A05:LX/08ZS;

    iput-object p4, p0, LX/08ZU;->A03:LX/08ZT;

    iget-object v1, p5, LX/08ZS;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/08WV;

    invoke-direct {v0, p1, v1, p2, p3}, LX/08WV;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/08ZU;->playerManager:LX/08WV;

    return-void
.end method
