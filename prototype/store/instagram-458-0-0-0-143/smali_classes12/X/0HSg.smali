.class public final LX/0HSg;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:LX/07iz;

.field public A01:LX/08mP;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0K4g;

.field public A05:LX/0HXT;

.field public A06:LX/0fS3;

.field public A07:LX/0HN3;

.field public A08:LX/1aXn;


# direct methods
.method public static final A00(LX/0HSg;)V
    .locals 5

    iget-object v1, p0, LX/0HSg;->A05:LX/0HXT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HXT;->A00:Z

    iget-object v4, p0, LX/0HSg;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HjU;->A0D:LX/0HjU;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0HjV;->A01(LX/0HjU;Lcom/instagram/common/session/UserSession;J)V

    iget-object v0, p0, LX/0HSg;->A02:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0u2y;->A07:LX/0u2y;

    sget-object v0, LX/0ezH;->A07:LX/0ezH;

    invoke-static {v1, v0, v3, v4, v2}, LX/0jkA;->A00(LX/0u2y;LX/0ezH;LX/03CS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0HSg;)V
    .locals 1

    iget-object v0, p0, LX/0HSg;->A02:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object p0

    const v0, 0x7f130c24

    invoke-virtual {p0, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f130c23

    invoke-static {p0, v0}, LX/0339;->A1H(LX/0T94;I)V

    return-void
.end method

.method public static final A02(LX/0HSg;Z)V
    .locals 4

    iget-object v1, p0, LX/0HSg;->A07:LX/0HN3;

    const-string v3, "switchCell"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/0HN3;->setShowDisabledState(Z)V

    iget-object v0, p0, LX/0HSg;->A07:LX/0HN3;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, LX/0HN3;->setEnableSwitchView(Z)V

    iget-object v0, p0, LX/0HSg;->A07:LX/0HN3;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object v1, p0, LX/0HSg;->A07:LX/0HN3;

    if-eqz p1, :cond_6

    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0HSg;->A07:LX/0HN3;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_6
    if-nez v1, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0xb

    invoke-static {v1, p0, v0}, LX/0PY9;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A03(LX/0HSg;Z)V
    .locals 5

    iget-object v4, p0, LX/0HSg;->A05:LX/0HXT;

    iget-object v0, v4, LX/0HXT;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2U;

    iget-boolean v0, v0, LX/0O2U;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HSg;->A01(LX/0HSg;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HSg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    iget-object v2, p0, LX/0HSg;->A01:LX/08mP;

    iget-object v1, p0, LX/0HSg;->A00:LX/07iz;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/002J;->A0q(LX/07iz;LX/08mP;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LX/0HXT;->A0W(Z)V

    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 1

    iget-object v0, p0, LX/0HSg;->A04:LX/0K4g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0K4g;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HSg;->A04:LX/0K4g;

    return-void
.end method

.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HSg;->A08:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HSg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080000432be9L    # 3.031663135000001E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
