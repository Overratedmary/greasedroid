.class public final LX/0nwc;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender"
    f = "HatchBugReportSender.kt"
    l = {
        0xf3,
        0x1fc,
        0x11d,
        0x11f
    }
    m = "sendQueued"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public synthetic A0B:Ljava/lang/Object;

.field public final synthetic A0C:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0nwc;->A0C:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iput-object p1, p0, LX/0nwc;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/0nwc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nwc;->A00:I

    iget-object v0, p0, LX/0nwc;->A0C:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v9}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A01(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;J)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method
