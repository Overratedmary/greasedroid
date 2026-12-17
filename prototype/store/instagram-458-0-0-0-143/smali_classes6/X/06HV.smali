.class public final LX/06HV;
.super LX/0BT8;
.source ""

# interfaces
.implements LX/0aIx;
.implements LX/0aBu;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public final A03:LX/03E9;

.field public final A04:LX/0TuM;

.field public final A05:LX/06H8;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/03E9;LX/06H9;LX/0TuM;LX/06H8;ZZZZZZ)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03E9;->A0A:Ljava/lang/String;

    invoke-direct {p0, p2, v0}, LX/0BT8;-><init>(LX/06H9;Ljava/lang/String;)V

    iput-object p1, p0, LX/06HV;->A03:LX/03E9;

    iput-boolean p5, p0, LX/06HV;->A07:Z

    iput-boolean p6, p0, LX/06HV;->A08:Z

    iput-boolean p7, p0, LX/06HV;->A0A:Z

    iput-boolean p8, p0, LX/06HV;->A09:Z

    iput-object p3, p0, LX/06HV;->A04:LX/0TuM;

    iput-boolean p9, p0, LX/06HV;->A0B:Z

    iput-boolean p10, p0, LX/06HV;->A06:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/06HV;->A00:J

    iput-boolean v2, p0, LX/06HV;->A02:Z

    if-nez p4, :cond_0

    invoke-virtual {p0}, LX/06HV;->CUW()LX/06oj;

    move-result-object v0

    new-instance p4, LX/06H8;

    invoke-direct {p4, v0}, LX/06H8;-><init>(LX/08lS;)V

    :cond_0
    iput-object p4, p0, LX/06HV;->A05:LX/06H8;

    return-void
.end method


# virtual methods
.method public final A02()J
    .locals 2

    const-wide/16 v0, 0x18

    return-wide v0
.end method

.method public final A03()LX/0TuM;
    .locals 1

    iget-object v0, p0, LX/06HV;->A04:LX/0TuM;

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06HV;->A03:LX/03E9;

    iget-object v0, v0, LX/03E9;->A07:LX/03H7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03H7;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string/jumbo v0, "type"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A06()Z
    .locals 1

    iget-boolean v0, p0, LX/06HV;->A0B:Z

    return v0
.end method

.method public final A07()Z
    .locals 1

    iget-boolean v0, p0, LX/06HV;->A08:Z

    return v0
.end method

.method public final A08(LX/0BT8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0BT8;->A08(LX/0BT8;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/06HV;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06HV;->A06:Z

    check-cast p1, LX/06HV;

    iget-boolean v0, p1, LX/06HV;->A06:Z

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final CUW()LX/06oj;
    .locals 3

    iget-object v2, p0, LX/06HV;->A03:LX/03E9;

    iget v1, v2, LX/03E9;->A00:I

    iget-object v0, v2, LX/03E9;->A0F:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/03E9;->A00:I

    :cond_0
    iget-object v1, v2, LX/03E9;->A0F:Ljava/util/List;

    if-eqz v1, :cond_2

    iget v0, v2, LX/03E9;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v0}, LX/08Gl;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/04Ic;

    move-result-object v0

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "clips"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "clips"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final CUr()LX/06H8;
    .locals 1

    iget-object v0, p0, LX/06HV;->A05:LX/06H8;

    return-object v0
.end method

.method public final Cnm()J
    .locals 2

    iget-wide v0, p0, LX/06HV;->A00:J

    return-wide v0
.end method

.method public final EId()Z
    .locals 1

    iget-boolean v0, p0, LX/06HV;->A07:Z

    return v0
.end method

.method public final HSV(J)V
    .locals 0

    iput-wide p1, p0, LX/06HV;->A00:J

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06HV;->A03:LX/03E9;

    iget-object v0, v0, LX/03E9;->A0A:Ljava/lang/String;

    return-object v0
.end method
