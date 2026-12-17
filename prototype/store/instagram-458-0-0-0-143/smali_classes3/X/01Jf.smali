.class public final LX/01Jf;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/01Jc;

.field public final synthetic A02:LX/0Lrg;

.field public final synthetic A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01Jc;LX/0Lrg;Ljava/util/Set;)V
    .locals 3

    iput-object p1, p0, LX/01Jf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01Jf;->A01:LX/01Jc;

    iput-object p4, p0, LX/01Jf;->A03:Ljava/util/Set;

    iput-object p3, p0, LX/01Jf;->A02:LX/0Lrg;

    const/16 v2, 0x14b

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    sget-object v0, LX/01Ix;->A01:LX/0aDn;

    iget-object v0, p0, LX/01Jf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ix;->A00(Lcom/instagram/common/session/UserSession;)LX/01Ix;

    move-result-object v1

    iget-object v4, p0, LX/01Jf;->A01:LX/01Jc;

    const-string/jumbo v0, "read_start"

    invoke-virtual {v4, v0}, LX/01Jc;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/01Jf;->A03:Ljava/util/Set;

    invoke-static {v4, v1, v0}, LX/01Ix;->A01(LX/01Jc;LX/01Ix;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v1, LX/014r;

    invoke-direct {v1, v4, v2, v0}, LX/014r;-><init>(LX/01Jc;II)V

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, LX/01Jc;->A03(Lkotlin/jvm/functions/Function0;S)V

    iget-object v0, p0, LX/01Jf;->A02:LX/0Lrg;

    invoke-interface {v0, v3}, LX/0Lrg;->E20(Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/01Jf;->A01:LX/01Jc;

    invoke-virtual {v1}, LX/01Jc;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/01Jc;->A02(Ljava/lang/Throwable;)V

    :cond_0
    throw v2
.end method
