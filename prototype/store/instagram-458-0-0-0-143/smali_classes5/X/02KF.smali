.class public final LX/02KF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public A01:LX/01uh;

.field public final A02:LX/02KM;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;

.field public final synthetic A05:LX/02KE;


# direct methods
.method public constructor <init>(LX/02KE;)V
    .locals 6

    iput-object p1, p0, LX/02KF;->A05:LX/02KE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-wide/16 v1, 0x64

    new-instance v0, LX/02KI;

    invoke-direct {v0, v1, v2}, LX/02KI;-><init>(J)V

    new-instance v2, LX/02KK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/02KK;->A03:Z

    iput-boolean v3, v2, LX/02KK;->A02:Z

    iput-object v0, v2, LX/02KK;->A00:LX/0iCW;

    iput-boolean v3, v2, LX/02KK;->A01:Z

    iput-boolean v3, v2, LX/02KK;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/02KF;->A03:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/02KF;->A04:LX/1aYm;

    const/16 v0, 0x22

    new-instance v1, LX/09NL;

    invoke-direct {v1, p0, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v3, LX/09NF;

    invoke-direct {v3, p0, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v2, LX/09NL;

    invoke-direct {v2, p1, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v5, LX/0Ir1;

    invoke-direct {v5, p1, p0, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v4, LX/08BF;

    invoke-direct {v4, v0}, LX/08BF;-><init>(I)V

    new-instance v0, LX/02KM;

    invoke-direct/range {v0 .. v5}, LX/02KM;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02KF;->A02:LX/02KM;

    return-void
.end method

.method public static final A00(LX/02KF;)V
    .locals 10

    const/4 v3, 0x1

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "toggleStatusIndicatorExpansion: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ToggleStateRepository"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/02KF;->A01:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/02KF;->A03:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/02KK;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v4 .. v9}, LX/02KK;->A00(LX/0iCW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/02KK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02KF;->A05:LX/02KE;

    iget-object v2, v0, LX/02KE;->A0D:LX/1aA8;

    const/16 v0, 0x10

    new-instance v1, LX/0BW4;

    invoke-direct {v1, p0, v5, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/02KF;->A01:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 9

    iget-object v2, p0, LX/02KF;->A03:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/02KK;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, LX/02KK;->A00(LX/0iCW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/02KK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02KF;->A00(LX/02KF;)V

    return-void
.end method
