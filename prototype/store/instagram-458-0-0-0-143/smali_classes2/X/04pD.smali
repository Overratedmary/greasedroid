.class public final LX/04pD;
.super LX/07Rh;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Fdn;
.implements LX/0Dzl;


# instance fields
.field public A00:LX/08jQ;

.field public A01:LX/06XL;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:I

.field public A0D:Z

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:Ljava/lang/ref/WeakReference;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:Lkotlin/jvm/functions/Function1;

.field public final A0N:LX/0Dzl;

.field public final A0O:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V
    .locals 11

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v5, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/04pD;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04pD;->A0N:LX/0Dzl;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/04pD;->A0M:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x2f

    new-instance v0, LX/08fP;

    invoke-direct {v0, p0, v2}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04pD;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04pD;->A0L:LX/0VUU;

    const/16 v1, 0x3b

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v0}, LX/04pD;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04pD;->A0J:LX/0VUU;

    const/16 v1, 0x31

    new-instance v0, LX/07x8;

    invoke-direct {v0, p0, p2, v1}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04pD;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04pD;->A0G:LX/0VUU;

    const v0, 0x1680008

    move/from16 v10, p9

    if-eq v10, v0, :cond_0

    const v0, 0x1680009

    if-eq v10, v0, :cond_0

    const v1, 0x168000b

    const/4 v0, 0x0

    if-ne v10, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/04pD;->A0O:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/04pD;->A0F:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04pD;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04pD;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04pD;->A08:Ljava/util/List;

    new-instance v3, LX/04pG;

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v3 .. v10}, LX/04pG;-><init>(Landroid/app/Activity;LX/0C6e;LX/04pD;LX/0S7D;LX/0S7D;LX/0S7D;I)V

    invoke-static {v3}, LX/04pD;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04pD;->A0K:LX/0VUU;

    new-instance v0, LX/07y5;

    invoke-direct {v0, v2, p1, p2, p0}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/04pD;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04pD;->A0I:LX/0VUU;

    const/16 v1, 0x3a

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v0}, LX/04pD;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04pD;->A0H:LX/0VUU;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;
    .locals 3

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x32

    new-instance v2, LX/07w8;

    invoke-direct {v2, p0, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v0, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/017J;

    invoke-direct {v1, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/04pD;Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/04pD;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04pD;->A0D:Z

    sget-object p0, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "IgDropFrameWatcher scroll session annotations provider failed"

    invoke-static {p0, v1, v0, p1}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private final A02(Z)V
    .locals 4

    const v3, 0x1680014

    iget-object v0, p0, LX/04pD;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-nez p1, :cond_0

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 10

    const v0, 0x3b602384

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v9, 0x1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v5

    invoke-interface {p1}, LX/0aGx;->CMa()I

    move-result v4

    invoke-interface {p1}, LX/0aGx;->getCount()I

    move-result v7

    sub-int/2addr v7, v9

    iget-object v0, p0, LX/04pD;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x20810086000d0175L    # 4.057825355398936E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04pD;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1o;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04pJ;

    iget-object v1, v1, LX/0F1o;->A01:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/04pJ;->A0F:LX/04pN;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/04pN;->A0A:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0, v5, v4, v7, v6}, LX/04pD;->A0T(IIIZ)V

    const v0, 0x1343a881

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x2ddff742

    goto :goto_1

    :cond_2
    const/4 v9, 0x1

    const/4 v6, 0x1

    goto :goto_0
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 4

    const v0, 0x16f1c1f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0aGx;->ET5()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/04pD;->A0C:I

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04pJ;

    iget v0, p0, LX/04pD;->A0C:I

    if-le p2, v0, :cond_2

    sget-object v1, LX/04pO;->A03:LX/04pO;

    :goto_0
    iget-object v0, v2, LX/04pJ;->A0F:LX/04pN;

    iput-object v1, v0, LX/04pN;->A09:LX/04pO;

    :cond_0
    iput p2, p0, LX/04pD;->A0C:I

    :cond_1
    :goto_1
    const v0, -0x77bdd054

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    sget-object v1, LX/04pO;->A07:LX/04pO;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    invoke-virtual {v0, p5, p6}, LX/04pJ;->A03(II)V

    if-eqz p5, :cond_5

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    if-lez p5, :cond_4

    sget-object v1, LX/04pO;->A05:LX/04pO;

    :goto_2
    iget-object v0, v0, LX/04pJ;->A0F:LX/04pN;

    iput-object v1, v0, LX/04pN;->A09:LX/04pO;

    goto :goto_1

    :cond_4
    sget-object v1, LX/04pO;->A04:LX/04pO;

    goto :goto_2

    :cond_5
    if-eqz p6, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    if-lez p6, :cond_6

    sget-object v1, LX/04pO;->A03:LX/04pO;

    goto :goto_2

    :cond_6
    sget-object v1, LX/04pO;->A07:LX/04pO;

    goto :goto_2
.end method

.method public final A0T(IIIZ)V
    .locals 5

    const-string v3, "end_of_list_view"

    const-string v2, "mid_of_list_view"

    const-string/jumbo v4, "top_of_list_view"

    if-eqz p4, :cond_0

    if-nez p1, :cond_3

    iget-object v0, p0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    iget-object v0, v0, LX/04pJ;->A0F:LX/04pN;

    iput-object v4, v0, LX/04pN;->A0B:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {p0, p4}, LX/04pD;->A0U(Z)V

    iget-object v0, p0, LX/04pD;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Mp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p4}, LX/03Mp;->A02(IZ)V

    :cond_1
    if-nez p4, :cond_2

    if-nez p1, :cond_6

    iget-object v0, p0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    invoke-virtual {v0, v4}, LX/04pJ;->A04(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    if-ne p2, p3, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-object v0, p0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    iget-object v0, v0, LX/04pJ;->A0F:LX/04pN;

    if-eqz v1, :cond_5

    iput-object v3, v0, LX/04pN;->A0B:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iput-object v2, v0, LX/04pN;->A0B:Ljava/lang/String;

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    if-ne p2, p3, :cond_7

    const/4 v1, 0x1

    :cond_7
    iget-object v0, p0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v3}, LX/04pJ;->A04(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v0, v2}, LX/04pJ;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final A0U(Z)V
    .locals 6

    const v0, 0x1474f1b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    if-nez p1, :cond_4

    iget-object v5, p0, LX/04pD;->A00:LX/08jQ;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-boolean v0, LX/04pJ;->A0R:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/04pJ;->A0S:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, v5, LX/08jQ;->A01:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    :try_start_0
    iget-boolean v0, v5, LX/08jQ;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/08jQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-boolean v4, v5, LX/08jQ;->A02:Z

    iget-object v0, v5, LX/08jQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/08jQ;->A06:LX/1aXn;

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USR;

    iput-object v0, v5, LX/08jQ;->A00:LX/0USR;

    :cond_2
    iget-object v0, v5, LX/08jQ;->A00:LX/0USR;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0USR;->A00()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v5, LX/08jQ;->A00:LX/0USR;

    const/4 v0, 0x0

    iput-object v0, v5, LX/08jQ;->A00:LX/0USR;

    iput-boolean v4, v5, LX/08jQ;->A01:Z

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v1}, LX/0USR;->A01()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    iget-object v0, v5, LX/08jQ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-object v0, p0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    if-eqz p1, :cond_6

    invoke-static {v0}, LX/04pJ;->A01(LX/04pJ;)V

    iget-object v0, p0, LX/04pD;->A00:LX/08jQ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/08jQ;->A00()V

    :cond_5
    :goto_1
    invoke-direct {p0, p1}, LX/04pD;->A02(Z)V

    iget-object v0, p0, LX/04pD;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pF;

    invoke-virtual {v0, p1}, LX/04pF;->A00(Z)V

    const v0, -0x71fbe3c5

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    invoke-static {v0}, LX/04pJ;->A02(LX/04pJ;)V

    goto :goto_1
