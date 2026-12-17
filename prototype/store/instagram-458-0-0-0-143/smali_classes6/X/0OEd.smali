.class public final LX/0OEd;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0199;

.field public final synthetic A01:LX/019G;

.field public final synthetic A02:LX/0cI7;


# direct methods
.method public constructor <init>(LX/0199;LX/019G;LX/0cI7;)V
    .locals 3

    iput-object p2, p0, LX/0OEd;->A01:LX/019G;

    iput-object p3, p0, LX/0OEd;->A02:LX/0cI7;

    iput-object p1, p0, LX/0OEd;->A00:LX/0199;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x437b2f32

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0OEd;->A01:LX/019G;

    iget-object v0, p0, LX/0OEd;->A02:LX/0cI7;

    iget-object v4, v0, LX/0cI7;->A01:Ljava/util/List;

    iget-object v3, v0, LX/0cI7;->A00:Ljava/util/List;

    :try_start_0
    iget-object v2, v5, LX/019G;->A07:LX/019W;

    const/4 v1, 0x1

    new-instance v0, LX/0qdo;

    invoke-direct {v0, v1, v4, v3, v5}, LX/0qdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/019W;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiAgentFetchCoordinator"

    const/16 v0, 0x24

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/0OEd;->A00:LX/0199;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0199;->A00()V

    :cond_0
    return-void
.end method
