.class public final LX/0X2R;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0X2R;->$t:I

    iput-object p2, p0, LX/0X2R;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0X2R;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0X2R;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    iget v1, p0, LX/0X2R;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    iget-object v6, p0, LX/0X2R;->A00:Ljava/lang/Object;

    check-cast v6, LX/0W6b;

    iget-object v5, v6, LX/0W6b;->A05:LX/0W5H;

    iget-object v4, v5, LX/0W5H;->A00:LX/0CyX;

    if-eqz v4, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/0CyX;->A04:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0CyX;->A04(J)V

    const v1, 0x15f90

    iget-object v0, v5, LX/0W5H;->A01:LX/0W5b;

    invoke-virtual {v0}, LX/0W5b;->A00()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    iget-object v1, v6, LX/0W6b;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x28

    invoke-virtual {p0, v7, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0X2R;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;

    iput-boolean v1, v0, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;->A02:Z

    invoke-static {v0}, Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;->A03(Linstagram/features/creation/base/ui/degreelabel/PillDegreeLabelManager;)V

    return-void

    :cond_3
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v0}, LX/0lYG;->Eil()V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0X2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lTi;

    invoke-static {v0}, LX/0lTi;->A00(LX/0lTi;)V

    return-void

    :cond_5
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0X2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YZ7;

    invoke-virtual {v0}, LX/0YZ7;->A02()V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0X2R;->A00:Ljava/lang/Object;

    check-cast v6, LX/0X5v;

    iget v5, p1, Landroid/os/Message;->what:I

    invoke-static {}, LX/0dIc;->values()[LX/0dIc;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_9

    aget-object v1, v4, v2

    iget v0, v1, LX/0dIc;->A00:I

    if-ne v0, v5, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    return-void

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    const-string v0, "Unknown type id "

    invoke-static {v0, v5}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, LX/0X2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lTi;

    iget-object v0, v0, LX/0lTi;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void
.end method
