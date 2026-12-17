.class public final LX/0FzV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/04Cq;

.field public final A02:LX/04OA;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ran;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FzV;->A00:Landroid/content/Context;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0ran;->DQd()LX/04OA;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0FzV;->A02:LX/04OA;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0Y:Z

    iput-object v1, p0, LX/0FzV;->A01:LX/04Cq;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0cE7;LX/0eHj;LX/0hgY;Ljava/lang/Integer;)LX/0jYn;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FzV;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0FzV;->A02:LX/04OA;

    iget-object v0, p0, LX/0FzV;->A01:LX/04Cq;

    new-instance v1, LX/0jYn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jYn;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0jYn;->A05:LX/04OA;

    iput-object v0, v1, LX/0jYn;->A03:LX/04Cq;

    iput-object p2, v1, LX/0jYn;->A06:LX/0cE7;

    iput-object p3, v1, LX/0jYn;->A07:LX/0eHj;

    iput-object p4, v1, LX/0jYn;->A08:LX/0hgY;

    iput-object p1, v1, LX/0jYn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, v1, LX/0jYn;->A09:Ljava/lang/Integer;

    sget-object v0, LX/06zu;->A01:LX/06zu;

    iput-object v0, v1, LX/0jYn;->A01:LX/06zu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
