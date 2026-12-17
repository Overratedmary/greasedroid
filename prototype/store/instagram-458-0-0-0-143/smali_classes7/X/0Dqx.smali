.class public final LX/0Dqx;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0DoX;


# direct methods
.method public constructor <init>(LX/0DoX;)V
    .locals 3

    const/16 v2, 0x1aa

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0Dqx;->A00:LX/0DoX;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Dqx;->A00:LX/0DoX;

    sget-object v0, LX/0DoX;->A0X:Ljava/util/List;

    iget-object v3, v4, LX/0DoX;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v0, 0x35

    new-instance v1, LX/0SSY;

    invoke-direct {v1, v3, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Dqz;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dqz;

    iget-object v1, v0, LX/0Dqz;->A00:LX/0Nbz;

    const-string v0, "debug_key"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0DoX;->A0W:Z

    return-void
.end method
