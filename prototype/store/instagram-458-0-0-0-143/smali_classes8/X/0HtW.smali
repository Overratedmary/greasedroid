.class public final LX/0HtW;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final synthetic A00:LX/0D9n;


# direct methods
.method public constructor <init>(LX/0D9n;)V
    .locals 2

    const-wide/16 v0, 0x7d0

    iput-object p1, p0, LX/0HtW;->A00:LX/0D9n;

    invoke-direct {p0, v0, v1, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget-object v3, p0, LX/0HtW;->A00:LX/0D9n;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0D9n;->A00:Landroid/os/CountDownTimer;

    iget-boolean v0, v3, LX/0D9n;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0D9n;->A0A:Z

    iput-object v2, v3, LX/0D9n;->A03:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0D9n;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0C9e;->A1O(Z)V

    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
