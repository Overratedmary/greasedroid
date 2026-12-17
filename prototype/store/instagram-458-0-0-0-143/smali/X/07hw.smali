.class public final LX/07hw;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.igxmeta.museinappreg.eligibility.MuseInAppRegEligibilityCache"
    f = "MuseInAppRegEligibilityCache.kt"
    l = {
        0x85,
        0x86,
        0x88,
        0x89,
        0x8b,
        0x8c
    }
    m = "loadStored"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;


# direct methods
.method public constructor <init>(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;LX/0NAF;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07hw;->A06:Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    .line 1
    .line 2
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iput-object p1, p0, LX/07hw;->A05:Ljava/lang/Object;

    .line 1
    .line 2
    iget v1, p0, LX/07hw;->A00:I

    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    or-int/2addr v1, v0

    .line 7
    iput v1, p0, LX/07hw;->A00:I

    .line 8
    .line 9
    iget-object v0, p0, LX/07hw;->A06:Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;LX/0NAF;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
