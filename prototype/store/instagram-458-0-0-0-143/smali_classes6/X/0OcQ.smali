.class public final LX/0OcQ;
.super LX/0JzD;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Lcom/instagram/common/ui/base/IgProgressBar;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0ELz;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p4}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0OcQ;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0OcQ;->A05:LX/0Nbn;

    iput-object p2, p0, LX/0OcQ;->A04:Lcom/instagram/common/session/UserSession;

    return-void
.end method
