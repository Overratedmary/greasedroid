.class public final LX/0BSh;
.super LX/0E3r;
.source ""


# instance fields
.field public A00:LX/0E2v;

.field public A01:LX/02gl;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, -0x1

    .line 268435461
    iput v0, p0, LX/0E3r;->A00:I

    .line 268435462
    .line 268435463
    iput v0, p0, LX/0E3r;->A01:I

    .line 268435464
    .line 268435465
    iput v1, p0, LX/0E3r;->A00:I

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/02gl;)V
    .locals 2

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870917
    .line 536870918
    .line 536870919
    const/4 v1, -0x1

    .line 536870920
    iput v1, p0, LX/0E3r;->A00:I

    .line 536870921
    .line 536870922
    iput v1, p0, LX/0E3r;->A01:I

    .line 536870923
    .line 536870924
    iput v0, p0, LX/0E3r;->A00:I

    .line 536870925
    .line 536870926
    iput-object p1, p0, LX/0BSh;->A01:LX/02gl;

    .line 536870927
    .line 536870928
    new-instance v0, LX/0E2v;

    .line 536870929
    .line 536870930
    invoke-direct {v0, p1}, LX/0E2v;-><init>(LX/08lS;)V

    .line 536870931
    .line 536870932
    .line 536870933
    iput-object v0, p0, LX/0BSh;->A00:LX/0E2v;

    .line 536870934
    .line 536870935
    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    .line 536870936
    .line 536870937
    iget-object v0, v0, LX/02fj;->A61:Ljava/lang/Integer;

    .line 536870938
    .line 536870939
    if-eqz v0, :cond_0

    .line 536870940
    .line 536870941
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 536870942
    .line 536870943
    .line 536870944
    move-result v1

    .line 536870945
    :cond_0
    iput v1, p0, LX/0E3r;->A01:I

    .line 536870946
    .line 536870947
    return-void
.end method

.method public constructor <init>(LX/0E2v;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0E3r;-><init>(I)V

    iput-object p1, p0, LX/0BSh;->A00:LX/0E2v;

    iput-object p2, p0, LX/0E3r;->A05:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0E3r;->A01:I

    return-void
.end method


# virtual methods
.method public final A0C()LX/0E2v;
    .locals 1

    iget-object v0, p0, LX/0BSh;->A00:LX/0E2v;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0D()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0BSh;->A01:LX/02gl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;)LX/02gl;
    .locals 2

    iget-object v0, p0, LX/0BSh;->A01:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BSh;->A0D()LX/02gl;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v1

    invoke-static {p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E2v;->A02(LX/02ha;)LX/02gl;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0BSh;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v1

    check-cast p1, LX/0BSh;

    invoke-virtual {p1}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BSh;->A01:LX/02gl;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0BSh;->A01:LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0BSh;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0BSh;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
