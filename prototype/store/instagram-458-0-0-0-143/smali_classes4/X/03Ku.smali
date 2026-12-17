.class public final LX/03Ku;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.mainactivity.appentry.appreset.mediator.database.SessionHistoryDao"
    f = "SessionHistoryDao.kt"
    l = {
        0x1c8,
        0x1c9
    }
    m = "startNewSessionAndCleanup$suspendImpl"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;


# direct methods
.method public constructor <init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/03Ku;->A05:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/03Ku;->A04:Ljava/lang/Object;

    iget v1, p0, LX/03Ku;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/03Ku;->A01:I

    iget-object v2, p0, LX/03Ku;->A05:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, p0, v1}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A00(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/03Kq;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
