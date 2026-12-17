.class public final LX/07K8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroid/graphics/PointF;

.field public A05:Landroid/view/MotionEvent;

.field public A06:Landroid/view/View;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:Landroid/content/Context;

.field public final A0E:Landroid/os/Handler;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/08ZD;

.field public final A0H:Lcom/instagram/model/reels/ReelItem;

.field public final A0I:LX/0FdX;

.field public final A0J:LX/0aao;

.field public final A0K:Ljava/lang/Integer;

.field public final A0L:Ljava/lang/Runnable;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:Lkotlin/jvm/functions/Function1;

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:I

.field public final A0T:LX/0AIB;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aao;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07K8;->A0D:Landroid/content/Context;

    iput-object p2, p0, LX/07K8;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07K8;->A0H:Lcom/instagram/model/reels/ReelItem;

    iput-object p5, p0, LX/07K8;->A0I:LX/0FdX;

    iput-object p6, p0, LX/07K8;->A0J:LX/0aao;

    iput-object p7, p0, LX/07K8;->A0K:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/07K8;->A0V:Z

    iput-object p8, p0, LX/07K8;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/07K8;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v0, p3, LX/04nw;->A0P:LX/08ZD;

    iput-object v0, p0, LX/07K8;->A0G:LX/08ZD;

    const/4 v2, 0x0

    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/07K8;->A0B:I

    invoke-static {p1}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/07K8;->A0A:I

    invoke-static {p1}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v0

    :goto_0
    iput v0, p0, LX/07K8;->A0S:I

    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81080100072bf5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07K8;->A0R:Z

    invoke-static {p2, p4}, LX/078I;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    iput-boolean v0, p0, LX/07K8;->A0Q:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/07K8;->A0C:I

    const/16 v0, 0x15

    new-instance v1, LX/0KFn;

    invoke-direct {v1, p0, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07K8;->A0O:LX/0VUU;

    const/16 v0, 0x14

    new-instance v1, LX/0KFn;

    invoke-direct {v1, p0, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07K8;->A0N:LX/0VUU;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/07K8;->A0E:Landroid/os/Handler;

    const/16 v0, 0x13

    new-instance v1, LX/0KFn;

    invoke-direct {v1, p0, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07K8;->A0M:LX/0VUU;

    new-instance v0, LX/07KH;

    invoke-direct {v0, p0}, LX/07KH;-><init>(LX/07K8;)V

    iput-object v0, p0, LX/07K8;->A0L:Ljava/lang/Runnable;

    if-eqz p9, :cond_0

    new-instance v2, LX/0AIB;

    invoke-direct {v2, p9}, LX/0AIB;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iput-object v2, p0, LX/07K8;->A0T:LX/0AIB;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/07K8;->A03:J

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/07K8;)I
    .locals 3

    iget-object v0, p0, LX/07K8;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ca00046906L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07K8;->A0I:LX/0FdX;

    iget v1, v0, LX/0FdX;->A0R:I

    if-ge v1, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget v0, LX/03tY;->A00:I

    sub-int/2addr v1, v0

    if-lt v1, v2, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public static final A01(LX/07K8;)Landroid/graphics/RectF;
    .locals 7

    iget-object v6, p0, LX/07K8;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/07K8;->A0H:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/016S;->A00:LX/016S;

    invoke-virtual {v0, v6, v5}, LX/016S;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v5}, LX/0FfX;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840d800004035cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v3, v0

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3, v2, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_0
    return-object v1

    :cond_1
    iget-boolean v0, v5, Lcom/instagram/model/reels/ReelItem;->A10:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v4, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1

    :cond_2
    iget-object v0, p0, LX/07K8;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v5}, LX/078I;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Landroid/graphics/RectF;

    move-result-object v1

    iget v0, v1, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_3

    iget v0, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    :cond_3
    sget-object v3, LX/078I;->A00:LX/078I;

    invoke-static {v6, v5}, LX/078I;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/088J;

    invoke-direct {v2, v6}, LX/088J;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/08E0;->A00:LX/08E0;

    invoke-virtual {v0, v6, v5}, LX/08E0;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Double;

    move-result-object v1

    sget-object v0, LX/088N;->A00:LX/088N;

    invoke-virtual {v0, v6, v5}, LX/088N;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0OsC;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/088J;->A00(LX/0OsC;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07K8;->A0I:LX/0FdX;

    invoke-virtual {v3, v6, v5, v0}, LX/078I;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v6, p0, LX/07K8;->A0G:LX/08ZD;

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x56b7f03e

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    :goto_0
    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x19b3bf31

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    :goto_1
    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x56b7f03e

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    :goto_2
    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x1b09cf8f

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    :cond_5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5, v3, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_6
    const/4 v5, 0x0

    if-eqz v6, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    if-eqz v6, :cond_8

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    if-eqz v6, :cond_5

    goto :goto_2
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Ljava/lang/String;FFI)Lcom/instagram/reels/interactive/Interactive;
    .locals 12

    const/4 v2, 0x1

    iget-object v4, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v9, 0x0

    if-eqz v4, :cond_17

    const-string v7, "ig4a-instagram-schema"

    const v6, 0x10d0026d

    invoke-virtual {v4, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NMm;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    new-instance v3, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v3}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iget v0, p3, LX/0FdX;->A0R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x10e895f0

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_0

    move-object v6, v1

    :cond_0
    :goto_1
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_16

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    move/from16 v0, p5

    iput v0, v3, Lcom/instagram/reels/interactive/Interactive;->A03:F

    move/from16 v0, p7

    int-to-float v0, v0

    sub-float v5, p6, v0

    iput v5, v3, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iput-boolean v2, v3, Lcom/instagram/reels/interactive/Interactive;->A2A:Z

    move-object/from16 v0, p4

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    if-eqz v4, :cond_13

    const-string v6, "itas-android"

    const v5, 0x5a012051

    invoke-virtual {v4, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NYi;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    invoke-static {p1, v0}, LX/085B;->A03(Lcom/instagram/common/session/UserSession;LX/0NYi;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/05mQ;->A1M:LX/05mQ;

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    if-eqz v4, :cond_6

    const-string v5, "itas-android"

    const v0, 0x77a18dc3

    invoke-virtual {v4, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MQE;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x10e895f0

    invoke-interface {v6, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_5

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x6760882f

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_5
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3031eb54

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, LX/085B;->A00:I

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_5

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x25ff6200

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v2

    :cond_4
    :goto_7
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x7d97d7d7

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v7, 0x0

    :goto_8
    const v0, 0x5a012051

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NYi;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p1, v0}, LX/085B;->A03(Lcom/instagram/common/session/UserSession;LX/0NYi;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    sget-object v0, LX/05mQ;->A1N:LX/05mQ;

    :goto_9
    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-static {p0, p1, p2}, LX/0FhT;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    :cond_6
    return-object v3

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pb5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x1

    goto :goto_8

    :cond_9
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v2, LX/0MPw;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v2

    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_c
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0MPx;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_b

    :cond_e
    move-object v1, v2

    :goto_b
    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_f
    invoke-interface {v6, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0MQB;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v2, v1

    invoke-interface {v6, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_11
    iget-boolean v0, p2, Lcom/instagram/model/reels/ReelItem;->A10:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/05mQ;->A0v:LX/05mQ;

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    return-object v3

    :cond_12
    sget-object v0, LX/05mQ;->A0O:LX/05mQ;

    goto/16 :goto_9

    :cond_13
    move-object v0, v9

    goto/16 :goto_3

    :cond_14
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LX/0NMl;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v6, v1

    invoke-interface {v10, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_16
    move-object v0, v9

    goto/16 :goto_2

    :cond_17
    move-object v1, v9

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/view/MotionEvent;LX/07K8;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;
    .locals 6

    iget-object v0, p1, LX/07K8;->A0D:Landroid/content/Context;

    iget-object v1, p1, LX/07K8;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/07K8;->A0H:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p1, LX/07K8;->A0I:LX/0FdX;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iget p1, p1, LX/07K8;->A0S:I

    move-object v4, p2

    invoke-static/range {v0 .. v7}, LX/07K8;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Ljava/lang/String;FFI)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    return-object v0
.end method

.method private final A04()V
    .locals 2

    iget-object v1, p0, LX/07K8;->A0E:Landroid/os/Handler;

    iget-object v0, p0, LX/07K8;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07K8;->A05:Landroid/view/MotionEvent;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07K8;->A07:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/07K8;->A02:J

    return-void
.end method

.method public static final A05(LX/07K8;)Z
    .locals 2

    iget v1, p0, LX/07K8;->A01:I

    iget v0, p0, LX/07K8;->A0B:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/07K8;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x2081018b004505feL    # 4.058775859942859E-152

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/07K8;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/07K8;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v15, p2

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/07K8;->A0V:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/07K8;->A0H:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_0
    iget-object v11, v3, LX/07K8;->A0H:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1U()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1W()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v3, LX/07K8;->A01:I

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v3, LX/07K8;->A00:I

    iput-object v9, v3, LX/07K8;->A06:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v3, LX/07K8;->A0F:Lcom/instagram/common/session/UserSession;

    const/16 v21, 0x0

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81159e000077c2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez v10, :cond_2

    if-lez v8, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    aget v0, v1, v2

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    aget v0, v1, v7

    int-to-float v0, v0

    sub-float/2addr v5, v0

    sget-object v0, LX/016S;->A00:LX/016S;

    invoke-virtual {v0, v4, v11}, LX/016S;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_23

    int-to-float v4, v10

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v4, v0

    int-to-float v0, v8

    div-float/2addr v4, v0

    :goto_0
    iget-object v1, v3, LX/07K8;->A0D:Landroid/content/Context;

    invoke-static {v1}, LX/0FdT;->A0F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0FdT;->A01(Landroid/content/Context;)I

    move-result v21

    :cond_1
    invoke-static {v11}, LX/02An;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_2
    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/07K8;->A0T:LX/0AIB;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v15, v9, v7}, LX/0AIB;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)V

    :cond_3
    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v10, 0x3

    if-ne v0, v7, :cond_1f

    iget-object v6, v3, LX/07K8;->A0T:LX/0AIB;

    if-eqz v6, :cond_1f

    iget-boolean v0, v6, LX/0AIB;->A08:Z

    if-ne v0, v7, :cond_1f

    iget-object v8, v3, LX/07K8;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/07K8;->A0I:LX/0FdX;

    iget v4, v3, LX/07K8;->A01:I

    iget v1, v3, LX/07K8;->A00:I

    iget v0, v3, LX/07K8;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v3}, LX/07K8;->A05(LX/07K8;)Z

    move-result v22

    move/from16 v21, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move/from16 v20, v4

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v22}, LX/08W1;->A00(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Ljava/lang/Integer;IIZ)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v15}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/view/MotionEvent;->setAction(I)V

    :goto_1
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    iget-object v1, v3, LX/07K8;->A0E:Landroid/os/Handler;

    iget-object v0, v3, LX/07K8;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    iget-boolean v0, v3, LX/07K8;->A07:Z

    if-eqz v0, :cond_19

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_7

    if-eqz v6, :cond_7

    if-eqz v13, :cond_5

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v12, v3, LX/07K8;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/07K8;->A0I:LX/0FdX;

    iget v4, v3, LX/07K8;->A01:I

    iget v1, v3, LX/07K8;->A00:I

    iget v0, v3, LX/07K8;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v3}, LX/07K8;->A05(LX/07K8;)Z

    move-result v22

    move/from16 v21, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move/from16 v20, v4

    move-object/from16 v16, v12

    invoke-static/range {v15 .. v22}, LX/08W1;->A00(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Ljava/lang/Integer;IIZ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v6, v15, v9, v0}, LX/0AIB;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)V

    :cond_7
    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_8

    if-eqz v13, :cond_9

    :cond_8
    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v7, :cond_9

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v10, :cond_a

    :cond_9
    invoke-direct {v3}, LX/07K8;->A04()V

    :cond_a
    iget-object v5, v3, LX/07K8;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810529001617d4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide v0, 0x810529000117d0L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/07K8;->A0J:LX/0aao;

    invoke-interface {v0, v15}, LX/0aao;->Fmm(Landroid/view/MotionEvent;)Z

    :cond_b
    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_18

    if-eq v1, v7, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    if-ne v1, v10, :cond_c

    iput-boolean v2, v3, LX/07K8;->A09:Z

    const/4 v4, 0x0

    :goto_4
    iput-object v4, v3, LX/07K8;->A04:Landroid/graphics/PointF;

    :cond_c
    :goto_5
    if-eqz v13, :cond_17

    :cond_d
    :goto_6
    const/4 v5, 0x1

    :goto_7
    iget-boolean v4, v3, LX/07K8;->A0R:Z

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v4, :cond_10

    if-eq v1, v7, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    :cond_e
    :goto_8
    if-eq v8, v15, :cond_f

    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    return v5

    :cond_10
    if-eq v1, v7, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/07K8;->A03:J

    goto :goto_8

    :cond_11
    if-nez v5, :cond_e

    iget-object v3, v3, LX/07K8;->A0J:LX/0aao;

    invoke-interface {v3}, LX/0aao;->ESC()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    :cond_12
    if-nez v5, :cond_e

    iget-object v3, v3, LX/07K8;->A0J:LX/0aao;

    :goto_9
    invoke-virtual {v15}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v3, v9, v1, v0, v2}, LX/0aao;->GYH(Landroid/view/View;FFZ)V

    goto :goto_8

    :cond_13
    iget-object v5, v3, LX/07K8;->A04:Landroid/graphics/PointF;

    iget-boolean v0, v3, LX/07K8;->A09:Z

    if-eqz v0, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v3, LX/07K8;->A0C:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    iput-boolean v2, v3, LX/07K8;->A09:Z

    goto :goto_5

    :cond_14
    iget-boolean v0, v3, LX/07K8;->A09:Z

    if-eqz v0, :cond_c

    iget-object v6, v3, LX/07K8;->A0J:LX/0aao;

    invoke-interface {v6}, LX/0aao;->ESC()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v13, :cond_d

    iget-object v4, v3, LX/07K8;->A0I:LX/0FdX;

    iget v10, v3, LX/07K8;->A01:I

    iget v1, v3, LX/07K8;->A00:I

    iget v0, v3, LX/07K8;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v3}, LX/07K8;->A05(LX/07K8;)Z

    move-result v22

    move/from16 v21, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move/from16 v20, v10

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v22}, LX/08W1;->A00(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Ljava/lang/Integer;IIZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x811169000462e6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    iget-object v0, v3, LX/07K8;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v21, 0x0

    iget-boolean v0, v3, LX/07K8;->A0Q:Z

    if-eqz v0, :cond_17

    iput-boolean v7, v4, LX/0FdX;->A1t:Z

    :goto_a
    invoke-virtual {v15}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v6, v9, v1, v0, v7}, LX/0aao;->GYH(Landroid/view/View;FFZ)V

    iget-object v1, v3, LX/07K8;->A0K:Ljava/lang/Integer;

    const-string v0, "interactive_media_tooltip_from_tap"

    invoke-static {v15, v3, v0}, LX/07K8;->A03(Landroid/view/MotionEvent;LX/07K8;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v18

    iget-object v0, v3, LX/07K8;->A0D:Landroid/content/Context;

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move/from16 v20, v2

    move/from16 v22, v7

    invoke-interface/range {v16 .. v22}, LX/0aao;->Fd0(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;ZZZ)V

    if-nez v21, :cond_d

    iput-boolean v2, v4, LX/0FdX;->A1t:Z

    goto/16 :goto_6

    :cond_16
    const/16 v21, 0x1

    iput-boolean v2, v3, LX/07K8;->A08:Z

    goto :goto_a

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_18
    iput-boolean v2, v3, LX/07K8;->A09:Z

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_4

    :cond_19
    iget-object v0, v3, LX/07K8;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v8}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v13

    goto/16 :goto_3

    :cond_1a
    iget-object v5, v3, LX/07K8;->A05:Landroid/view/MotionEvent;

    if-eqz v5, :cond_4

    iget-boolean v0, v3, LX/07K8;->A07:Z

    if-nez v0, :cond_4

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v4, v4

    mul-float/2addr v1, v1

    add-float/2addr v4, v1

    iget v0, v3, LX/07K8;->A0C:I

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_4

    invoke-direct {v3}, LX/07K8;->A04()V

    goto/16 :goto_2

    :cond_1b
    invoke-direct {v3}, LX/07K8;->A04()V

    iget-object v0, v3, LX/07K8;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aXn;

    const/4 v12, 0x0

    if-eqz v4, :cond_1c

    iget-object v13, v3, LX/07K8;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811169001262ecL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x811169001362edL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v3, LX/07K8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    :cond_1c
    iget-object v0, v3, LX/07K8;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/GestureDetector;

    const/4 v0, 0x0

    if-nez v12, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    if-eqz v12, :cond_4

    invoke-static {v8}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v3, LX/07K8;->A05:Landroid/view/MotionEvent;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v13, 0x0

    cmp-long v12, v4, v13

    if-gez v12, :cond_1e

    const-wide/16 v4, 0x0

    :cond_1e
    iput-wide v4, v3, LX/07K8;->A02:J

    iget-object v5, v3, LX/07K8;->A0E:Landroid/os/Handler;

    iget-object v4, v3, LX/07K8;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_1f
    iget-object v6, v3, LX/07K8;->A0T:LX/0AIB;

    if-eqz v6, :cond_20

    iget-object v0, v6, LX/0AIB;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_20

    invoke-virtual {v15}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_20

    invoke-static {v15}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v8

    iget v1, v6, LX/0AIB;->A02:F

    iget v0, v6, LX/0AIB;->A03:F

    invoke-virtual {v8, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto/16 :goto_1

    :cond_20
    move-object v8, v15

    goto/16 :goto_1

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0afo;

    sget-object v0, LX/07R6;->A05:[LX/07R7;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v16, LX/07R6;->A01:Landroid/graphics/Rect;

    move-object/from16 v17, v1

    move/from16 v18, v4

    move/from16 v19, v10

    move/from16 v20, v8

    invoke-static/range {v16 .. v21}, LX/07R6;->A04(Landroid/graphics/Rect;LX/0afo;FIII)V

    invoke-static {v1, v6, v5}, LX/07R6;->A05(LX/0afo;FF)Z

    move-result v0

    if-eqz v0, :cond_22

    return v2

    :cond_23
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v4

    goto/16 :goto_0

    :cond_24
    return v2
.end method
