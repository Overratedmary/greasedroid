.class public final LX/0LhI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0LhI;->$t:I

    iput-object p2, p0, LX/0LhI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0LhI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 7

    iget v1, p0, LX/0LhI;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0LhI;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    iget-object v0, p0, LX/0LhI;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0LhI;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0LhI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KzO;

    iget-object v0, v0, LX/0KzO;->A01:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v1, v0, LX/0a2g;->A00:LX/0XRL;

    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v1, p0, LX/0LhI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KzO;

    iget-object v0, v1, LX/0KzO;->A05:LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F93()V

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0KzO;->A04:LX/0umn;

    invoke-interface {v0}, LX/0umn;->GgW()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0LhI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rnJ;

    invoke-interface {v0}, LX/0rnJ;->FOh()V

    iget-object v2, p0, LX/0LhI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ncf;

    check-cast v2, LX/04XG;

    iget-object v0, v2, LX/04XG;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06DE;

    iget-object v0, v2, LX/04XG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/04XG;->A01:LX/07An;

    iget-object v2, v2, LX/04XG;->A07:LX/0PSw;

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/06DE;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/06DE;->A05:Z

    if-nez v0, :cond_0

    const-string v1, "follow_button"

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v5, v0, v4, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/08KF;->A0I(Landroidx/fragment/app/FragmentActivity;LX/0PSw;)V

    return-void

    :cond_4
    iget-object v6, p0, LX/0LhI;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UWz;

    iget-object v5, v6, LX/0UWz;->A02:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0GZt;->A03:LX/0GZt;

    sget-object v1, LX/0GZu;->A0h:LX/0GZu;

    sget-object v0, LX/0XMZ;->A02:LX/0XMZ;

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v4, v3}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0LhI;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v6, LX/0UWz;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string/jumbo v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, LX/03ZE;

    invoke-direct {v1, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "xposting_nux"

    invoke-static {v2, v1, v0, v4}, LX/0Sre;->A00(Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Ljava/lang/String;)LX/0Sre;

    move-result-object v2

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v3, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v1, v4, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v6, LX/0UWz;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Br;->A0F:Z

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_6
    iget-object v1, p0, LX/0LhI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0LhI;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FOl()V
    .locals 1

    iget v0, p0, LX/0LhI;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LhI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rnJ;

    invoke-interface {v0}, LX/0rnJ;->FOl()V

    :cond_0
    return-void
.end method
