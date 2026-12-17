.class public final LX/08ja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0S7D;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0S7D;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08ja;->A00:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, LX/08ja;->A02:LX/0S7D;

    .line 6
    .line 7
    iput-object p2, p0, LX/08ja;->A01:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v4, p0, LX/08ja;->A00:Landroid/content/Context;

    .line 1
    .line 2
    sget-object v1, LX/0jmm;->A00:LX/0jmm;

    .line 3
    .line 4
    iget-object v3, p0, LX/08ja;->A01:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-instance v2, LX/0jlp;

    .line 8
    .line 9
    invoke-direct {v2, v4, v3, v1, v0}, LX/0jlp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0S7D;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/08ja;->A02:LX/0S7D;

    .line 13
    .line 14
    new-instance v1, LX/0atN;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v4, v1, LX/0atN;->A00:Landroid/content/Context;

    .line 20
    .line 21
    iput-object v2, v1, LX/0atN;->A05:LX/0S7D;

    .line 22
    .line 23
    iput-object v0, v1, LX/0atN;->A04:LX/0S7D;

    .line 24
    .line 25
    iput-object v3, v1, LX/0atN;->A01:Lcom/instagram/common/session/UserSession;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    return-object v1
.end method
