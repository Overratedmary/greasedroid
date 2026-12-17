.class public final LX/03dM;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.timetools.core.reminder.Reminder"
    f = "Reminder.kt"
    l = {
        0xbf,
        0xc2,
        0xc4
    }
    m = "restore"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Lcom/meta/timetools/core/reminder/Reminder;


# direct methods
.method public constructor <init>(Lcom/meta/timetools/core/reminder/Reminder;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/03dM;->A05:Lcom/meta/timetools/core/reminder/Reminder;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/03dM;->A04:Ljava/lang/Object;

    iget v1, p0, LX/03dM;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/03dM;->A01:I

    iget-object v1, p0, LX/03dM;->A05:Lcom/meta/timetools/core/reminder/Reminder;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/meta/timetools/core/reminder/Reminder;->access$restore(Lcom/meta/timetools/core/reminder/Reminder;LX/004Y;LX/07pl;LX/00VO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
