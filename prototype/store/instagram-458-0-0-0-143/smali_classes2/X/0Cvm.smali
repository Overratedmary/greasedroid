.class public final LX/0Cvm;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.wellbeing.timetools.reminder.focuswindow.state.ShowingNearNotificationState"
    f = "ShowingNearNotification.kt"
    l = {
        0x80,
        0x8e
    }
    m = "presentNotification"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0Cvm;->A04:Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iput-object p1, p0, LX/0Cvm;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Cvm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Cvm;->A00:I

    iget-object v1, p0, LX/0Cvm;->A04:Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    const-wide/16 v3, 0x0

    move-wide v5, v3

    invoke-static/range {v1 .. v6}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
