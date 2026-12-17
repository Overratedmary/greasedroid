.class public final LX/08MP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qjn;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/08MQ;

.field public final A03:Ljava/util/List;

.field public final A04:Landroidx/fragment/app/FragmentActivity;

.field public final A05:LX/08KH;

.field public final A06:LX/08Mw;

.field public final A07:LX/08LU;

.field public final A08:LX/08MW;

.field public final A09:LX/08MX;

.field public final A0A:LX/01s8;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08KH;LX/08LU;LX/01s8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object p2, p0, LX/08MP;->A00:Lcom/instagram/common/session/UserSession;

    move-object v3, p3

    iput-object p3, p0, LX/08MP;->A01:LX/0Mar;

    iput-object p5, p0, LX/08MP;->A07:LX/08LU;

    iput-object p4, p0, LX/08MP;->A05:LX/08KH;

    move-object v1, p1

    iput-object p1, p0, LX/08MP;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/08MP;->A0A:LX/01s8;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/08MP;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/08MP;->A03:Ljava/util/List;

    new-instance v0, LX/08MQ;

    invoke-direct {v0, p2, p3, p6}, LX/08MQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01s8;)V

    iput-object v0, p0, LX/08MP;->A02:LX/08MQ;

    const/16 v0, 0x383

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/06tZ;

    invoke-direct {v4, p2, v0}, LX/06tZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    new-instance v0, LX/08MW;

    move-object v5, p8

    move/from16 v6, p10

    invoke-direct/range {v0 .. v6}, LX/08MW;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/08MP;->A08:LX/08MW;

    new-instance v0, LX/08MX;

    invoke-direct {v0, p2, p3, v4, p7}, LX/08MX;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;Ljava/lang/String;)V

    iput-object v0, p0, LX/08MP;->A09:LX/08MX;

    invoke-static {p2}, LX/03s7;->A00(Lcom/instagram/common/session/UserSession;)LX/03s7;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/08Jm;

    invoke-direct {v2, v3, v0}, LX/08Jm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/09Vq;

    invoke-direct {v1, v3, v0}, LX/09Vq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08Mw;

    invoke-direct {v0, v1, v2}, LX/08Mw;-><init>(LX/1aXn;LX/01yc;)V

    iput-object v0, p0, LX/08MP;->A06:LX/08Mw;

    return-void
.end method


# virtual methods
.method public final GsA(Landroid/view/View;LX/04Ic;LX/09QR;LX/08tr;I)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_5

    invoke-virtual {p2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02rD;

    invoke-direct {v2, v0, p2, p3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/08MP;->A08:LX/08MW;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/08MP;->A09:LX/08MX;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-static {p2}, LX/08Gn;->A0D(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08MP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08MP;->A07:LX/08LU;

    iget-object v0, v0, LX/08LU;->A00:LX/0QlA;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    iget-object v0, p0, LX/08MP;->A06:LX/08Mw;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v5, p0, LX/08MP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08MP;->A01:LX/0Mar;

    const/4 v4, 0x0

    invoke-static {v5, v0}, LX/0Dzq;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/04Ic;->A19:Z

    if-nez v0, :cond_2

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81082100062c36L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81082100122c3bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/08MP;->A02:LX/08MQ;

    iget-object v0, v1, LX/08MQ;->A0B:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/02rD;->A01(LX/0QlA;)V

    :cond_2
    iget-object v0, p0, LX/08MP;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlA;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/08MP;->A05:LX/08KH;

    iget-object v0, v0, LX/08KH;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAH;

    invoke-interface {v0, v2}, LX/0FAH;->AFd(LX/02rD;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {p4, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_5
    return-void
.end method
