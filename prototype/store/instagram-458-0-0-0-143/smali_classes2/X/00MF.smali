.class public final LX/00MF;
.super LX/01rr;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const v2, 0x26e44b1d

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v4, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v4}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A4L:LX/0Gpm;

    sget-object v3, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x28

    aget-object v0, v3, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/03Qz;->A05:Z

    invoke-virtual {v4}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A4N:LX/0Gpm;

    const/16 v0, 0x2a

    aget-object v0, v3, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "com\\.instagram\\.common\\.bloks\\.components\\.BloksRenderComponent"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v1, LX/0S36;

    invoke-direct {v1, v0}, LX/0S36;-><init>(I)V

    const-string v0, "longClickListener"

    new-instance v3, LX/0jSb;

    invoke-direct {v3, v0, v1}, LX/0jSb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xb

    new-instance v2, LX/0S36;

    invoke-direct {v2, v0}, LX/0S36;-><init>(I)V

    const-string/jumbo v1, "touchListener"

    new-instance v0, LX/0jSb;

    invoke-direct {v0, v1, v2}, LX/0jSb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v3, v0}, [LX/0jSb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x40

    new-instance v1, LX/0HIr;

    invoke-direct {v1, v0}, LX/0HIr;-><init>(I)V

    new-instance v0, LX/0Ako;

    invoke-direct {v0, v2, v4, v1}, LX/0Ako;-><init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/00cM;->A01:LX/0Ako;

    :cond_0
    return-void
.end method
