.class public final LX/0jKh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0jKh;->$t:I

    iput-object p1, p0, LX/0jKh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v1, p0, LX/0jKh;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v0, -0x5f4d4045

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0jKh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dL9;

    iget-object v0, v0, LX/0dL9;->A01:LX/0hY0;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0hY0;->A00:LX/04ZD;

    iget-object v5, v6, LX/04ZD;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/04ZD;->A01(LX/04ZD;)LX/05IC;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, LX/05IC;->A01(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/04ZD;->A02(LX/04ZD;)LX/06BV;

    move-result-object v0

    iget-object v7, v0, LX/06BV;->A05:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06CJ;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/06CJ;->A01:Z

    new-instance v0, LX/06CJ;

    invoke-direct {v0, v2, v1}, LX/06CJ;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/04ZD;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    const v0, 0x7f13067c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f139639

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0lHt;

    invoke-direct {v0, v6, v1}, LX/0lHt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v2, v6, LX/04ZD;->A0J:LX/06BS;

    invoke-static {v6}, LX/04ZD;->A02(LX/04ZD;)LX/06BV;

    move-result-object v0

    invoke-virtual {v0}, LX/06BV;->A1A()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, LX/06BS;->A0U(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const v0, 0x3962a228

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x5be313e7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0jKh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qpX;

    invoke-interface {v0}, LX/0qpX;->FST()V

    const v0, 0x64420999

    goto :goto_1

    :cond_3
    const v0, -0x30dbba80

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0jKh;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0iQO;->A00(LX/02po;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "exit_settings_session_before_returning_to_profile"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ig_user_resets_supervision_upsell_eligibility"

    invoke-static {v2, v0}, LX/0S71;->A0S(LX/01AM;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, LX/06ua;->A2M(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_5
    invoke-static {v3}, LX/0P8F;->A00(Ljava/util/HashMap;)V

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v3}, LX/0iQO;->A01(LX/02po;Ljava/util/HashMap;)V

    const v0, -0x90cb104

    goto :goto_1

    :cond_6
    const v0, -0x75fd7280

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0jKh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BCZ;

    iget-object v0, v0, LX/0BCZ;->A08:LX/0qm8;

    invoke-interface {v0}, LX/0qm8;->FRk()V

    const v0, 0x74a7b732

    goto :goto_1

    :cond_7
    const v0, -0x20c34628

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0jKh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BCZ;

    iget-boolean v0, v1, LX/0BCZ;->A00:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0BCZ;->A08:LX/0qm8;

    invoke-interface {v0}, LX/0qm8;->FG1()V

    :cond_8
    const v0, 0x6d97cdd9

    goto/16 :goto_1
.end method
