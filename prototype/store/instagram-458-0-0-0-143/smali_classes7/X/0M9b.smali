.class public final LX/0M9b;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.wellbeing.schoolpartnerships.data.SchoolPartnershipsProfileBannerDataSource"
    f = "SchoolPartnershipsProfileBannerDataSource.kt"
    l = {
        0x19
    }
    m = "get"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0M9b;->A03:Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0M9b;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0M9b;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0M9b;->A00:I

    iget-object v1, p0, LX/0M9b;->A03:Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;->A00(LX/029o;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
