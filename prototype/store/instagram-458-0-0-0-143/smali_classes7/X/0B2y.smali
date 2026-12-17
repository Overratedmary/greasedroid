.class public abstract LX/0B2y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0IGn;

    invoke-virtual {v0, p1}, LX/0IGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchAllModules()V

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0B30;

    invoke-direct {v1, v0, p1, p2, p3}, LX/0B30;-><init>(LX/0HmK;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0B3y;

    invoke-direct {v0}, LX/0B3y;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/0B30;->AsU(LX/0jrM;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0HmK;->A02:LX/0HmT;

    invoke-virtual {v0, p0, p1}, LX/0HmT;->A00(Landroid/content/Context;LX/01za;)LX/0HmK;

    move-result-object v0

    goto :goto_0
.end method
