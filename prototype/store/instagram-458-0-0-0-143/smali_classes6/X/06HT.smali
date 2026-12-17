.class public LX/06HT;
.super LX/0BT8;
.source ""

# interfaces
.implements LX/0aHr;
.implements LX/0aBu;


# instance fields
.field public A00:J

.field public A01:LX/06oj;

.field public A02:Z

.field public final A03:LX/06H8;

.field public final A04:Z

.field public final A05:LX/0TuM;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/06H9;LX/0TuM;LX/03E4;LX/06oj;LX/06H8;ZZ)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-direct {p0, p1, p3, v0}, LX/0BT8;-><init>(LX/06H9;LX/03E4;Ljava/lang/String;)V

    iput-boolean p6, p0, LX/06HT;->A04:Z

    iput-object p2, p0, LX/06HT;->A05:LX/0TuM;

    iput-boolean p7, p0, LX/06HT;->A06:Z

    iput-object p4, p0, LX/06HT;->A01:LX/06oj;

    if-nez p5, :cond_0

    new-instance p5, LX/06H8;

    invoke-direct {p5, p4}, LX/06H8;-><init>(LX/08lS;)V

    :cond_0
    iput-object p5, p0, LX/06HT;->A03:LX/06H8;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/06HT;->A00:J

    return-void
.end method


# virtual methods
.method public final A02()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A03()LX/0TuM;
    .locals 1

    iget-object v0, p0, LX/06HT;->A05:LX/0TuM;

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0BT8;->A06:LX/03E4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03E4;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0BT8;->A07:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BT8;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()Z
    .locals 1

    iget-boolean v0, p0, LX/06HT;->A06:Z

    return v0
.end method

.method public final A07()Z
    .locals 1

    iget-boolean v0, p0, LX/06HT;->A04:Z

    return v0
.end method

.method public A08(LX/0BT8;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06HT;->A02:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0BT8;->A08(LX/0BT8;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/06HT;->A01:LX/06oj;

    return-object v0
.end method

.method public final CUr()LX/06H8;
    .locals 1

    iget-object v0, p0, LX/06HT;->A03:LX/06H8;

    return-object v0
.end method

.method public final Cnm()J
    .locals 2

    iget-wide v0, p0, LX/06HT;->A00:J

    return-wide v0
.end method

.method public final HSV(J)V
    .locals 0

    iput-wide p1, p0, LX/06HT;->A00:J

    return-void
.end method
