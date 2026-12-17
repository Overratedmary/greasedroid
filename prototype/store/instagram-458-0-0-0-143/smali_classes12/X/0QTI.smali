.class public final LX/0QTI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0QTI;->$t:I

    iput-object p2, p0, LX/0QTI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QTI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 8

    iget v1, p0, LX/0QTI;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    iget-object v1, p0, LX/0QTI;->A00:Ljava/lang/Object;

    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0QTI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HTX;

    sget-object v0, LX/0HTX;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v5, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eq v0, p1, :cond_1

    iget-boolean v0, v5, LX/0HTX;->A0U:Z

    if-eqz v0, :cond_1

    const-string v0, "click"

    invoke-static {v0, v4, p1}, LX/0L6W;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v4}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v3

    const-string v0, "XpostRowItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "FACEBOOK"

    const-string v0, "ig_android_linking_cache_feed_composer"

    invoke-virtual {v3, v2, v0, v1}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x25

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0OhW;->A0E:LX/0OhW;

    invoke-static {v0, v4, v1}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    :cond_0
    iput-boolean v7, v5, LX/0HTX;->A0U:Z

    :cond_1
    iget-object v1, p0, LX/0QTI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HTX;

    sget-object v0, LX/0HTX;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0HTX;->A03:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_2
    return v7

    :cond_3
    iget-object v6, p0, LX/0QTI;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0QTI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QuS;

    iget-object v0, v5, LX/0QuS;->A0B:LX/0M98;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0M98;->A00:LX/0GTW;

    instance-of v0, v2, LX/0HxH;

    if-eqz v0, :cond_4

    check-cast v2, LX/0HxH;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0C0u;->A01(LX/0HxH;)LX/0QUH;

    move-result-object v0

    iget-boolean v0, v0, LX/0QUH;->A0R:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0HxH;->A0A:LX/0O13;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, LX/0O13;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_4
    const/4 v7, 0x1

    iget-object v2, v5, LX/0QuS;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x5cbfb4d2

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v4, v5, LX/0QuS;->A05:LX/0E3U;

    iget-object v3, v5, LX/0QuS;->A0C:Ljava/lang/String;

    iget-object v2, v5, LX/0QuS;->A0D:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_6

    const-string v0, "create_promotion_toggle_on"

    :goto_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0E3U;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/0E3U;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0QuS;->A0B:LX/0M98;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0M98;->A00:LX/0GTW;

    instance-of v0, v1, LX/0HxH;

    if-eqz v0, :cond_2

    check-cast v1, LX/0HxH;

    iput-boolean p1, v1, LX/0HxH;->A0J:Z

    invoke-static {v1}, LX/0HxH;->A05(LX/0HxH;)V

    return v7

    :cond_6
    const-string v0, "create_promotion_toggle_off"

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/0QTI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HR3;

    iget-object v0, v3, LX/0HR3;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const/16 v0, 0x10e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    iget-object v1, v3, LX/0HR3;->A0A:LX/0HWa;

    invoke-virtual {v1}, LX/0HWa;->A0W()LX/0O6X;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v3, LX/0HR3;->A0B:LX/0SlJ;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/0PP2;->A0N(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v2

    iget-object v1, p0, LX/0QTI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f137b11

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1, p1}, LX/0HWa;->A0Y(Z)V

    iget-object v0, v3, LX/0HR3;->A0B:LX/0SlJ;

    invoke-interface {v0, p1}, LX/0SlJ;->Fvp(Z)V

    goto :goto_2

    :cond_a
    iget-object v6, p0, LX/0QTI;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HTW;

    invoke-static {v6}, LX/0HTW;->A09(LX/0HTW;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0HTW;->A06(LX/0HTW;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_b
    iget-object v5, v6, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0QTI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HN3;

    iget-object v0, v4, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_1
    const/4 v7, 0x1

    xor-int/lit8 v3, v0, 0x1

    const/4 v0, 0x6

    new-instance v2, LX/0jjG;

    invoke-direct {v2, v6, v0}, LX/0jjG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0Q2C;

    invoke-direct {v1, v4, v6, v0}, LX/0Q2C;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v5, v3, v0}, LX/0L4P;->A00(LX/0llf;LX/0Mqq;Lcom/instagram/common/session/UserSession;ZZ)V

    return v7

    :cond_c
    iget-boolean v0, v4, LX/0HN3;->A0K:Z

    goto :goto_1

    :cond_d
    iget-object v1, p0, LX/0QTI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HSh;

    iget-object v0, p0, LX/0QTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BU6;

    invoke-static {v0, v1, p1}, LX/0HSh;->A00(LX/0BU6;LX/0HSh;Z)V

    :cond_e
    :goto_2
    const/4 v7, 0x0

    return v7
.end method
