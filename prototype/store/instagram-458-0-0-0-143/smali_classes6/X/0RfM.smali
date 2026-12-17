.class public final LX/0RfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Ta5;
.implements LX/0tjF;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final A0a:LX/01nL;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/01vV;

.field public A07:LX/0mXX;

.field public A08:LX/0ixi;

.field public A09:LX/0ixi;

.field public A0A:LX/0Fxu;

.field public A0B:LX/0iRU;

.field public A0C:LX/0Z7S;

.field public A0D:LX/0H2S;

.field public A0E:LX/0ntK;

.field public A0F:LX/0Kix;

.field public A0G:LX/0Z7V;

.field public A0H:LX/0k3n;

.field public A0I:LX/0nJU;

.field public A0J:LX/0rdS;

.field public A0K:Lcom/instagram/common/session/UserSession;

.field public A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0M:LX/0Lxd;

.field public A0N:LX/0Loj;

.field public A0O:LX/06oj;

.field public A0P:LX/0Mvu;

.field public A0Q:LX/0Mvv;

.field public A0R:LX/0Mvw;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/util/List;

.field public A0V:LX/0VUU;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, LX/01nL;->A02(D)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0RfM;->A0a:LX/01nL;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0RfM;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0RfM;->A04:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0RfM;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :goto_0
    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0RfM;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0RfM;)V
    .locals 3

    iget-boolean v0, p0, LX/0RfM;->A0W:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0RfM;->A0Y:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0RfM;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0RfM;->A0I:LX/0nJU;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0nJU;->A01:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v1, p0, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0RfM;->A0G:LX/0Z7V;

    if-nez v0, :cond_1

    const-string/jumbo v0, "viewableHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1, v2, v2}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0RfM;FF)V
    .locals 3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0RfM;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    iget-object v1, p0, LX/0RfM;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v1, :cond_0

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v1

    sget-object v0, LX/0RfM;->A0a:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v2

    iget-object v0, p0, LX/0RfM;->A0P:LX/0Mvu;

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    iget-object v0, p0, LX/0RfM;->A0Q:LX/0Mvv;

    iput-object v0, v2, LX/04HJ;->A0B:LX/0Mvv;

    iget-object v0, p0, LX/0RfM;->A0R:LX/0Mvw;

    iput-object v0, v2, LX/04HJ;->A0C:LX/0Mvw;

    iget v0, p0, LX/0RfM;->A02:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/04HJ;->A0U(FF)V

    div-float/2addr p1, v1

    iput p1, v2, LX/04HJ;->A02:F

    div-float/2addr p2, v1

    invoke-virtual {v2, p2}, LX/04HJ;->A0C(F)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    return-void
.end method

