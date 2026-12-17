.class public final LX/059u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/050V;

.field public A01:Ljava/util/List;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/02kA;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/08tr;

.field public final A06:LX/0Mar;

.field public final A07:LX/0rbt;

.field public final A08:Ljava/util/HashMap;

.field public final A09:Ljava/util/HashMap;

.field public final A0A:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/050V;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/059u;->A06:LX/0Mar;

    iput-object p1, p0, LX/059u;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/059u;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/059u;->A07:LX/0rbt;

    iput-object p2, p0, LX/059u;->A00:LX/050V;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/059u;->A01:Ljava/util/List;

    invoke-static {p4, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/059u;->A03:LX/02kA;

    const/4 v1, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v1, v0, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/059u;->A05:LX/08tr;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/059u;->A0A:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/059u;->A09:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/059u;->A08:Ljava/util/HashMap;

    return-void
.end method
