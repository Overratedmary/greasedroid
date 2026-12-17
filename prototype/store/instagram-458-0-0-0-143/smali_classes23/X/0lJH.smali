.class public abstract LX/0lJH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:J

.field public A02:LX/01uh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LX/0lJH;->A00:D

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0lJH;->A01:J

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, "sup:SUPMediaStreamLatencyManager"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0lJH;->A02:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    sget-object v0, LX/01sx;->A00:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0W5r;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0lJH;->A02:LX/01uh;

    return-void
.end method
