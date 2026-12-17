.class public final LX/0PQx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HR1;

.field public final synthetic A01:LX/0HNi;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HR1;LX/0HNi;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0PQx;->A01:LX/0HNi;

    iput-object p1, p0, LX/0PQx;->A00:LX/0HR1;

    iput-object p3, p0, LX/0PQx;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0PQx;->A01:LX/0HNi;

    invoke-static {v2}, LX/0HNi;->A01(LX/0HNi;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v4

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1P()Z

    move-result v0

    if-ne v0, v7, :cond_0

    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0PQx;->A00:LX/0HR1;

    iget-object v2, p0, LX/0PQx;->A02:Ljava/lang/String;

    const/16 v1, 0xa1

    new-instance v0, LX/0U71;

    invoke-direct {v0, v2, v3, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1H(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->EB0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v2, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v5, "has_seen_template_disclosure"

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v2, LX/0HNi;->A1J:Landroid/app/Activity;

    iget-object v3, p0, LX/0PQx;->A00:LX/0HR1;

    iget-object v2, p0, LX/0PQx;->A02:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0aP2;

    invoke-direct {v0, v2, v3, v1}, LX/0aP2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v6}, LX/0TZG;->A01(Landroid/app/Activity;Landroid/view/View$OnClickListener;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v5, v7}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0PQx;->A00:LX/0HR1;

    iget-object v0, p0, LX/0PQx;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HR1;->A00(Ljava/lang/String;)V

    return-void
.end method
