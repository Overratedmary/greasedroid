.class public final LX/07hf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;


# direct methods
.method public constructor <init>(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07hf;->A00:Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()LX/07sn;
    .locals 5

    .line 0
    iget-object v0, p0, LX/07hf;->A00:Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/07ek;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, LX/07ek;->A02:LX/07bt;

    .line 13
    .line 14
    iget-wide v2, v0, LX/07ek;->A01:J

    .line 15
    .line 16
    iget v1, v0, LX/07ek;->A00:I

    .line 17
    .line 18
    new-instance v0, LX/07sn;

    .line 19
    .line 20
    invoke-direct {v0, v4, v1, v2, v3}, LX/07sn;-><init>(LX/07bt;IJ)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method