.end method

.method public final AB3(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/04pD;->A04:Ljava/lang/Integer;

    move/from16 v1, p2

    move/from16 v0, p3

    if-eqz v4, :cond_0

    const-string v7, "feed_mode"

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_8

    const/4 v4, 0x2

    if-eq v5, v4, :cond_7

    const-string v4, "list"

    :goto_0
    invoke-interface {v2, v1, v0, v7, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v4, v3, LX/04pD;->A0O:Z

    if-eqz v4, :cond_1

    iget-object v5, v3, LX/04pD;->A0E:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0291;->A00:LX/0290;

    invoke-static {v5, v4}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    const/4 v4, 0x2

    new-instance v5, LX/08JA;

    invoke-direct {v5, v4}, LX/08JA;-><init>(I)V

    const v4, -0x57e94faa

    invoke-static {v7, v5, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v4, "is_professional_account"

    invoke-interface {v2, v1, v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1
    iget-object v4, v3, LX/04pD;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00RN;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/00RN;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/002c;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/002c;->A00:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/003w;

    sget-object v4, LX/002f;->A1B:LX/002f;

    iget-object v7, v5, LX/003w;->A00:LX/002f;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v12, "meminfo_current_system_anonymous_kb"

    invoke-virtual {v5}, LX/003w;->A03()J

    move-result-wide v13

    move-object v9, v2

    move v10, v1

    move v11, v0

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v12, "meminfo_total_system_ram_kb"

    :goto_2
    invoke-virtual {v5}, LX/003w;->A04()J

    move-result-wide v13

    :goto_3
    move-object v9, v2

    move v10, v1

    move v11, v0

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_1

    :cond_3
    sget-object v4, LX/002f;->A0a:LX/002f;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v12, "meminfo_current_java_heap_kb"

    invoke-virtual {v5}, LX/003w;->A03()J

    move-result-wide v13

    move-object v9, v2

    move v10, v1

    move v11, v0

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v12, "meminfo_total_java_heap_kb"

    goto :goto_2

    :cond_4
    sget-object v4, LX/002f;->A1J:LX/002f;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v12, "meminfo_current_system_non_evictable_kb"

    :goto_4
    invoke-virtual {v5}, LX/003w;->A03()J

    move-result-wide v13

    goto :goto_3

    :cond_5
    sget-object v4, LX/002f;->A0o:LX/002f;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v12, "meminfo_current_app_ion_heap_kb"

    goto :goto_4

    :cond_6
    sget-object v4, LX/002f;->A1E:LX/002f;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v12, "meminfo_current_sys_ion_heap_kb"

    goto :goto_4

    :cond_7
    const-string v4, "free_scroll"

    goto/16 :goto_0

    :cond_8
    const-string v4, "grid"

    goto/16 :goto_0

    :cond_9
    iget-object v4, v3, LX/04pD;->A02:Ljava/lang/Boolean;

    if-eqz v4, :cond_a

    const-string v5, "is_group"

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, v1, v0, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_a
    iget-object v4, v3, LX/04pD;->A03:Ljava/lang/Boolean;

    if-eqz v4, :cond_b

    const-string v5, "is_lazy_column"

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, v1, v0, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_b
    iget-object v4, v3, LX/04pD;->A05:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    const-string/jumbo v5, "thread_type_value"

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2, v1, v0, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_c
    iget-object v5, v3, LX/04pD;->A07:Ljava/lang/String;

    if-eqz v5, :cond_d

    const-string/jumbo v4, "thread_type_str"

    invoke-interface {v2, v1, v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v5, v3, LX/04pD;->A06:Ljava/lang/String;

    if-eqz v5, :cond_e

    const-string/jumbo v4, "thread_id"

    invoke-interface {v2, v1, v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v4, v3, LX/04pD;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v3, LX/04pD;->A09:Ljava/util/List;

    invoke-static {v4}, LX/01YA;->A04(Ljava/util/Collection;)[I

    move-result-object v5

    const-string/jumbo v4, "thread_type_value_list"

    invoke-interface {v2, v1, v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    :cond_f
    iget-object v4, v3, LX/04pD;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v5, v3, LX/04pD;->A0A:Ljava/util/List;

    new-array v4, v6, [Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    const-string/jumbo v4, "thread_type_str_list"

    invoke-interface {v2, v1, v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_10
    iget-object v4, v3, LX/04pD;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v5, v3, LX/04pD;->A08:Ljava/util/List;

    new-array v4, v6, [Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    const-string/jumbo v4, "thread_id_list"

    invoke-interface {v2, v1, v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_11
    iget-object v13, v3, LX/04pD;->A00:LX/08jQ;

    if-eqz v13, :cond_1d

    iget-object v5, v13, LX/08jQ;->A00:LX/0USR;

    if-eqz v5, :cond_1c

    iget-boolean v4, v5, LX/0USR;->A06:Z

    const/16 v19, 0x0

    if-eqz v4, :cond_1c

    :try_start_0
    iget-object v12, v5, LX/0USR;->A04:Ljava/lang/Object;

    monitor-enter v12
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v11, v5, LX/0USR;->A03:LX/08kJ;

    iget v4, v11, LX/08kJ;->A02:I

    if-nez v4, :cond_12

    sget-object v4, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_a

    :cond_12
    new-instance v10, LX/02ke;

    invoke-direct {v10}, LX/02ke;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "fm_frames"

    invoke-virtual {v10, v4, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v11, LX/08kJ;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "fm_first_draw_frames"

    invoke-virtual {v10, v4, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v11, LX/08kJ;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "fm_dropped_reports"

    invoke-virtual {v10, v4, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v11, LX/08kJ;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/08kJ;->A00(J)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "fm_frame_interval_us"

    invoke-virtual {v10, v4, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v11, LX/08kJ;->A05:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "fm_janky_frames"

    invoke-virtual {v10, v4, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v11, LX/08kJ;->A03:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "fm_frames_over_2x"

    invoke-virtual {v10, v4, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v11, LX/08kJ;->A04:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "fm_frames_over_4x"

    invoke-virtual {v10, v4, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v11, LX/08kJ;->A06:J

    invoke-static {v4, v5}, LX/08kJ;->A00(J)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "fm_jank_overrun_us"

    invoke-virtual {v10, v4, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_13
    sget-object v16, LX/08kJ;->A0D:[Ljava/lang/String;

    aget-object v4, v16, v8

    const-string v7, "fm_"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_us"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v11, LX/08kJ;->A0A:[J

    aget-wide v14, v4, v8

    invoke-static {v14, v15}, LX/08kJ;->A00(J)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v5, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v4, v16, v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_p90_us"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v11, LX/08kJ;->A0B:[[I

    aget-object v14, v4, v8

    const-wide v15, 0x3feccccccccccccdL    # 0.9

    invoke-static {v14}, LX/017v;->A03([I)I

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_14

    const/4 v4, 0x0

    goto :goto_8

    :cond_14
    int-to-double v4, v4

    mul-double/2addr v4, v15

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v15, v4

    const/4 v4, 0x1

    if-ge v15, v4, :cond_15

    const/4 v15, 0x1

    :cond_15
    array-length v5, v14

    const/4 v4, 0x0

    :goto_5
    if-ge v7, v5, :cond_19

    aget v16, v14, v7

    add-int v4, v4, v16

    if-lt v4, v15, :cond_16

    goto :goto_6

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :goto_6
    const/16 v4, 0x32

    if-ge v7, v4, :cond_17

    add-int/lit8 v4, v7, 0x1

    int-to-long v4, v4

    const-wide/32 v14, 0x186a0

    mul-long/2addr v4, v14

    goto :goto_7

    :cond_17
    const/16 v4, 0x8c

    const-wide/32 v16, 0x4c4b40

    if-ge v7, v4, :cond_18

    add-int/lit8 v4, v7, -0x31

    int-to-long v4, v4

    const-wide/32 v14, 0x7a120

    mul-long/2addr v4, v14

    add-long v4, v4, v16

    goto :goto_7

    :cond_18
    const/16 v4, 0xaa

    if-ge v7, v4, :cond_19

    add-int/lit16 v4, v7, -0x8b

    int-to-long v4, v4

    mul-long v4, v4, v16

    const-wide/32 v14, 0x2faf080

    add-long/2addr v4, v14

    goto :goto_7

    :cond_19
    const-wide/32 v4, 0xbebc200

    :goto_7
    invoke-static {v4, v5}, LX/08kJ;->A00(J)I

    move-result v4

    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v18

    invoke-virtual {v10, v4, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    add-int/lit8 v8, v8, 0x1

    const/16 v4, 0xb

    if-ge v8, v4, :cond_1a

    const/16 v4, 0x8

    if-ne v8, v4, :cond_13

    iget-boolean v4, v11, LX/08kJ;->A08:Z

    if-nez v4, :cond_13

    goto :goto_9

    :cond_1a
    sget-object v4, LX/08kJ;->A0C:[Ljava/lang/String;

    aget-object v7, v4, v9

    const-string v5, "fm_jank_cause_"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v11, LX/08kJ;->A09:[I

    aget v4, v4, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v5, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x5

    if-lt v9, v4, :cond_1a

    invoke-static {v10}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    :try_start_2
    monitor-exit v12

    goto :goto_b

    :catchall_0
    move-exception v4

    monitor-exit v12

    throw v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v7

    iget-object v5, v13, LX/08jQ;->A00:LX/0USR;

    move-object/from16 v4, v19

    iput-object v4, v13, LX/08jQ;->A00:LX/0USR;

    const/4 v4, 0x1

    iput-boolean v4, v13, LX/08jQ;->A01:Z

    if-eqz v5, :cond_1b

    :try_start_3
    invoke-virtual {v5}, LX/0USR;->A01()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1b
    iget-object v4, v13, LX/08jQ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    sget-object v4, LX/02jc;->A00:LX/02jc;

    :goto_b
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2, v1, v0, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_c

    :cond_1d
    iget-object v5, v3, LX/04pD;->A01:LX/06XL;

    if-eqz v5, :cond_21

    :try_start_4
    iget-object v4, v5, LX/06XL;->A04:LX/06Ow;

    if-eqz v4, :cond_1f

    iget-object v8, v5, LX/06XL;->A03:[I

    if-eqz v8, :cond_1f

    iget v7, v4, LX/06Ow;->A03:I

    iget v5, v4, LX/06Ow;->A0A:I

    iget v4, v4, LX/06Ow;->A06:I

    filled-new-array {v7, v5, v4}, [I

    move-result-object v11

    sget-object v10, LX/0A6U;->A00:[Ljava/lang/String;

    const/4 v4, 0x2

    new-instance v7, LX/02be;

    invoke-direct {v7, v6, v4}, LX/02be;-><init>(II)V

    const/16 v4, 0xa

    invoke-static {v7, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LX/018J;->A0I(I)I

    move-result v5

    const/16 v4, 0x10

    if-ge v5, v4, :cond_1e

    const/16 v5, 0x10

    :cond_1e
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    move-object v4, v7

    check-cast v4, LX/018I;

    invoke-virtual {v4}, LX/018I;->A00()I

    move-result v4

    aget-object v6, v10, v4

    aget v5, v11, v4

    aget v4, v8, v4

    sub-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1f
    sget-object v9, LX/02jc;->A00:LX/02jc;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_20
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2, v1, v0, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_e

    :catch_2
    move-exception v4

    invoke-static {v3, v4}, LX/04pD;->A01(LX/04pD;Ljava/lang/Throwable;)V

    :cond_21
    sget-object v4, LX/036G;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmp-long v4, v8, v5

    if-lez v4, :cond_22

    const-string/jumbo v7, "recomposition_count"

    move-object v4, v2

    move v5, v1

    move v6, v0

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_22
    iget-object v3, v3, LX/04pD;->A0N:LX/0Dzl;

    if-eqz v3, :cond_23

    invoke-interface {v3, v2, v1, v0}, LX/0Dzl;->AB3(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    :cond_23
    return-void
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Fwv(IIZ)V
    .locals 0

    return-void
.end method

.method public final FxK(IIZ)V
    .locals 0

    return-void
.end method

.method public final GER(LX/00I8;FF)V
    .locals 4

    const v0, -0x57e96089

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04pJ;

    cmpg-float v0, p2, p3

    if-gez v0, :cond_0

    sget-object v1, LX/04pO;->A04:LX/04pO;

    :goto_0
    iget-object v0, v2, LX/04pJ;->A0F:LX/04pN;

    iput-object v1, v0, LX/04pN;->A09:LX/04pO;

    const v0, -0x928333c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    sget-object v1, LX/04pO;->A05:LX/04pO;

    goto :goto_0
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 3

    const v0, -0x48c80c04

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00I8;->A03:LX/00I8;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/04pJ;->A01(LX/04pJ;)V

    :goto_0
    invoke-direct {p0, v1}, LX/04pD;->A02(Z)V

    iget-object v0, p0, LX/04pD;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pF;

    invoke-virtual {v0, v1}, LX/04pF;->A00(Z)V

    const v0, 0x26e55234

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-static {v0}, LX/04pJ;->A02(LX/04pJ;)V

    goto :goto_0
.end method

.method public final GQw(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GaK(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic GaL()V
    .locals 0

    return-void
.end method

.method public final Ge1(Landroid/view/View;)V
    .locals 0

    return-void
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
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04pD;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Mp;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/03Mp;->A00(LX/03Mp;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final synthetic onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04pJ;

    const-string/jumbo v1, "on_pause"

    iget-object v0, v2, LX/04pJ;->A0F:LX/04pN;

    iput-object v1, v0, LX/04pN;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/04pJ;->A01(LX/04pJ;)V

    iget-object v1, p0, LX/04pD;->A00:LX/08jQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08jQ;->A00:LX/0USR;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/08jQ;->A00()V

    :cond_0
    iget-object v0, p0, LX/04pD;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Mp;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/03Mp;->A00(LX/03Mp;Ljava/lang/Integer;)V

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/04pD;->A02(Z)V

    iget-object v0, p0, LX/04pD;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04pF;

    iget-boolean v0, v1, LX/04pF;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04pF;->A00:Z

    iget-object v2, v1, LX/04pF;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x168001a

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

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

.method public final onStop()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04pD;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Mp;

    if-eqz v2, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/03Mp;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/03Mp;->A00(LX/03Mp;Ljava/lang/Integer;)V

    :cond_0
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
