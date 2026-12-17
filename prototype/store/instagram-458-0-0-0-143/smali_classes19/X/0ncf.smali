.class public final LX/0ncf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0hTk;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0hTk;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0ncf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ncf;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0ncf;->A02:LX/0hTk;

    iput-object p1, p0, LX/0ncf;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v7, p0, LX/0ncf;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06BS;

    invoke-direct {v3, v7}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0ncf;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x46

    goto :goto_0

    :cond_1
    const/16 v0, 0x57

    :goto_0
    invoke-virtual {v3, v0}, LX/06BS;->A05(I)V

    new-instance v3, LX/063c;

    invoke-direct {v3, v7}, LX/063c;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/0ncf;->A02:LX/0hTk;

    invoke-virtual {v2}, LX/0hTk;->A06()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/063c;->A00:LX/0Nbz;

    const/16 v0, 0x2db

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v13}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "meta_ai_force_consent_admin_nux_enabled"

    invoke-interface {v4, v0, v13}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, LX/0hTk;->A09()Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/04Gh;

    iget-object v4, v0, LX/04Gh;->A03:Ljava/lang/String;

    if-eqz v4, :cond_4

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_4

    :goto_1
    check-cast v5, LX/04Gh;

    if-eqz v5, :cond_7

    iget-object v9, v5, LX/04Gh;->A03:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/0HMe;->A00:LX/0HMe;

    invoke-static {v1}, LX/0S79;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/0hTk;->A04()Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v0, :cond_5

    iget-object v10, v0, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A00:Ljava/lang/String;

    :cond_5
    const/16 v0, 0x43

    new-instance v12, LX/0U2F;

    invoke-direct {v12, v3, v2, v0}, LX/0U2F;-><init>(LX/063c;LX/0hTk;I)V

    move v14, v13

    invoke-static/range {v7 .. v14}, LX/0HMe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v3, p0, LX/0ncf;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0S79;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/063c;

    invoke-direct {v0, v7}, LX/063c;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/063c;->A00:LX/0Nbz;

    const-string v0, "meta_ai_show_admin_text_nux_toasts_enabled"

    invoke-interface {v1, v0, v13}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0mqf;

    invoke-direct {v0, v3, v2}, LX/0mqf;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v13, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void

    :cond_6
    move-object v5, v10

    goto :goto_1

    :cond_7
    move-object v9, v10

    goto :goto_2
.end method
