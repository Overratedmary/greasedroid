.class public final LX/0ulE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rcG;


# instance fields
.field public A00:J

.field public A01:LX/0sXi;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final AA9(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0ulE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0rSg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rSg;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0rSg;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ulE;->A01:LX/0sXi;

    return-void

    :cond_0
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic AGE(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final AOG()LX/0Gg2;
    .locals 10

    iget-object v1, p0, LX/0ulE;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0ulE;->A01:LX/0sXi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0svC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0svC;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0svC;->A00:LX/0sXi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0ulE;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/0ulE;->A00:J

    iget-object v4, p0, LX/0ulE;->A03:Ljava/lang/String;

    const/16 v5, 0xdf

    const-wide/16 v8, -0x1

    sget-object v1, LX/0Ege;->A01:LX/0Ege;

    new-instance v0, LX/0Gg2;

    invoke-direct/range {v0 .. v9}, LX/0Gg2;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v0
.end method

.method public final Clr()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Cm6()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Gv0(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0ulE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0rSq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rSq;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0rSq;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ulE;->A01:LX/0sXi;

    return-void

    :cond_0
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Gx6(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ulE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0rSs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rSs;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0rSs;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ulE;->A01:LX/0sXi;

    return-void

    :cond_0
    const-string v0, "participantId must not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic HIa(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic HLR(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic HMQ(J)V
    .locals 0

    return-void
.end method

.method public final synthetic HNo(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic HPk(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final synthetic HSh(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic HTS(LX/0sN0;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic HVD(J)V
    .locals 0

    return-void
.end method

.method public final HXe(LX/0HmO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ulE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EfQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EfQ;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0EfQ;->A07:Ljava/lang/String;

    iput-object p3, v1, LX/0EfQ;->A05:Ljava/lang/String;

    iput-object p4, v1, LX/0EfQ;->A06:Ljava/lang/String;

    iput-object p5, v1, LX/0EfQ;->A02:Ljava/lang/String;

    iput-object p6, v1, LX/0EfQ;->A01:Ljava/lang/String;

    iput-object p7, v1, LX/0EfQ;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0EfQ;->A00:LX/0HmO;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ulE;->A01:LX/0sXi;

    return-void

    :cond_0
    const-string v0, "userId must not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic HY0(J)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic HY1(J)V
    .locals 0

    return-void
.end method

.method public final synthetic HaI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hae(LX/0xDb;)V
    .locals 0

    return-void
.end method

.method public final Hah(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ulE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0rSx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rSx;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0rSx;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0rSx;->A00:Ljava/lang/String;

    iput-object p3, v1, LX/0rSx;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ulE;->A01:LX/0sXi;

    return-void

    :cond_0
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Hao(LX/0xEi;)V
    .locals 0

    return-void
.end method

.method public final Hap(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0ulE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0rSv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rSv;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0rSv;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ulE;->A01:LX/0sXi;

    return-void

    :cond_0
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final HcQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0ulE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0rSw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rSw;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0rSw;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0rSw;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ulE;->A01:LX/0sXi;

    return-void

    :cond_0
    const-string v0, "targetUserIgid must not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "threadId must not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
