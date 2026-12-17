.class public final LX/0HeA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kga;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:I

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewGroup;

.field public A06:LX/0KWj;

.field public A07:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/widget/FrameLayout;

.field public final A0C:LX/02uF;

.field public final A0D:LX/02uF;

.field public final A0E:LX/02uF;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0SUt;

.field public final A0H:LX/0He8;

.field public final A0I:LX/0He6;

.field public final A0J:LX/0HeY;

.field public final A0K:Ljava/util/LinkedHashMap;

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/Set;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/02uF;

.field public final A0P:LX/0P5f;

.field public final A0Q:Ljava/lang/Runnable;

.field public final A0R:Ljava/lang/Runnable;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0He8;LX/0He6;)V
    .locals 14

    const/4 v8, 0x0

    const/4 v0, 0x3

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v7, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p2

    iput-object v4, p0, LX/0HeA;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p5

    iput-object v3, p0, LX/0HeA;->A0I:LX/0He6;

    iput-object p1, p0, LX/0HeA;->A0B:Landroid/widget/FrameLayout;

    iput-object v5, p0, LX/0HeA;->A0G:LX/0SUt;

    iput-object v1, p0, LX/0HeA;->A0H:LX/0He8;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0HeA;->A0S:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0HeA;->A0T:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0HeA;->A0M:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0HeA;->A0K:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0HeA;->A0L:Ljava/util/List;

    new-instance v0, LX/0HeK;

    invoke-direct {v0, p0}, LX/0HeK;-><init>(LX/0HeA;)V

    iput-object v0, p0, LX/0HeA;->A0R:Ljava/lang/Runnable;

    const/16 v0, 0xa

    new-instance v9, LX/0MBP;

    invoke-direct {v9, p0, v0}, LX/0MBP;-><init>(Ljava/lang/Object;I)V

    iput-object v9, p0, LX/0HeA;->A0P:LX/0P5f;

    const/16 v0, 0xd

    new-instance v2, LX/0BQ3;

    invoke-direct {v2, p0, v0}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0HeA;->A0N:LX/0VUU;

    iget-object v6, v3, LX/0He6;->A04:LX/0He4;

    if-nez v6, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0HeY;

    invoke-direct/range {v2 .. v8}, LX/0HeY;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0He4;LX/0kga;Z)V

    iput-object v2, p0, LX/0HeA;->A0J:LX/0HeY;

    sget-object v1, LX/0He9;->A00:LX/0He9;

    const/4 v0, 0x7

    new-instance v2, LX/0MBP;

    invoke-direct {v2, p0, v0}, LX/0MBP;-><init>(Ljava/lang/Object;I)V

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    invoke-virtual/range {v1 .. v6}, LX/0He9;->A01(LX/0P5f;DD)LX/02uF;

    move-result-object v0

    iput-object v0, p0, LX/0HeA;->A0D:LX/02uF;

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    move-object v8, v1

    invoke-virtual/range {v8 .. v13}, LX/0He9;->A01(LX/0P5f;DD)LX/02uF;

    move-result-object v0

    iput-object v0, p0, LX/0HeA;->A0O:LX/02uF;

    const/16 v0, 0x8

    new-instance v2, LX/0MBP;

    invoke-direct {v2, p0, v0}, LX/0MBP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v6}, LX/0He9;->A01(LX/0P5f;DD)LX/02uF;

    move-result-object v0

    iput-object v0, p0, LX/0HeA;->A0E:LX/02uF;

    const/16 v0, 0x9

    new-instance v2, LX/0MBP;

    invoke-direct {v2, p0, v0}, LX/0MBP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v6}, LX/0He9;->A01(LX/0P5f;DD)LX/02uF;

    move-result-object v0

    iput-object v0, p0, LX/0HeA;->A0C:LX/02uF;

    new-instance v0, LX/0Heb;

    invoke-direct {v0, p0}, LX/0Heb;-><init>(LX/0HeA;)V

    invoke-static {p1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    new-instance v0, LX/0Hec;

    invoke-direct {v0, p0}, LX/0Hec;-><init>(LX/0HeA;)V

    iput-object v0, p0, LX/0HeA;->A0Q:Ljava/lang/Runnable;

    return-void
.end method

.method private final A00()I
    .locals 5

    iget-object v4, p0, LX/0HeA;->A0G:LX/0SUt;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v4, LX/0ZYd;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HeA;->A06:LX/0KWj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0KWj;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/01Yt;->A0z:LX/01Yt;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0HeA;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82085200051214L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HeA;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v3, 0x7fffffff

    return v3

    :cond_2
    sget-object v0, LX/0KWg;->A00:LX/0KWg;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0KWe;->A00:LX/0KWe;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0TXH;->A00:LX/0TXH;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0KWd;->A00:LX/0KWd;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string/jumbo v1, "unknown camera destination "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraToolMenuAdapter"

    invoke-virtual {v2, v0, v1}, LX/0CbX;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    iget-object v0, p0, LX/0HeA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82085200051214L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    return v3

    :cond_4
    const/4 v3, 0x6

    return v3

    :cond_5
    const/4 v3, 0x3

    return v3
.end method

.method private final A01(Landroid/view/View;)I
    .locals 3

    if-nez p1, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0HeA;->A0I:LX/0He6;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    :goto_0
    invoke-direct {p0, v1}, LX/0HeA;->A01(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A02(LX/01Yt;Z)Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;
    .locals 15

    iget-object v0, p0, LX/0HeA;->A0K:Ljava/util/LinkedHashMap;

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "cannot handle duplicate tools in the menu: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraToolMenuAdapter"

    invoke-virtual {v2, v0, v1}, LX/0CbX;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v11

    :cond_1
    sget-object v0, LX/0He9;->A00:LX/0He9;

    iget-object v3, p0, LX/0HeA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3, v7}, LX/0He9;->A02(Lcom/instagram/common/session/UserSession;LX/01Yt;)LX/0Hee;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0HeA;->A0B:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v10, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810cdf0000495eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    const/4 v12, 0x0

    new-instance v9, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;Z)V

    iget v0, p0, LX/0HeA;->A02:I

    invoke-static {v9, v0}, LX/07sq;->A0k(Landroid/view/View;I)V

    iget-object v0, p0, LX/0HeA;->A0J:LX/0HeY;

    move/from16 v5, p2

    invoke-virtual {v0, v7, v5}, LX/0HeY;->A03(LX/01Yt;Z)V

    const/4 v8, 0x0

    invoke-static {v7}, LX/01Yt;->A01(LX/01Yt;)I

    move-result v4

    const/4 v0, 0x3

    if-ne v4, v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    iput-boolean v8, v9, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0D:Z

    const/4 v8, 0x0

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0xd

    if-eq v4, v0, :cond_4

    const/16 v0, 0xc

    if-eq v4, v0, :cond_4

    const/16 v0, 0x11

    if-eq v4, v0, :cond_4

    const/16 v0, 0x3f

    if-eq v4, v0, :cond_4

    const/16 v0, 0x41

    if-eq v4, v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    iput-boolean v8, v9, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0B:Z

    invoke-virtual {v9, v2}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setCameraToolResources(LX/0Hee;)V

    sget-object v0, LX/01Yt;->A0F:LX/01Yt;

    if-ne v7, v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f130331

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_5
    new-instance v2, LX/03iY;

    invoke-direct {v2, v9}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0Hef;

    invoke-direct {v0, v7, p0, v9, v5}, LX/0Hef;-><init>(LX/01Yt;LX/0HeA;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;Z)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    const/4 v5, 0x3

    if-eqz v4, :cond_c

    const/16 v0, 0x13

    if-eq v4, v0, :cond_b

    const/16 v0, 0x1b

    if-eq v4, v0, :cond_a

    const/16 v0, 0x3d

    if-eq v4, v0, :cond_8

    const/16 v0, 0x3f

    if-eq v4, v0, :cond_7

    const/16 v0, 0x40

    if-ne v4, v0, :cond_6

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "dismissed_new_boost_tool_badge"

    :goto_0
    invoke-interface {v2, v0, v12}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_6

    :goto_2
    sget-object v0, LX/0BRM;->A04:LX/0BRM;

    invoke-virtual {v9, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setMerchandiseBadge(LX/0BRM;)V

    :cond_6
    :goto_3
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v9

    :cond_7
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "dismissed_new_external_link_tool_badge"

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810c560005466aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_8
    iget-object v2, p0, LX/0HeA;->A0G:LX/0SUt;

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    if-eqz v0, :cond_9

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0BRk;->A02:LX/0Gpm;

    sget-object v6, LX/0BRk;->A09:[LX/0Ngz;

    aget-object v0, v6, v12

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v4, LX/0BRk;->A08:LX/0Gpm;

    const/4 v2, 0x1

    aget-object v0, v6, v2

    invoke-interface {v4, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v5, :cond_6

    sget-object v0, LX/0BRM;->A04:LX/0BRM;

    invoke-virtual {v9, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setMerchandiseBadge(LX/0BRM;)V

    aget-object v0, v6, v2

    invoke-interface {v4, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v6, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v0, v2}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto :goto_3

    :cond_9
    sget-object v2, LX/0BRL;->A00:LX/0Gpm;

    sget-object v0, LX/0BRL;->A01:[LX/0Ngz;

    aget-object v0, v0, v12

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "dismissed_new_audience_controls_tool_badge"

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0BRk;->A00:LX/0Gpm;

    sget-object v8, LX/0BRk;->A09:[LX/0Ngz;

    const/4 v0, 0x5

    aget-object v0, v8, v0

    invoke-interface {v2, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v4, LX/0BRk;->A05:LX/0Gpm;

    const/4 v7, 0x6

    aget-object v0, v8, v7

    invoke-interface {v4, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v5, :cond_6

    invoke-static {v3, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811181003c6386L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0BRM;->A04:LX/0BRM;

    invoke-virtual {v9, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setMerchandiseBadge(LX/0BRM;)V

    aget-object v0, v8, v7

    invoke-interface {v4, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v8, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v6, v0, v2}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_3

    :cond_c
    iget-object v2, p0, LX/0HeA;->A0G:LX/0SUt;

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "dismissed_new_clips_boomerang_tool_badge"

    goto/16 :goto_0
.end method

.method private final A03(LX/01Yt;Z)V
    .locals 11

    iget-object v4, p0, LX/0HeA;->A0T:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-nez v3, :cond_0

    if-nez p2, :cond_2

    sget-object v5, LX/0He9;->A00:LX/0He9;

    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    iget-object v6, p0, LX/0HeA;->A0P:LX/0P5f;

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-virtual/range {v5 .. v10}, LX/0He9;->A01(LX/0P5f;DD)LX/02uF;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/02uF;->A09(DZ)V

    if-eqz p1, :cond_0

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/02uF;

    if-nez p2, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    invoke-virtual {v3, v0, v1}, LX/02uF;->A07(D)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/0HeA;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;F)V
    .locals 4

    iget-object v0, p0, LX/0HeA;->A07:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-nez p1, :cond_3

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0HeA;->A0D:LX/02uF;

    iget-wide v3, v0, LX/02uF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_0
    :goto_1
    iput p2, p1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A02:F

    invoke-static {p1}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0HeA;->A0E:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    iget-object v0, p0, LX/0HeA;->A0R:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/0HeA;->A0E:LX/02uF;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    iget-object v2, p0, LX/0HeA;->A0R:Ljava/lang/Runnable;

    invoke-static {v2}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1770

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    iget-object v1, p0, LX/0HeA;->A0H:LX/0He8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0He8;->A00(Z)V

    return-void
.end method

.method public final A07(D)V
    .locals 6

    iget-object v0, p0, LX/0HeA;->A0D:LX/02uF;

    invoke-virtual {v0, p1, p2}, LX/02uF;->A07(D)V

    iget-object v0, p0, LX/0HeA;->A0O:LX/02uF;

    invoke-virtual {v0, p1, p2}, LX/02uF;->A07(D)V

    iget-object v5, p0, LX/0HeA;->A07:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz v5, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-nez v0, :cond_1

    const v4, 0x7f131517

    const v3, 0x7f080e07

    const v2, 0x7f131518

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0Hee;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Hee;-><init>(IIIZ)V

    invoke-virtual {v5, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setCameraToolResources(LX/0Hee;)V

    :cond_0
    return-void

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v1

    if-nez v0, :cond_0

    const v4, 0x7f1314dc

    const v3, 0x7f080e07

    const v2, 0x7f1314dd

    goto :goto_0
.end method

.method public final A08(LX/0KWj;Z)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0HeA;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/01Yt;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0KWj;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, LX/0KWj;->A03(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v1, v9}, LX/0HeA;->A03(LX/01Yt;Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1, v3}, LX/0HeA;->A03(LX/01Yt;Z)V

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p0, LX/0HeA;->A0L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iput-object p1, p0, LX/0HeA;->A06:LX/0KWj;

    iget-object v0, p1, LX/0KWj;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Yt;

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-direct {p0, v5, p2}, LX/0HeA;->A02(LX/01Yt;Z)Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/0HeA;->A06:LX/0KWj;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/0KWj;->A01(LX/01Yt;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Yt;

    iget-object v0, p0, LX/0HeA;->A06:LX/0KWj;

    if-eqz v0, :cond_6

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0KWj;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-direct {p0, v1, v9}, LX/0HeA;->A02(LX/01Yt;Z)Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0HeA;->A06:LX/0KWj;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0KWj;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Yt;

    invoke-direct {p0, v0, v9}, LX/0HeA;->A03(LX/01Yt;Z)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/01Yt;->A0e:LX/01Yt;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iget-boolean v0, p0, LX/0HeA;->A09:Z

    if-nez v0, :cond_a

    if-eqz v6, :cond_a

    sget-object v0, LX/05BG;->A00:LX/05BG;

    iget-object v1, p0, LX/0HeA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v9}, LX/05BG;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v3, p0, LX/0HeA;->A09:Z

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0BRk;->A01:LX/0Gpm;

    sget-object v7, LX/0BRk;->A09:[LX/0Ngz;

    const/4 v0, 0x3

    aget-object v0, v7, v0

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v3, LX/0BRk;->A06:LX/0Gpm;

    const/4 v5, 0x4

    aget-object v0, v7, v5

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_a

    sget-object v0, LX/0BRM;->A04:LX/0BRM;

    invoke-virtual {v6, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setMerchandiseBadge(LX/0BRM;)V

    aget-object v0, v7, v5

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v7, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_a
    iget-object v0, p0, LX/0HeA;->A07:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-nez v0, :cond_b

    iget-object v4, p0, LX/0HeA;->A0B:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HeA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810cdf0000495eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    const/4 v8, 0x0

    new-instance v6, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/Float;Z)V

    iput-object v6, p0, LX/0HeA;->A07:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const v5, 0x7f131517

    const v3, 0x7f080e07

    const v1, 0x7f131518

    new-instance v0, LX/0Hee;

    invoke-direct {v0, v5, v3, v1, v9}, LX/0Hee;-><init>(IIIZ)V

    invoke-virtual {v6, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setCameraToolResources(LX/0Hee;)V

    const/16 v1, 0xf

    new-instance v0, LX/0cBj;

    invoke-direct {v0, p0, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v0, p0, LX/0HeA;->A02:I

    invoke-static {v6, v0}, LX/07sq;->A0k(Landroid/view/View;I)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/0HeA;->A07:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz v0, :cond_c

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    return-void
.end method

.method public final A09(Ljava/util/Set;)V
    .locals 13

    const/4 v6, 0x0

    iget-object v0, p0, LX/0HeA;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Yt;->A0m:LX/01Yt;

    if-eq v0, v3, :cond_0

    iget-object v0, p0, LX/0HeA;->A06:LX/0KWj;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0KWj;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v4}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04(ZZ)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0HeA;->A0S:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0HeA;->A06:LX/0KWj;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0KWj;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eq v0, v4, :cond_7

    iget-object v2, p0, LX/0HeA;->A0M:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Yt;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0HeA;->A06:LX/0KWj;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0KWj;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    if-nez v0, :cond_6

    sget-object v7, LX/0He9;->A00:LX/0He9;

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    iget-object v8, p0, LX/0HeA;->A0P:LX/0P5f;

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-virtual/range {v7 .. v12}, LX/0He9;->A01(LX/0P5f;DD)LX/02uF;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0}, LX/02uF;->A04()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/0HeA;->Grq()V

    return-void
.end method

.method public final A0A(Z)V
    .locals 3

    iget-object v0, p0, LX/0HeA;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0HeA;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_0
    iput-boolean p1, p0, LX/0HeA;->A0A:Z

    iget-object v0, p0, LX/0HeA;->A0J:LX/0HeY;

    iput-boolean p1, v0, LX/0HeY;->A03:Z

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0HeA;->A0B:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/0HeA;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x167ac9fb

    :goto_0
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, LX/0HeA;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0HeA;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {v0, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    invoke-virtual {v1, p1}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setIsFlexModeBackgroundEnabled(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0HeA;->A0B:Landroid/widget/FrameLayout;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0HeA;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_5
    iget-object v1, p0, LX/0HeA;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    const v0, -0x6dff3e34

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0HeA;->A0B:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, LX/0HeA;->Grq()V

    return-void
.end method

.method public final D7T(Landroid/view/View;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0HeA;->A0I:LX/0He6;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0HeA;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v2

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    :goto_0
    invoke-virtual {p0, v1}, LX/0HeA;->D7T(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final DGZ(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)F
    .locals 5

    iget-object v0, p0, LX/0HeA;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-boolean v0, p0, LX/0HeA;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    iget-object v3, p0, LX/0HeA;->A0I:LX/0He6;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v2, v1

    if-eq v4, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    :goto_0
    invoke-direct {p0, v1}, LX/0HeA;->A01(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final DGa(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)F
    .locals 2

    iget-object v0, p0, LX/0HeA;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-boolean v0, p0, LX/0HeA;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0, p1}, LX/0HeA;->A01(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public final DIT(LX/01Yt;)I
    .locals 1

    iget-object v0, p0, LX/0HeA;->A0I:LX/0He6;

    iget-object v0, v0, LX/0He6;->A04:LX/0He4;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0He4;->A05:LX/0QSm;

    invoke-interface {v0, p1}, LX/0QSm;->DGJ(LX/01Yt;)I

    move-result v0

    return v0
.end method

.method public final DIZ(LX/01Yt;)LX/0UsL;
    .locals 1

    iget-object v0, p0, LX/0HeA;->A0I:LX/0He6;

    iget-object v0, v0, LX/0He6;->A04:LX/0He4;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0He4;->A05:LX/0QSm;

    invoke-interface {v0, p1}, LX/0QSm;->BHV(LX/01Yt;)LX/0UsL;

    move-result-object v0

    return-object v0
.end method

.method public final GFZ()V
    .locals 1

    iget-object v0, p0, LX/0HeA;->A0H:LX/0He8;

    iget-object v0, v0, LX/0He8;->A00:LX/0He6;

    invoke-static {v0}, LX/0He6;->A04(LX/0He6;)V

    return-void
.end method

.method public final GFa(LX/01Yt;I)V
    .locals 1

    iget-object v0, p0, LX/0HeA;->A0H:LX/0He8;

    iget-object v0, v0, LX/0He8;->A00:LX/0He6;

    iget-object v0, v0, LX/0He6;->A04:LX/0He4;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0He4;->A05:LX/0QSm;

    invoke-interface {v0, p1, p2}, LX/0QSm;->H7L(LX/01Yt;I)V

    return-void
.end method

.method public final GFd(LX/01Yt;I)V
    .locals 1

    iget-object v0, p0, LX/0HeA;->A0H:LX/0He8;

    iget-object v0, v0, LX/0He8;->A00:LX/0He6;

    iget-object v0, v0, LX/0He6;->A04:LX/0He4;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0He4;->A05:LX/0QSm;

    invoke-interface {v0, p1, p2}, LX/0QSm;->HDN(LX/01Yt;I)V

    return-void
.end method

.method public final GFe(LX/01Yt;I)V
    .locals 1

    iget-object v0, p0, LX/0HeA;->A0H:LX/0He8;

    iget-object v0, v0, LX/0He8;->A00:LX/0He6;

    iget-object v0, v0, LX/0He6;->A04:LX/0He4;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0He4;->A05:LX/0QSm;

    invoke-interface {v0, p1, p2}, LX/0QSm;->HXT(LX/01Yt;I)V

    return-void
.end method

.method public final Grq()V
    .locals 29

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0HeA;->A0B:Landroid/widget/FrameLayout;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v25

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v24

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v25

    add-float/2addr v10, v0

    iget-object v1, v9, LX/0HeA;->A0D:LX/02uF;

    iget-object v0, v1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    iget-wide v0, v1, LX/02uF;->A01:D

    move-wide/from16 v17, v0

    iget-object v0, v9, LX/0HeA;->A07:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/0HeA;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0HeA;->A06:LX/0KWj;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0KWj;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v0, v9, LX/0HeA;->A06:LX/0KWj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0KWj;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {v9}, LX/0HeA;->A00()I

    move-result v0

    if-le v1, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    iget-object v5, v9, LX/0HeA;->A07:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz v6, :cond_1a

    move/from16 v0, v24

    float-to-int v8, v0

    if-eqz v5, :cond_2

    const/4 v2, 0x0

    const v1, -0x560cabb8

    const-string/jumbo v0, "setVisibility"

    invoke-static {v5, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    iget-object v0, v9, LX/0HeA;->A0K:Ljava/util/LinkedHashMap;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v22, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    :cond_3
    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Yt;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v9, LX/0HeA;->A0A:Z

    const/high16 v21, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-direct {v9}, LX/0HeA;->A00()I

    move-result v1

    move/from16 v0, v22

    if-ge v0, v1, :cond_19

    :cond_4
    iget-object v0, v9, LX/0HeA;->A06:LX/0KWj;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0KWj;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_19

    iget-object v0, v9, LX/0HeA;->A06:LX/0KWj;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0KWj;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v20, 0x1

    add-int/lit8 v22, v22, 0x1

    :goto_3
    iget-boolean v15, v9, LX/0HeA;->A08:Z

    iget-object v0, v9, LX/0HeA;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :cond_5
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01Yt;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02uF;

    iget-object v0, v9, LX/0HeA;->A06:LX/0KWj;

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0KWj;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-object v0, v9, LX/0HeA;->A06:LX/0KWj;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v13}, LX/0KWj;->A01(LX/01Yt;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, v12, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v5, v0

    :cond_6
    iget-boolean v0, v9, LX/0HeA;->A0A:Z

    if-nez v0, :cond_7

    iget-object v0, v9, LX/0HeA;->A06:LX/0KWj;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v13, v7}, LX/0KWj;->A04(LX/01Yt;LX/01Yt;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v12, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v14, v0

    sub-float v1, v21, v14

    cmpl-float v0, v16, v1

    if-lez v0, :cond_7

    move/from16 v16, v1

    :cond_7
    if-ne v7, v13, :cond_5

    if-eqz v20, :cond_8

    iget-object v0, v9, LX/0HeA;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/02uF;->A09:LX/02uG;

    iget-wide v13, v0, LX/02uG;->A00:D

    iget-wide v0, v12, LX/02uF;->A01:D

    cmpg-double v11, v13, v0

    if-eqz v11, :cond_8

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    iget-object v0, v12, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v11, v0

    iget-wide v0, v12, LX/02uF;->A01:D

    double-to-float v12, v0

    cmpg-float v0, v11, v12

    if-gez v0, :cond_5

    move v11, v12

    goto :goto_4

    :cond_9
    iget-object v0, v9, LX/0HeA;->A0T:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v12, v0

    cmpl-float v0, v16, v12

    if-lez v0, :cond_a

    move/from16 v16, v12

    :cond_a
    cmpl-float v0, v16, v12

    if-lez v0, :cond_b

    move/from16 v16, v12

    :cond_b
    if-eqz v20, :cond_c

    iget-object v0, v9, LX/0HeA;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v12, 0x0

    cmpg-double v0, v17, v12

    if-nez v0, :cond_c

    cmpg-double v0, v17, v3

    if-eqz v0, :cond_c

    double-to-float v0, v3

    add-float v16, v16, v0

    cmpl-float v0, v16, v21

    if-lez v0, :cond_c

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_c
    iget-object v0, v9, LX/0HeA;->A06:LX/0KWj;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0KWj;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    iget-object v0, v9, LX/0HeA;->A06:LX/0KWj;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0KWj;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    double-to-float v5, v3

    :cond_d
    :goto_5
    if-eqz v20, :cond_15

    cmpg-float v0, v5, v16

    if-gez v0, :cond_e

    move/from16 v5, v16

    :cond_e
    :goto_6
    cmpg-float v0, v5, v11

    if-gez v0, :cond_f

    move v5, v11

    :cond_f
    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_10

    const/4 v15, 0x0

    :cond_10
    const/4 v1, 0x0

    const v12, 0x3e99999a    # 0.3f

    sub-float v11, v21, v12

    sub-float v21, v21, v2

    const/4 v13, 0x0

    cmpg-float v0, v11, v2

    if-eqz v0, :cond_11

    sub-float v13, v5, v12

    div-float/2addr v13, v11

    :cond_11
    mul-float v13, v13, v21

    add-float/2addr v13, v2

    mul-float v11, v10, v5

    mul-float v0, v25, v5

    float-to-int v12, v0

    sub-float v16, v10, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float v16, v16, v0

    const v5, -0x656d364b    # -6.071006E-23f

    const-string/jumbo v0, "setEnabled"

    invoke-static {v6, v0, v5}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v6, v15}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, v9, LX/0HeA;->A0A:Z

    if-eqz v0, :cond_12

    const/16 v5, 0x8

    if-eqz v15, :cond_13

    :cond_12
    const/4 v5, 0x0

    :cond_13
    const v14, -0x776507d7

    const-string/jumbo v0, "setVisibility"

    invoke-static {v6, v0, v14}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget v0, v9, LX/0HeA;->A01:F

    mul-float/2addr v13, v0

    iget-object v0, v9, LX/0HeA;->A0J:LX/0HeY;

    iget-object v0, v0, LX/0HeY;->A0A:LX/0He4;

    iget-object v0, v0, LX/0He4;->A00:LX/01Yt;

    if-ne v0, v7, :cond_14

    move/from16 v26, v13

    :cond_14
    const v5, -0xb69cd50

    const-string/jumbo v0, "setAlpha"

    invoke-static {v6, v0, v5}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setAlpha(F)V

    float-to-int v5, v10

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v6, v5, v12, v0, v12}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, v9, LX/0HeA;->A0A:Z

    if-eqz v0, :cond_18

    invoke-virtual {v6, v2}, Landroid/view/View;->setY(F)V

    invoke-static {v6, v12}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {v6, v12}, LX/07sq;->A0h(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_15
    sget-object v0, LX/01Yt;->A0o:LX/01Yt;

    if-eq v7, v0, :cond_f

    goto/16 :goto_6

    :cond_16
    cmpl-float v0, v5, v2

    if-lez v0, :cond_17

    double-to-float v0, v3

    sub-float v1, v21, v0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_d

    move v5, v1

    goto/16 :goto_5

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_18
    int-to-float v0, v8

    sub-float v0, v0, v16

    invoke-virtual {v6, v0}, Landroid/view/View;->setY(F)V

    float-to-int v0, v11

    add-int/2addr v8, v0

    invoke-static {v6, v1}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {v6, v1}, LX/07sq;->A0h(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_19
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_1a
    if-eqz v5, :cond_1b

    const/16 v2, 0x8

    const v1, 0x31b6250a

    const-string/jumbo v0, "setVisibility"

    invoke-static {v5, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_1c
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    goto/16 :goto_0

    :cond_1d
    iget-object v4, v9, LX/0HeA;->A07:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v9, LX/0HeA;->A0O:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v1, v0

    iput v1, v4, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A01:F

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    move/from16 v0, v24

    float-to-int v3, v0

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v2, v9, LX/0HeA;->A01:F

    const v1, 0x3f95b994

    const-string/jumbo v0, "setAlpha"

    invoke-static {v4, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    int-to-float v0, v8

    invoke-virtual {v4, v0}, Landroid/view/View;->setY(F)V

    iget-boolean v2, v9, LX/0HeA;->A08:Z

    const v1, 0x3403e854

    const-string/jumbo v0, "setEnabled"

    invoke-static {v4, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, v9, LX/0HeA;->A08:Z

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    add-int/2addr v8, v3

    :cond_1e
    iget-object v5, v9, LX/0HeA;->A0J:LX/0HeY;

    iget-object v4, v5, LX/0HeY;->A0A:LX/0He4;

    iget-object v1, v4, LX/0He4;->A00:LX/01Yt;

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz v23, :cond_1f

    iget-wide v1, v9, LX/0HeA;->A00:D

    iget v3, v9, LX/0HeA;->A01:F

    iget-object v0, v4, LX/0He4;->A00:LX/01Yt;

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-wide/from16 v24, v1

    move/from16 v27, v3

    invoke-virtual/range {v21 .. v27}, LX/0HeY;->A02(LX/01Yt;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;DFF)V

    :cond_1f
    iget-boolean v0, v9, LX/0HeA;->A0A:Z

    if-nez v0, :cond_20

    move-object/from16 v0, v28

    invoke-static {v0, v8}, LX/07sq;->A0i(Landroid/view/View;I)V

    :cond_20
    invoke-virtual/range {v28 .. v28}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x1

    :goto_7
    if-ge v3, v4, :cond_21

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/00Um;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v1, v3, -0x1

    invoke-static {v1, v0}, LX/00Um;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Hf3;

    invoke-direct {v0, v1, v2}, LX/0Hf3;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v2, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_21
    return-void
.end method

.method public final getCameraToolMenuItemMap()Ljava/util/LinkedHashMap;
    .locals 1

    iget-object v0, p0, LX/0HeA;->A0K:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getCameraToolMenuShadow()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0HeA;->A03:Landroid/view/View;

    return-object v0
.end method