.method public static final A03(LX/0RfM;FF)V
    .locals 3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0RfM;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    iget-object v1, p0, LX/0RfM;->A04:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "canvasContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v1

    sget-object v0, LX/0RfM;->A0a:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v2

    iget-object v0, p0, LX/0RfM;->A0P:LX/0Mvu;

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    iget-object v0, p0, LX/0RfM;->A0Q:LX/0Mvv;

    iput-object v0, v2, LX/04HJ;->A0B:LX/0Mvv;

    iget-object v0, p0, LX/0RfM;->A0R:LX/0Mvw;

    iput-object v0, v2, LX/04HJ;->A0C:LX/0Mvw;

    iget v0, p0, LX/0RfM;->A02:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0U(FF)V

    sub-float v0, v1, p1

    div-float/2addr v0, v1

    iput v0, v2, LX/04HJ;->A02:F

    div-float/2addr p2, v1

    invoke-virtual {v2, p2}, LX/04HJ;->A0C(F)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0RfM;->A0W:Z

    if-eqz v0, :cond_d

    iget-object v1, v8, LX/0RfM;->A04:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "canvasContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x6142db30

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v8, LX/0RfM;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0RfM;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v8, LX/0RfM;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v0, v8, LX/0RfM;->A0I:LX/0nJU;

    const-string/jumbo v9, "videoModule"

    if-nez v0, :cond_2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0nJU;->onPause()V

    const/4 v4, 0x0

    iput-boolean v4, v8, LX/0RfM;->A0W:Z

    iget-object v2, v8, LX/0RfM;->A0A:LX/0Fxu;

    const/16 v1, 0x14d

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-static {v0}, LX/04ta;->A00(Lkotlin/jvm/functions/Function0;)LX/017J;

    iget-object v0, v2, LX/0Fxu;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0OFd;->A00:LX/0OFd;

    invoke-static {v1}, LX/0Fxu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cancel "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/01Jo;->A01(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v8, LX/0RfM;->A0X:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0RfM;->A0J:LX/0rdS;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0rdS;->onPause()V

    iget-wide v5, v0, LX/0rdS;->A02:J

    :goto_1
    iget-object v0, v8, LX/0RfM;->A0M:LX/0Lxd;

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0RfM;->A0F:LX/0Kix;

    if-eqz v0, :cond_d

    iget-object v2, v8, LX/0RfM;->A0E:LX/0ntK;

    if-nez v2, :cond_6

    const-string v0, "analyticsHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_6
    iget-object v7, v8, LX/0RfM;->A0O:LX/06oj;

    if-eqz v7, :cond_7

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x29f5d1d

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_2
    iget-object v1, v8, LX/0RfM;->A0F:LX/0Kix;

    if-nez v1, :cond_8

    const-string v0, "insightProcessor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v14, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v8, LX/0RfM;->A0I:LX/0nJU;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0nJU;->A06:LX/0ghG;

    iget-boolean v13, v0, LX/0ghG;->A09:Z

    invoke-static {v2}, LX/0ntK;->A00(LX/0ntK;)V

    iget-object v1, v1, LX/0Kix;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0ntK;->A07:Ljava/util/Map;

    move-object/from16 v17, v0

    iget-object v10, v2, LX/0ntK;->A03:LX/0Mar;

    iget-wide v7, v2, LX/0ntK;->A01:J

    iget v11, v2, LX/0ntK;->A00:I

    iget-object v0, v2, LX/0ntK;->A06:Ljava/util/Map;

    move-object/from16 v16, v0

    iget-boolean v12, v2, LX/0ntK;->A08:Z

    iget-object v9, v2, LX/0ntK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0M(Ljava/lang/Object;)V

    if-eqz v14, :cond_d

    new-instance v0, LX/04na;

    invoke-direct {v0, v9}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v10, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v14

    const-string v2, "instagram_ad_canvas_exit"

    iget-object v0, v14, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v14, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v14

    const/16 v0, 0x42b

    new-instance v2, LX/06ua;

    invoke-direct {v2, v14, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v15, LX/03WU;->A00:LX/03WU;

    const v0, -0x2c628be9

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    new-instance v0, LX/03WX;

    invoke-direct {v0, v14}, LX/03WX;-><init>(LX/08lS;)V

    invoke-virtual {v15, v0, v9}, LX/03WU;->A0D(LX/03WX;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "audio_enabled"

    invoke-virtual {v2, v0, v13}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "document_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7b720323

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03I7;

    invoke-direct {v0, v1}, LX/03I7;-><init>(LX/08lS;)V

    invoke-static {v0, v9}, LX/03WU;->A09(LX/03I7;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2c625edd

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X2;

    invoke-direct {v0, v1}, LX/03X2;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const v0, -0x9b097b4

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X3;

    invoke-direct {v0, v1}, LX/03X3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timespent"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v12, :cond_a

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0l(Ljava/lang/Iterable;)F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v7, v0

    int-to-double v0, v11

    div-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x48c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const v0, 0x2332eab4

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Ir;

    invoke-direct {v0, v1}, LX/03Ir;-><init>(LX/08lS;)V

    invoke-static {v0, v10}, LX/03WU;->A0B(LX/03Ir;LX/0Mar;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v0, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v10}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x4db

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x5feea9dd

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0TWR;

    invoke-direct {v0, v1}, LX/0TWR;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A05(LX/0TWR;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    long-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x498

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const v0, -0x2c625e59

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03IT;

    invoke-direct {v0, v1}, LX/03IT;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A01(LX/03IT;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x23522129

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/03WU;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "top_liker_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x78473ef4

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03I9;

    invoke-direct {v0, v1}, LX/03I9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A0A(LX/03I9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const v0, 0x729eb077

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X1;

    invoke-direct {v0, v1}, LX/03X1;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    const v0, 0x43a0b52

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4651df99

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x62ac3146

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2be3c9e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1aee6ad3

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03WU;->A06(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2D(Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0RfM;->A0Z:Z

    return v0
.end method

.method public final FJg()V
    .locals 1

    iget-boolean v0, p0, LX/0RfM;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RfM;->A06:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A01()V

    :cond_0
    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b22b0

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/0RfM;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b0947

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0RfM;->A04:Landroid/view/View;

    iget-object v4, p0, LX/0RfM;->A07:LX/0mXX;

    iget-object v3, p0, LX/0RfM;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v3, :cond_0

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    new-instance v2, LX/0m4D;

    invoke-direct {v2, v4, v0}, LX/0m4D;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0m4D;

    invoke-direct {v0, v4, v1}, LX/0m4D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, LX/0RfM;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RfM;->A06:LX/01vV;

    iget-object v0, p0, LX/0RfM;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/01vV;->A0C(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final FPs(F)V
    .locals 4

    iget-object v1, p0, LX/0RfM;->A04:Landroid/view/View;

    const-string v3, "canvasContainer"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x5a381c8c

    invoke-static {v1, p1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0RfM;->A0Q:LX/0Mvv;

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    iget-object v1, p0, LX/0RfM;->A04:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    iget v0, p0, LX/0RfM;->A02:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-interface {v2, p1}, LX/0Mvv;->G3q(F)V

    return-void
.end method

.method public final FQ1(FF)V
    .locals 2

    iget v0, p0, LX/0RfM;->A02:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0RfM;->A09:LX/0ixi;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0RfM;->A08:LX/0ixi;

    iget-boolean v0, v0, LX/0ixi;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0ixi;->A03()V

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0RfM;->A02(LX/0RfM;FF)V

    return-void

    :cond_2
    invoke-static {p0, p1, p2}, LX/0RfM;->A03(LX/0RfM;FF)V

    return-void
.end method

.method public final FQF(I)Z
    .locals 5

    iget-boolean v0, p0, LX/0RfM;->A0W:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    if-nez v1, :cond_4

    iget-object v3, p0, LX/0RfM;->A04:Landroid/view/View;

    if-eqz v3, :cond_4

    const-string v2, "canvasContainer"

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0X()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0RfM;->A0S:Ljava/lang/Integer;

    iget-object v0, p0, LX/0RfM;->A04:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    iget v0, p0, LX/0RfM;->A02:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/04HJ;->A0U(FF)V

    const/4 v0, 0x1

    return v0

    :cond_4
    return v4
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RfM;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-boolean v0, p0, LX/0RfM;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RfM;->A06:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A02()V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-boolean v0, p0, LX/0RfM;->A0W:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0RfM;->A00()V

    iget-object v1, p0, LX/0RfM;->A07:LX/0mXX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mXX;->A07:Z

    iget-object v0, p0, LX/0RfM;->A06:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A03()V

    :cond_0
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RfM;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RfM;->A0I:LX/0nJU;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/0nJU;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onPause()V
    .locals 1

    iget-boolean v0, p0, LX/0RfM;->A0W:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0RfM;->A00()V

    iget-object v0, p0, LX/0RfM;->A06:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A04()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-boolean v0, p0, LX/0RfM;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RfM;->A06:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A05()V

    :cond_0
    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
