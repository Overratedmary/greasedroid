.class public final LX/0b28;
.super LX/09c8;
.source ""

# interfaces
.implements LX/0Nfk;


# instance fields
.field public final A00:LX/07MD;

.field public final A01:LX/01GN;

.field public final A02:LX/0Jps;

.field public final A03:LX/0cLM;

.field public final A04:LX/0cLN;

.field public final A05:LX/0aFP;

.field public final A06:LX/0VUU;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0aFP;LX/07MD;LX/01GN;LX/0Jps;LX/0cLM;LX/0cLN;Z)V
    .locals 2

    invoke-direct {p0, p2}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object p4, p0, LX/0b28;->A02:LX/0Jps;

    iput-object p1, p0, LX/0b28;->A05:LX/0aFP;

    iput-object p5, p0, LX/0b28;->A03:LX/0cLM;

    iput-object p6, p0, LX/0b28;->A04:LX/0cLN;

    iput-object p3, p0, LX/0b28;->A01:LX/01GN;

    iput-object p2, p0, LX/0b28;->A00:LX/07MD;

    iput-boolean p7, p0, LX/0b28;->A07:Z

    const/4 v1, 0x1

    new-instance v0, LX/0888;

    invoke-direct {v0, p0, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0b28;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b28;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b28;

    iget-object v1, p0, LX/0b28;->A02:LX/0Jps;

    iget-object v0, p1, LX/0b28;->A02:LX/0Jps;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b28;->A05:LX/0aFP;

    iget-object v0, p1, LX/0b28;->A05:LX/0aFP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b28;->A03:LX/0cLM;

    iget-object v0, p1, LX/0b28;->A03:LX/0cLM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b28;->A04:LX/0cLN;

    iget-object v0, p1, LX/0b28;->A04:LX/0cLN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b28;->A01:LX/01GN;

    iget-object v0, p1, LX/0b28;->A01:LX/01GN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b28;->A00:LX/07MD;

    iget-object v0, p1, LX/0b28;->A00:LX/07MD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0b28;->A07:Z

    iget-boolean v0, p1, LX/0b28;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0b28;->A02:LX/0Jps;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0b28;->A05:LX/0aFP;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b28;->A03:LX/0cLM;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b28;->A04:LX/0cLN;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0b28;->A01:LX/01GN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b28;->A00:LX/07MD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0b28;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
