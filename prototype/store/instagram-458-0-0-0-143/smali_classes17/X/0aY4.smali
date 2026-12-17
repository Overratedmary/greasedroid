.class public final LX/0aY4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public volatile A04:Z


# direct methods
.method public static final A00(LX/0aY4;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0C5a;->A0L(LX/0NAF;)LX/02cq;

    move-result-object p1

    sget-object v1, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0IGn;

    iget-object v0, p0, LX/0aY4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0IGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object p0

    const/16 v1, 0x17

    new-instance v0, LX/0baN;

    invoke-direct {v0, p1, v1}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aY4;->A04:Z

    iget-object v0, p0, LX/0aY4;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aY4;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rxm;

    invoke-interface {v0}, LX/0rxm;->close()V

    :cond_0
    return-void
.end method
