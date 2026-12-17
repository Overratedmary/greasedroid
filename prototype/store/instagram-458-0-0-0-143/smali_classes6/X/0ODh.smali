.class public final LX/0ODh;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0199;

.field public final synthetic A01:LX/019G;


# direct methods
.method public constructor <init>(LX/0199;LX/019G;)V
    .locals 3

    iput-object p2, p0, LX/0ODh;->A01:LX/019G;

    iput-object p1, p0, LX/0ODh;->A00:LX/0199;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x437b2f32

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0ODh;->A01:LX/019G;

    iget-object v3, v4, LX/019G;->A07:LX/019W;

    iget-object v2, p0, LX/0ODh;->A00:LX/0199;

    const/4 v1, 0x2

    new-instance v0, LX/0KEo;

    invoke-direct {v0, v2, v4, v1}, LX/0KEo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/019W;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiAgentFetchCoordinator"

    const/16 v0, 0x24

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
