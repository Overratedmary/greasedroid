.class public final LX/09JX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:I

.field public final A04:J

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/0TaC;

.field public final A07:LX/09Jo;

.field public final A08:LX/01yk;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:LX/0TAZ;

.field public final A0O:LX/0Fgo;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:Lkotlin/jvm/functions/Function0;

.field public final A0S:Lkotlin/jvm/functions/Function1;

.field public final A0T:LX/1aXn;

.field public final A0U:Z


# direct methods
.method public constructor <init>(LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0Fgo;LX/0TaC;LX/01yk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p6

    iput-object v5, p0, LX/09JX;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/09JX;->A06:LX/0TaC;

    iput-object p1, p0, LX/09JX;->A0N:LX/0TAZ;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/09JX;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09JX;->A0O:LX/0Fgo;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/09JX;->A08:LX/01yk;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/09JX;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/09JX;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/09JX;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/09JX;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/09JX;->A0T:LX/1aXn;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/09JX;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/09JX;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/09JX;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p13

    iput-object v8, p0, LX/09JX;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p14

    iput-object v9, p0, LX/09JX;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09JX;->A01:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/09JX;->A03:I

    const/16 v0, 0x12

    new-instance v6, LX/0HIJ;

    invoke-direct {v6, p0, v0}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v7, LX/0HIJ;

    invoke-direct {v7, p0, v0}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v10, LX/0HgC;

    invoke-direct {v10, p0, v0}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v3, LX/09Jo;

    move-object v4, p2

    invoke-direct/range {v3 .. v10}, LX/09Jo;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iput-object v3, p0, LX/09JX;->A07:LX/09Jo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/09JX;->A05:Landroid/os/Handler;

    invoke-static {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/09JX;->A0K:Z

    const/4 v0, 0x5

    new-instance v1, LX/0HH1;

    invoke-direct {v1, p2, p0, v0}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09JX;->A0A:LX/0VUU;

    const/16 v0, 0x11

    new-instance v1, LX/0HIJ;

    invoke-direct {v1, p2, v0}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09JX;->A0B:LX/0VUU;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800374050L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09JX;->A0M:Z

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b580004170fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/09JX;->A04:J

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b580005402fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09JX;->A0J:Z

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b58000f4037L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09JX;->A0I:Z

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b58003f4055L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09JX;->A0U:Z

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800404056L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09JX;->A0L:Z

    return-void
.end method

.method public static final A00(LX/09JW;LX/09JX;Ljava/lang/String;Z)V
    .locals 4

    iget-object v1, p1, LX/09JX;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p1, LX/09JX;->A01:Ljava/util/List;

    if-eqz p3, :cond_2

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v3, p1, LX/09JX;->A06:LX/0TaC;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/09JW;->A05:Ljava/util/List;

    iget-object v0, p1, LX/09JX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/09JW;->A02:LX/09JV;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p2, v0, v2, v1}, LX/0TaC;->Ehl(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v1, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JW;

    iget-object v1, v0, LX/09JW;->A02:LX/09JV;

    iget-object v0, p0, LX/09JW;->A02:LX/09JV;

    if-ne v1, v0, :cond_4

    return-void
.end method

.method public static final A01(LX/09JX;Ljava/lang/String;)V
    .locals 15

    move-object v0, p0

    iget-object v1, p0, LX/09JX;->A01:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09JW;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/09JX;->A01:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v13, v2, LX/09JW;->A02:LX/09JV;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v14, 0x1

    move-object/from16 v1, p1

    if-eq v4, v14, :cond_3

    const/4 v3, 0x3

    if-eq v4, v3, :cond_2

    iget-object v4, p0, LX/09JX;->A08:LX/01yk;

    iget-object v5, v2, LX/09JW;->A05:Ljava/util/List;

    iget-object v6, v2, LX/09JW;->A04:Ljava/util/List;

    iget-boolean v3, v2, LX/09JW;->A06:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v3, v2, LX/09JW;->A09:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v3, v2, LX/09JW;->A08:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v2, LX/09JW;->A03:Ljava/lang/String;

    iget-boolean v3, v2, LX/09JW;->A07:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v2, LX/09JW;->A00:LX/081l;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-boolean v3, v2, LX/09JW;->A0A:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v2, v2, LX/09JW;->A01:LX/09Jy;

    move-object/from16 p1, v2

    invoke-virtual/range {v4 .. v16}, LX/01yk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v0}, LX/09JX;->A02(LX/09JX;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LX/09JX;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, LX/09JX;->A01(LX/09JX;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v2, LX/09JW;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/09JX;->A0T:LX/1aXn;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v4, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-boolean v3, p0, LX/09JX;->A0U:Z

    if-eqz v3, :cond_4

    iget-object v4, p0, LX/09JX;->A0S:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/09Ko;->A07:LX/09Ko;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v3, v2, LX/09JW;->A0A:Z

    iget-object v2, v2, LX/09JW;->A01:LX/09Jy;

    const/4 v12, 0x0

    const/4 v13, -0x1

    move-object v10, v2

    move-object v11, v1

    move p0, v3

    move/from16 p1, v5

    move-object v9, v0

    invoke-virtual/range {v9 .. v16}, LX/09JX;->A04(LX/09Jy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)Z

    goto :goto_0
.end method

.method public static final A02(LX/09JX;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09JX;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/06jE;->A03:LX/06jE;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/09JX;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09JX;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/09JX;->A00:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09JX;->A01:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/09JX;->A03:I

    return-void
.end method

.method public final A04(LX/09Jy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)Z
    .locals 56

    const/16 v34, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/09JX;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v48, 0x0

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/09JX;->A0O:LX/0Fgo;

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v1, v0, LX/09JX;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v7, 0x1

    const/4 v5, -0x1

    move-object v1, v2

    move-object v2, v10

    move/from16 v6, v34

    move v8, v6

    invoke-interface/range {v1 .. v8}, LX/0Fgo;->D0H(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/09KE;

    move-result-object v1

    :goto_0
    iget-object v2, v0, LX/09JX;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TaF;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0TaF;->BaM()I

    move-result v48

    :cond_0
    if-nez p7, :cond_3

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/09KE;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v49

    :cond_1
    iget v8, v1, LX/09KE;->A00:I

    :goto_1
    add-int v49, v49, v8

    const-string v2, "on_ad_invalidation"

    move-object/from16 v6, p2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget v2, v0, LX/09JX;->A03:I

    if-ne v8, v2, :cond_5

    :cond_2
    return v34

    :cond_3
    const/16 v49, 0x0

    if-nez v1, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v10

    goto :goto_0

    :cond_5
    sub-int v2, v49, v48

    int-to-long v2, v2

    iget-wide v4, v0, LX/09JX;->A04:J

    cmp-long v7, v2, v4

    const/16 v55, 0x0

    if-gtz v7, :cond_8

    const/16 v55, 0x1

    if-eqz p3, :cond_6

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    if-eqz v9, :cond_7

    iput v8, v0, LX/09JX;->A03:I

    :cond_7
    iget-object v2, v0, LX/09JX;->A08:LX/01yk;

    sget-object v36, LX/018G;->A00:LX/018G;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/081l;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move/from16 v35, v34

    invoke-direct/range {v9 .. v35}, LX/081l;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/03nl;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v44, LX/09JV;->A02:LX/09JV;

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    move-object/from16 v47, p1

    move-object/from16 v37, v36

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v10

    move-object/from16 v42, v38

    move-object/from16 v43, v9

    move-object/from16 v35, v2

    invoke-virtual/range {v35 .. v47}, LX/01yk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v0, LX/09JX;->A06:LX/0TaC;

    if-eqz v2, :cond_d

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/09KE;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v50

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cda;

    iget v1, v1, LX/0Cda;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/16 v50, -0x1

    :cond_a
    iget-object v0, v0, LX/09JX;->A0N:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_b

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v51, v0, -0x1

    move/from16 v52, p4

    move-object/from16 v45, v2

    move-object/from16 v46, v6

    move-object/from16 v47, v10

    move-wide/from16 v53, v4

    invoke-interface/range {v45 .. v55}, LX/0TaC;->Em1(Ljava/lang/String;Ljava/util/List;IIIIIJZ)V

    :cond_d
    return v55
.end method
