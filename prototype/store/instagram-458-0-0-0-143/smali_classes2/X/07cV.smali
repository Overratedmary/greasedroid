.class public final LX/07cV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gno;


# instance fields
.field public final A00:J

.field public final A01:Landroid/os/Handler;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0EAM;

.field public final A04:Ljava/util/Map;

.field public final A05:Landroid/app/Activity;

.field public final A06:LX/0Gno;

.field public final A07:LX/07cX;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EAM;)V
    .locals 10

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07cV;->A05:Landroid/app/Activity;

    move-object v5, p2

    iput-object p2, p0, LX/07cV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07cV;->A03:LX/0EAM;

    new-instance v3, LX/07cW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8100b90001020eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8100b900060213L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8100b900030210L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8100b900070214L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    const/4 v1, 0x0

    if-nez v6, :cond_0

    if-nez v7, :cond_0

    if-nez v8, :cond_0

    if-eqz v9, :cond_1

    :cond_0
    new-instance v4, LX/0Reh;

    invoke-direct/range {v4 .. v9}, LX/0Reh;-><init>(Lcom/instagram/common/session/UserSession;ZZZZ)V

    new-instance v0, LX/0XAm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0HbH;

    invoke-direct {v1, p2, v0, v4, p3}, LX/0HbH;-><init>(Lcom/instagram/common/session/UserSession;LX/0a9l;LX/0aaY;LX/0Mar;)V

    :cond_1
    iput-object v1, v3, LX/07cW;->A00:LX/0HbH;

    new-instance v4, LX/07cX;

    invoke-direct {v4, v3}, LX/07cX;-><init>(LX/0EAK;)V

    iput-object v4, p0, LX/07cV;->A07:LX/07cX;

    new-instance v1, LX/017J;

    invoke-direct {v1, p4}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/07cY;

    invoke-direct {v0, p2, p3, v4, v1}, LX/07cY;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07cX;LX/0VUU;)V

    iput-object v0, p0, LX/07cV;->A06:LX/0Gno;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/07cV;->A01:Landroid/os/Handler;

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8414af000005b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/07cV;->A00:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/07cV;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eis(LX/06oj;LX/06oj;LX/06oj;III)V
    .locals 7

    iget-object v0, p0, LX/07cV;->A06:LX/0Gno;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0Gno;->Eis(LX/06oj;LX/06oj;LX/06oj;III)V

    return-void
.end method

.method public final FJg()V
    .locals 1

    iget-object v0, p0, LX/07cV;->A06:LX/0Gno;

    invoke-interface {v0}, LX/0Ta5;->FJg()V

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07cV;->A06:LX/0Gno;

    invoke-interface {v0, p1}, LX/0Ta5;->FK7(Landroid/view/View;)V

    return-void
.end method

.method public final Fhp(LX/06oj;)V
    .locals 2

    iget-object v0, p0, LX/07cV;->A06:LX/0Gno;

    invoke-interface {v0, p1}, LX/0Gno;->Fhp(LX/06oj;)V

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/07cV;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07cV;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final FiD(LX/06oj;I)V
    .locals 4

    iget-object v0, p0, LX/07cV;->A06:LX/0Gno;

    invoke-interface {v0, p1, p2}, LX/0Gno;->FiD(LX/06oj;I)V

    iget-object v3, p0, LX/07cV;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02dP;

    invoke-direct {v2, v3}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/02p1;

    new-instance v0, LX/02p2;

    invoke-direct {v0, v3}, LX/02p2;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v1

    check-cast v1, LX/02p1;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v1, LX/02p1;->A00:LX/02q1;

    iget-object v0, v0, LX/02q1;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/07cV;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/02q2;

    invoke-direct {v3, p0, v2, p2}, LX/02q2;-><init>(LX/07cV;Ljava/lang/String;I)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/07cV;->A01:Landroid/os/Handler;

    iget-wide v0, p0, LX/07cV;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final FiH(Landroid/view/View;LX/06oj;D)V
    .locals 1

    iget-object v0, p0, LX/07cV;->A06:LX/0Gno;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Gno;->FiH(Landroid/view/View;LX/06oj;D)V

    return-void
.end method

.method public final GY0(LX/06oj;)V
    .locals 1

    iget-object v0, p0, LX/07cV;->A06:LX/0Gno;

    invoke-interface {v0, p1}, LX/0Gno;->GY0(LX/06oj;)V

    return-void
.end method

.method public final GY2(LX/06oj;III)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07cV;->A05:Landroid/app/Activity;

    invoke-static {v0, p1}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/07cV;->A06:LX/0Gno;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    :goto_1
    invoke-interface {v2, p1, p2, v1, v0}, LX/0Gno;->GY2(LX/06oj;III)V

    const-string v6, "ig4a-instagram-schema"

    const v0, 0x18642982

    invoke-virtual {p1, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/07cV;->A03:LX/0EAM;

    const v0, -0x6f29651d

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-interface {v3, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v1}, LX/07zQ;-><init>(I)V

    const v4, -0x2ba34b2b

    invoke-interface {v7, v7, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/00I0;->A0B:I

    if-nez v0, :cond_0

    invoke-static {}, LX/04Dl;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v2, "carousel_nux_impressions"

    invoke-interface {v1, v2, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    invoke-static {p1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v3

    const v0, -0x381e0449

    invoke-virtual {p1, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-interface {v2, v2, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07cV;->A05:Landroid/app/Activity;

    invoke-virtual {v3, v0}, LX/00I0;->A0L(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/07cV;->A06:LX/0Gno;

    invoke-interface {v0, p1, p2, p3}, LX/0Ta5;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, LX/07cV;->A06:LX/0Gno;

    invoke-interface {v0}, LX/0Ta5;->onDestroy()V

    iget-object v1, p0, LX/07cV;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/07cV;->A06:LX/0Gno;

    invoke-interface {v0}, LX/0Ta5;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 4

    iget-object v0, p0, LX/07cV;->A06:LX/0Gno;

    invoke-interface {v0}, LX/0Ta5;->onPause()V

    iget-object v3, p0, LX/07cV;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v2, p0, LX/07cV;->A01:Landroid/os/Handler;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/07cV;->A06:LX/0Gno;

    invoke-interface {v0}, LX/0Ta5;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07cV;->A06:LX/0Gno;

    invoke-interface {v0, p1}, LX/0Ta5;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/07cV;->A06:LX/0Gno;

    invoke-interface {v0}, LX/0Ta5;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, LX/07cV;->A06:LX/0Gno;

    invoke-interface {v0}, LX/0Ta5;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07cV;->A06:LX/0Gno;

    invoke-interface {v0, p1, p2}, LX/0Ta5;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
