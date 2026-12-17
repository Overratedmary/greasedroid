.class public final LX/0Gnu;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0avl;

.field public final A03:LX/0Gnr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0avl;LX/0Gnr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gnu;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Gnu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Gnu;->A03:LX/0Gnr;

    iput-object p3, p0, LX/0Gnu;->A02:LX/0avl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v1, p0, LX/0Gnu;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Gnu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v4

    iget-object v5, p0, LX/0Gnu;->A03:LX/0Gnr;

    iget-object v3, p0, LX/0Gnu;->A02:LX/0avl;

    new-instance v0, LX/0Gnv;

    invoke-direct/range {v0 .. v5}, LX/0Gnv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0avl;LX/02io;LX/0Gnr;)V

    return-object v0
.end method
