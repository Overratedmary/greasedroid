.class public final LX/0T60;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0T60;->$t:I

    iput-object p1, p0, LX/0T60;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDr()Z
    .locals 6

    iget v1, p0, LX/0T60;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0T60;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MTQ;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0MTQ;->A04(LX/0MTQ;Z)V

    return v4

    :cond_0
    iget-object v0, p0, LX/0T60;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IzV;

    iget-object v0, v0, LX/0IzV;->A0B:LX/0Iz9;

    iget-object v4, v0, LX/0Iz9;->A00:LX/0Iyg;

    iget-object v0, v4, LX/0Iyg;->A0I:LX/06Vv;

    invoke-virtual {v0}, LX/06Vv;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v0, v1, LX/0ZYd;

    if-eqz v0, :cond_3

    const-string v3, "clips_gallery"

    :goto_0
    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "galleryPreviewButtonTap"

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v4, LX/0Iyg;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fEo;

    if-eqz v1, :cond_2

    const-string v0, "camera_gallery_icon_tap"

    invoke-virtual {v1, v0}, LX/0fEo;->A00(Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0TUg;->A00:LX/0TUg;

    invoke-virtual {v4, v0}, LX/0Iyg;->A0T(LX/0Pf8;)V

    goto/16 :goto_2

    :cond_3
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "stories_gallery"

    goto :goto_0

    :cond_4
    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "direct_gallery"

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0T60;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dsy;

    iget-object v0, v0, LX/0Dsy;->A07:LX/0vmm;

    invoke-interface {v0}, LX/0vmm;->FbU()V

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, LX/0T60;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dsy;

    iget-object v0, v0, LX/0Dsy;->A07:LX/0vmm;

    invoke-interface {v0}, LX/0vmm;->Fbj()V

    goto/16 :goto_2

    :cond_7
    iget-object v3, p0, LX/0T60;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MSU;

    iget-object v0, v3, LX/0MSU;->A04:LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->A0B()I

    move-result v1

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_9

    if-eq v1, v5, :cond_9

    iget-object v0, v3, LX/0MSU;->A08:LX/0JmE;

    invoke-static {v0, v4}, LX/0JmE;->A00(LX/0JmE;Z)V

    :goto_1
    iget-object v0, v3, LX/0MSU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-virtual {v2}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/08mP;->A3E:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v1, v2}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0355;->A18(LX/06ua;LX/07dk;)V

    invoke-virtual {v1}, LX/06ua;->A1B()V

    invoke-static {v1, v2}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    iget-object v0, v0, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v1, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v1, v2}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A17()V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_8
    invoke-static {v3, v5}, LX/0MSU;->A00(LX/0MSU;I)V

    return v4

    :cond_9
    iget-object v1, v3, LX/0MSU;->A08:LX/0JmE;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JmE;->A00(LX/0JmE;Z)V

    const/4 v5, 0x3

    goto :goto_1

    :cond_a
    iget-object v2, p0, LX/0T60;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v2, LX/0Hfh;->A06:LX/0F0c;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0F0c;->A01()V

    :cond_b
    iget-object v0, v2, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, v2, LX/0Hfh;->A0k:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002J;->A1K(LX/0SUt;)V

    invoke-virtual {v2}, LX/0Hfh;->A0f()V

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/0T60;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dsy;

    iget-object v0, v0, LX/0Dsy;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_2
    const/4 v4, 0x1

    return v4
.end method
