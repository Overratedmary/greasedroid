.class public final LX/0et3;
.super LX/0Ivn;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Ikl;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:LX/0et3;

.field public A05:Ljava/lang/String;

.field public final A06:LX/0et3;


# direct methods
.method public constructor <init>(LX/0Ikl;LX/0et3;Ljava/lang/Object;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0Ivn;->A02:I

    iput-object p2, p0, LX/0et3;->A06:LX/0et3;

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0Ivn;->A01:I

    iput-object p1, p0, LX/0et3;->A01:LX/0Ikl;

    const/4 v0, -0x1

    iput v0, p0, LX/0Ivn;->A00:I

    iput-object p3, p0, LX/0et3;->A02:Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p2, LX/0Ivn;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0Ivn;
    .locals 1

    iget-object v0, p0, LX/0et3;->A06:LX/0et3;

    return-object v0
.end method

.method public final A03()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0et3;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/0et3;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0et3;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0et3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0et3;->A02:Ljava/lang/Object;

    return-void
.end method

.method public final A06(Ljava/lang/Object;)LX/0et3;
    .locals 4

    iget-object v3, p0, LX/0et3;->A04:LX/0et3;

    const/4 v2, 0x1

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0et3;->A01:LX/0Ikl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0et3;

    invoke-direct {v1, v0, p0, p1, v2}, LX/0et3;-><init>(LX/0Ikl;LX/0et3;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0et3;->A04:LX/0et3;

    return-object v1

    :cond_0
    iget-object v1, v0, LX/0Ikl;->A03:Ljava/lang/Object;

    new-instance v0, LX/0Ikl;

    invoke-direct {v0, v1}, LX/0Ikl;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput v2, v3, LX/0Ivn;->A02:I

    const/4 v0, -0x1

    iput v0, v3, LX/0Ivn;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0et3;->A03:Z

    iput-object p1, v3, LX/0et3;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/0et3;->A01:LX/0Ikl;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ikl;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Ikl;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Ikl;->A02:Ljava/util/HashSet;

    :cond_2
    return-object v3
.end method

.method public final A07(Ljava/lang/Object;)LX/0et3;
    .locals 4

    iget-object v3, p0, LX/0et3;->A04:LX/0et3;

    const/4 v2, 0x2

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0et3;->A01:LX/0Ikl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0et3;

    invoke-direct {v1, v0, p0, p1, v2}, LX/0et3;-><init>(LX/0Ikl;LX/0et3;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0et3;->A04:LX/0et3;

    return-object v1

    :cond_0
    iget-object v1, v0, LX/0Ikl;->A03:Ljava/lang/Object;

    new-instance v0, LX/0Ikl;

    invoke-direct {v0, v1}, LX/0Ikl;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput v2, v3, LX/0Ivn;->A02:I

    const/4 v0, -0x1

    iput v0, v3, LX/0Ivn;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0et3;->A03:Z

    iput-object p1, v3, LX/0et3;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/0et3;->A01:LX/0Ikl;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ikl;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Ikl;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Ikl;->A02:Ljava/util/HashSet;

    :cond_2
    return-object v3
.end method

.method public final A08(Ljava/lang/String;)Z
    .locals 3

    iget v1, p0, LX/0Ivn;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0et3;->A03:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0et3;->A03:Z

    iput-object p1, p0, LX/0et3;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0et3;->A01:LX/0Ikl;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LX/0Ikl;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0Ikl;->A03:Ljava/lang/Object;

    const/16 v0, 0xfed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, LX/06s2;

    if-eqz v0, :cond_0

    check-cast v2, LX/06s2;

    :goto_0
    new-instance v0, LX/0119;

    invoke-direct {v0, v2, v1}, LX/0119;-><init>(LX/06s2;Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2
.end method
