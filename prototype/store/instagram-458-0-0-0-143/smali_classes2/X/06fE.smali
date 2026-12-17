.class public final LX/06fE;
.super LX/07Dc;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A06:LX/0rbt;

.field public final A07:Ljava/lang/Long;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/07Dc;-><init>()V

    iput-object p4, p0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06fE;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/06fE;->A04:LX/0Mar;

    iput-object p2, p0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/06fE;->A06:LX/0rbt;

    iput-object p6, p0, LX/06fE;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p8, p0, LX/06fE;->A07:Ljava/lang/Long;

    iput-object p9, p0, LX/06fE;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/06fE;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/06fE;->A09:Ljava/lang/String;

    iput-boolean p12, p0, LX/06fE;->A0B:Z

    return-void
.end method


# virtual methods
.method public final getDeviceSession()LX/07Da;
    .locals 1

    iget-object v0, p0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    return-object v0
.end method
