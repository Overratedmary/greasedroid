.class public final Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository$updateQuietModeLastSeenTimezone$result$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.wellbeing.quietmode.repository.QuietModeRepository$updateQuietModeLastSeenTimezone$result$1"
    f = "QuietModeRepository.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository$updateQuietModeLastSeenTimezone$result$1;->A01:Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository$updateQuietModeLastSeenTimezone$result$1;->A01:Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;

    new-instance v0, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository$updateQuietModeLastSeenTimezone$result$1;

    invoke-direct {v0, v1, p1}, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository$updateQuietModeLastSeenTimezone$result$1;-><init>(Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository$updateQuietModeLastSeenTimezone$result$1;->A01:Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;

    new-instance v1, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository$updateQuietModeLastSeenTimezone$result$1;

    invoke-direct {v1, v0, p1}, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository$updateQuietModeLastSeenTimezone$result$1;-><init>(Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;LX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository$updateQuietModeLastSeenTimezone$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository$updateQuietModeLastSeenTimezone$result$1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository$updateQuietModeLastSeenTimezone$result$1;->A01:Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;

    iget-object v2, v0, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput v1, p0, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository$updateQuietModeLastSeenTimezone$result$1;->A00:I

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "mental_well_being/update_last_seen_timezone/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x160e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x55dd1f6f

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method
