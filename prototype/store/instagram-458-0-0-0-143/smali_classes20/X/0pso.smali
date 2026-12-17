.class public final LX/0pso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/07ek;

    if-nez p1, :cond_0

    sget-object p1, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A07:LX/07ek;

    :cond_0
    iget-object v0, p1, LX/07ek;->A02:LX/07bt;

    const/4 v3, 0x0

    iget-boolean v2, v0, LX/07bt;->A03:Z

    iget-object v1, v0, LX/07bt;->A00:LX/07bl;

    iget-boolean v0, v0, LX/07bt;->A02:Z

    new-instance v4, LX/07bt;

    invoke-direct {v4, v1, v3, v2, v0}, LX/07bt;-><init>(LX/07bl;ZZZ)V

    iget-object v1, p1, LX/07ek;->A03:Ljava/util/Set;

    sget-object v0, LX/0hBQ;->A02:LX/0hBQ;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-wide v7, p1, LX/07ek;->A01:J

    iget v6, p1, LX/07ek;->A00:I

    iget-boolean v9, p1, LX/07ek;->A04:Z

    invoke-static/range {v4 .. v9}, LX/07ek;->A00(LX/07bt;Ljava/util/Set;IJZ)LX/07ek;

    move-result-object v0

    return-object v0
.end method
