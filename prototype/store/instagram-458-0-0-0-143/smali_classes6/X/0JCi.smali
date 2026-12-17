.class public final LX/0JCi;
.super LX/07Cd;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Myb;

.field public final synthetic A02:LX/06pZ;

.field public final synthetic A03:LX/0aEz;

.field public final synthetic A04:LX/0Joc;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/06pZ;LX/0aEz;LX/0Joc;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0JCi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0JCi;->A01:LX/0Myb;

    iput-object p5, p0, LX/0JCi;->A04:LX/0Joc;

    iput-object p3, p0, LX/0JCi;->A02:LX/06pZ;

    iput-object p4, p0, LX/0JCi;->A03:LX/0aEz;

    iput-object p6, p0, LX/0JCi;->A05:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v1, p0, LX/0JCi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0JCi;->A01:LX/0Myb;

    iget-object v5, p0, LX/0JCi;->A04:LX/0Joc;

    iget-object v3, p0, LX/0JCi;->A02:LX/06pZ;

    iget-object v4, p0, LX/0JCi;->A03:LX/0aEz;

    iget-object v6, p0, LX/0JCi;->A05:Ljava/util/List;

    new-instance v0, LX/0JoU;

    invoke-direct/range {v0 .. v6}, LX/0JoU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/06pZ;LX/0aEz;LX/0Joc;Ljava/util/List;)V

    return-object v0
.end method
