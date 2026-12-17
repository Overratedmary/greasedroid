.class public final LX/0ihl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0H8D;


# direct methods
.method public constructor <init>(LX/0H8D;I)V
    .locals 0

    iput-object p1, p0, LX/0ihl;->A01:LX/0H8D;

    iput p2, p0, LX/0ihl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ihl;->A01:LX/0H8D;

    iget v1, p0, LX/0ihl;->A00:I

    sget-object v0, LX/0H8D;->A0R:LX/019u;

    iget-object v0, v4, LX/0H8D;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-boolean v0, v4, LX/0H8D;->A0K:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0H8D;->A0H:LX/017L;

    if-eqz v0, :cond_2

    sget-object v2, LX/0atL;->A0E:LX/0atQ;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0atQ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/0H8D;->A05(LX/0H8D;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0H8D;->A0I:Z

    iget-object v3, v4, LX/0H8D;->A01:Landroid/os/Handler;

    iget-object v2, v4, LX/0H8D;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
