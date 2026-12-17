.class public final LX/0qXt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XY3;


# direct methods
.method public constructor <init>(LX/0XY3;I)V
    .locals 0

    iput-object p1, p0, LX/0qXt;->A01:LX/0XY3;

    iput p2, p0, LX/0qXt;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qXt;->A01:LX/0XY3;

    iget v1, p0, LX/0qXt;->A00:I

    iget v0, v5, LX/0XY3;->A00:I

    if-ne v1, v0, :cond_1

    iget-wide v2, v5, LX/0XY3;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0XY3;->A01:J

    iget-wide v3, v5, LX/0XY3;->A03:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    if-ltz v2, :cond_0

    add-long/2addr v0, v3

    :cond_0
    iput-wide v0, v5, LX/0XY3;->A02:J

    iget-object v1, v5, LX/0XY3;->A0A:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v5}, LX/0XY3;->A00(LX/0XY3;)V

    invoke-static {v5}, LX/0XY3;->A02(LX/0XY3;)V

    :cond_1
    return-void
.end method
