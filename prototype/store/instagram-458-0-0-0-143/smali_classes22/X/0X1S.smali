.class public final LX/0X1S;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0eui;JJ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0X1S;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0X1S;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(LX/0iRy;J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0X1S;->$t:I

    .line 268435458
    .line 268435459
    const-wide/16 v0, 0x64

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0X1S;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0m0Z;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0X1S;->$t:I

    .line 805306370
    .line 805306371
    const-wide/32 v2, 0x1499700

    .line 805306372
    .line 805306373
    .line 805306374
    const-wide/16 v0, 0x3e8

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0X1S;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    invoke-direct {p0, v2, v3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 2

    iput p4, p0, LX/0X1S;->$t:I

    iput-object p1, p0, LX/0X1S;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 5

    iget v1, p0, LX/0X1S;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const-string v0, "android_purge_26_q3_ClipsEarlyAccessOverlay_onFinish"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0X1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eui;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0eui;->A02:Landroid/os/CountDownTimer;

    iget-object v0, v0, LX/0eui;->A03:LX/0gT1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0gT1;->A00:LX/0tsz;

    sget-object v0, LX/0rXp;->A08:LX/0rXp;

    invoke-virtual {v1, v0, v2}, LX/0tsz;->A01(LX/0rXp;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0X1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m0Z;

    iget-object v1, v0, LX/0m0Z;->A02:Lcom/instagram/honolulu/views/customviews/RecordingTimerView;

    const v0, -0x19712424

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v4, p0, LX/0X1S;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iRy;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0iRy;->A00:Landroid/os/CountDownTimer;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0iRy;->A01:Z

    iget-object v0, v4, LX/0iRy;->A02:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNe;

    invoke-interface {v0}, LX/0qNe;->FJV()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0iRy;->A00(LX/0iRy;)V

    return-void

    :cond_5
    sget-object v1, LX/0ZhT;->A0F:LX/0ZhT;

    iget-object v0, p0, LX/0X1S;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ZhT;->A01(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 7

    iget v1, p0, LX/0X1S;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0X1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFu;

    iget-object v0, v0, LX/0RFu;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00iI;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0X1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iRy;

    iget-object v0, v0, LX/0iRy;->A02:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNe;

    invoke-interface {v0, p1, p2}, LX/0qNe;->FJd(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget v0, LX/0ZhT;->A00:I

    add-int/lit8 v2, v0, -0x1

    if-eq v0, v2, :cond_0

    sput v2, LX/0ZhT;->A00:I

    int-to-float v1, v2

    const/high16 v0, -0x40800000    # -1.0f

    div-float/2addr v1, v0

    sput v1, LX/0ZhT;->A01:F

    sget-object v0, LX/0ZhT;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0X1S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m0Z;

    iget-object v0, v2, LX/0m0Z;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-wide/16 p1, 0x0

    :cond_4
    :goto_1
    iget-object v5, v2, LX/0m0Z;->A01:Lcom/instagram/honolulu/hdr/HdrWhiteTextView;

    const-wide/32 v2, 0x36ee80

    div-long v0, p1, v2

    long-to-int v6, v0

    rem-long/2addr p1, v2

    const-wide/32 v2, 0xea60

    div-long v0, p1, v2

    long-to-int v4, v0

    rem-long/2addr p1, v2

    invoke-static {p1, p2}, LX/0033;->A0L(J)J

    move-result-wide v1

    long-to-int v0, v1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    const-wide/32 v0, 0x1499700

    sub-long p1, v0, p1

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0X1S;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {p1, p2}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
