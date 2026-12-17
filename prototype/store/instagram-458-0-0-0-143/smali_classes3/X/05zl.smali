.class public final LX/05zl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v1, 0x1

    new-instance v0, LX/09Pn;

    invoke-direct {v0, p1, p2, v1}, LX/09Pn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05zl;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x34

    new-instance v2, LX/09Mv;

    invoke-direct {v2, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05zl;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v0, p0, LX/05zl;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069z;

    const-string v2, "/shared/qp/dev_mode"

    const/4 v1, 0x0

    iget-object v0, v0, LX/069z;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0, v2, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
