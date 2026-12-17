.class public final LX/0ANT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Ps;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/01Ps;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0ANT;->A00:LX/01Ps;

    iput-object p2, p0, LX/0ANT;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ANT;->A00:LX/01Ps;

    iget-boolean v0, v3, LX/01Ps;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/01Ps;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/01Ps;->A0A:Z

    const-string v2, "direct_inbox"

    if-eqz v0, :cond_1

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v0, "first_screen_rows_skipped"

    invoke-virtual {v1, v2, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01Ps;->A01:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/01Ps;->A00:J

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v0, "first_screen_rows_shown"

    invoke-virtual {v1, v2, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/01Ps;->A03:LX/07wA;

    iget-object v0, p0, LX/0ANT;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-void
.end method
