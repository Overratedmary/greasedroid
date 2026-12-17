.class public final LX/0Gme;
.super LX/0ogn;
.source ""


# instance fields
.field public final synthetic A00:LX/0BnI;

.field public final synthetic A01:LX/02iz;


# direct methods
.method public constructor <init>(LX/0BnI;LX/02iz;)V
    .locals 0

    iput-object p2, p0, LX/0Gme;->A01:LX/02iz;

    iput-object p1, p0, LX/0Gme;->A00:LX/0BnI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQi()V
    .locals 3

    iget-object v0, p0, LX/0Gme;->A01:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Gme;->A00:LX/0BnI;

    iget-object v2, v0, LX/0BnI;->A04:LX/0BlB;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0BlB;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0BlB;->A03:Ljava/lang/Long;

    invoke-static {v2}, LX/0BlB;->A03(LX/0BlB;)V

    :cond_0
    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Gme;->A01:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Gme;->A00:LX/0BnI;

    iget-object v0, v0, LX/0BnI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
