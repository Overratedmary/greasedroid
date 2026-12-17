.class public final LX/07so;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic A00:LX/07sn;

.field public final synthetic A01:Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;


# direct methods
.method public constructor <init>(LX/07sn;Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/07so;->A01:Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    .line 1
    .line 2
    iput-object p1, p0, LX/07so;->A00:LX/07sn;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    check-cast p1, LX/07ek;

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/07so;->A00:LX/07sn;

    .line 5
    .line 6
    iget-object v1, v0, LX/07sn;->A02:LX/07bt;

    .line 7
    .line 8
    iget-wide v4, v0, LX/07sn;->A01:J

    .line 9
    .line 10
    iget v3, v0, LX/07sn;->A00:I

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v2, LX/018H;->A00:LX/018H;

    .line 14
    .line 15
    new-instance v0, LX/07ek;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, LX/07ek;-><init>(LX/07bt;Ljava/util/Set;IJZ)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-boolean v0, p1, LX/07ek;->A04:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object v0, p0, LX/07so;->A00:LX/07sn;

    .line 27
    .line 28
    iget-wide v3, v0, LX/07sn;->A01:J

    .line 29
    .line 30
    iget v2, v0, LX/07sn;->A00:I

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static {p1, v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01(LX/07ek;LX/07sn;)LX/07bt;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p1, LX/07ek;->A03:Ljava/util/Set;

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, LX/07ek;->A00(LX/07bt;Ljava/util/Set;IJZ)LX/07ek;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
