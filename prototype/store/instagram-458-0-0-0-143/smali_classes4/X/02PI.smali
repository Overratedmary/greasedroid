.class public final LX/02PI;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.timetools.core.reminder.ReminderFSM"
    f = "ReminderFSM.kt"
    l = {
        0x177,
        0x180,
        0x186,
        0x196,
        0x19f,
        0x1a4
    }
    m = "startInternal"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Lcom/meta/timetools/core/reminder/ReminderFSM;


# direct methods
.method public constructor <init>(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/02PI;->A05:Lcom/meta/timetools/core/reminder/ReminderFSM;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/02PI;->A04:Ljava/lang/Object;

    iget v1, p0, LX/02PI;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02PI;->A00:I

    iget-object v1, p0, LX/02PI;->A05:Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00(LX/07pl;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/004Y;Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
