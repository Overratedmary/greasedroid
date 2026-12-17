.class public final LX/0aIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G3c;


# direct methods
.method public constructor <init>(LX/0G3c;)V
    .locals 0

    iput-object p1, p0, LX/0aIz;->A00:LX/0G3c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0aIz;->A00:LX/0G3c;

    iget-object v0, v5, LX/0G3c;->A0K:LX/0WhW;

    iget-wide v3, v0, LX/0WhW;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0G3c;->A06(LX/0G3c;)V

    invoke-static {v5}, LX/0G3c;->A00(LX/0G3c;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v5}, LX/0G3c;->A01(LX/0G3c;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    rem-long/2addr v2, v0

    sub-long/2addr v0, v2

    invoke-virtual {v5, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0G3c;->A02(LX/0G3c;)V

    return-void
.end method
