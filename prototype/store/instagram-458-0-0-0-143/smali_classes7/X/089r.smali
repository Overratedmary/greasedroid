.class public LX/089r;
.super LX/0G1E;
.source ""

# interfaces
.implements LX/0QXk;


# instance fields
.field public A00:LX/0apo;

.field public final A01:LX/0Myb;

.field public final A02:LX/0QEd;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;LX/0aFi;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, p1, p4, v0, v0}, LX/0G1E;-><init>(Lcom/instagram/common/session/UserSession;LX/0aFi;ZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/089r;->A01:LX/0Myb;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/089r;->A02:LX/0QEd;

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;Z)V
    .locals 2

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870918
    .line 536870919
    .line 536870920
    new-instance v1, LX/089s;

    .line 536870921
    .line 536870922
    invoke-direct {v1}, LX/089s;-><init>()V

    .line 536870923
    .line 536870924
    .line 536870925
    const/4 v0, 0x0

    .line 536870926
    invoke-direct {p0, p1, v1, p4, v0}, LX/0G1E;-><init>(Lcom/instagram/common/session/UserSession;LX/0aFi;ZZ)V

    .line 536870927
    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/089r;->A01:LX/0Myb;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/089r;->A02:LX/0QEd;

    .line 536870932
    .line 536870933
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;ZZ)V
    .locals 2

    new-instance v1, LX/089s;

    invoke-direct {v1}, LX/089s;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0, p5}, LX/0G1E;-><init>(Lcom/instagram/common/session/UserSession;LX/0aFi;ZZ)V

    iput-object p2, p0, LX/089r;->A01:LX/0Myb;

    iput-object p3, p0, LX/089r;->A02:LX/0QEd;

    return-void
.end method


# virtual methods
.method public final synthetic Acg(LX/0E6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01RQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ae8(LX/0E6Y;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0OXx;->A00(LX/0QKx;LX/0E6Y;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final Ae9(Ljava/lang/String;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/089r;->A02:LX/0QEd;

    invoke-interface {v0, p1}, LX/0QEd;->Ae3(Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AeA(LX/0E6Y;Ljava/lang/String;)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DEa()LX/0Myb;
    .locals 1

    iget-object v0, p0, LX/089r;->A01:LX/0Myb;

    return-object v0
.end method

.method public final synthetic Daw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Eb3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ejc(LX/0E6Y;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EkD(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public GAL(LX/0E6Y;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0F9j;->A04(LX/0QMy;LX/0E6Y;)V

    iget-object v1, p0, LX/089r;->A02:LX/0QEd;

    iget-object v0, p1, LX/0E6Y;->A00:LX/0E6J;

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0QEd;->GAQ(Ljava/lang/String;)V

    return-void
.end method

.method public final GAb(LX/0apo;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, p0, LX/089r;->A00:LX/0apo;

    iget-object v0, p0, LX/089r;->A02:LX/0QEd;

    invoke-interface {v0, p2}, LX/0QEd;->GAY(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/0G1E;->GAb(LX/0apo;Ljava/lang/String;)V

    return-void
.end method
