.class public final LX/07aq;
.super LX/016I;
.source ""


# static fields
.field public static final A0A:LX/07b0;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07b4;

.field public final A02:LX/07b2;

.field public final A03:LX/07b1;

.field public final A04:Ljava/lang/ref/WeakReference;

.field public final A05:LX/0VUU;

.field public final A06:I

.field public final A07:Ljava/lang/ref/WeakReference;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x20

    new-instance v0, LX/07b0;

    invoke-direct {v0, v1}, LX/07b0;-><init>(I)V

    sput-object v0, LX/07aq;->A0A:LX/07b0;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    const/16 v9, 0xf8

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v9}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p3, p0, LX/07aq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07aq;->A04:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07aq;->A07:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/07aq;->A06:I

    new-instance v0, LX/07b1;

    invoke-direct {v0, p1, p3}, LX/07b1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07aq;->A03:LX/07b1;

    new-instance v0, LX/07b2;

    invoke-direct {v0, p3}, LX/07b2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07aq;->A02:LX/07b2;

    new-instance v0, LX/07b4;

    invoke-direct {v0, p3}, LX/07b4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07aq;->A01:LX/07b4;

    const/16 v0, 0x2b

    new-instance v1, LX/07z6;

    invoke-direct {v1, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07aq;->A05:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/07z6;

    invoke-direct {v0, p0, v1}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07aq;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x29

    new-instance v0, LX/07z6;

    invoke-direct {v0, p0, v1}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07aq;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0XGs;LX/07aq;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p1, LX/07aq;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_5

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-nez v0, :cond_2

    if-eqz p0, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/07aq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0XGs;->A09:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2H;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0M2H;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    iget-object v0, p0, LX/0XGs;->A06:Ljava/lang/String;

    invoke-static {v1, v2, v11, v0}, LX/0DFA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v2

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v11, :cond_4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0xda

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    sget-object v2, LX/0DyJ;->A00:LX/0DyJ;

    iget-object v5, p1, LX/07aq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const-string v7, "ig4a"

    const-string v8, "ig_hatch_immersive_in_feed_unit_acquisition_qp"

    const-string v9, "feed"

    const/16 v0, 0x36

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result p0

    const/4 p1, 0x0

    move-object v6, v4

    invoke-virtual/range {v2 .. v13}, LX/0DyJ;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_4
    sget-object v2, LX/0DyJ;->A00:LX/0DyJ;

    iget-object v5, p1, LX/07aq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v2 .. v8}, LX/0DyJ;->A07(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;)Z

    :cond_5
    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 2

    iget v1, p0, LX/07aq;->A06:I

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 21

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0b2o;

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, p0

    iget-object v13, v15, LX/07aq;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/07aq;->A0A:LX/07b0;

    invoke-virtual {v14}, LX/0b2o;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v14, LX/0b2o;->A00:LX/0XIt;

    move-object/from16 v20, v0

    iget-object v2, v0, LX/0XIt;->A05:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/07b0;->A00:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/08kH;

    invoke-direct {v0, v5}, LX/08kH;-><init>(LX/07b0;)V

    invoke-virtual {v2, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/0BkG;

    invoke-direct {v1}, LX/0BkG;-><init>()V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, LX/0BkG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    new-instance v1, LX/0BkG;

    invoke-direct {v1}, LX/0BkG;-><init>()V

    :goto_0
    sget-wide v2, LX/0BkH;->A0b:J

    iget-object v0, v15, LX/07aq;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BkI;

    iget-object v0, v15, LX/07aq;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/000X;

    iget-object v0, v15, LX/07aq;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v15, LX/07aq;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    const/16 v2, 0x2b

    new-instance v17, LX/0Sy9;

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v2}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x21

    new-instance v16, LX/0S83;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v4, v14, v15}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3e

    new-instance v10, LX/0SVb;

    invoke-direct {v10, v14, v15, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v9, LX/0STW;

    invoke-direct {v9, v14, v15, v0}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v8, LX/0STW;

    invoke-direct {v8, v14, v15, v0}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v7, LX/0SVb;

    invoke-direct {v7, v14, v15, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v6, LX/0SVb;

    invoke-direct {v6, v14, v15, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v5, LX/0STW;

    invoke-direct {v5, v14, v15, v0}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0qtA;

    invoke-direct {v4, v14, v15, v0}, LX/0qtA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v3, LX/0STW;

    invoke-direct {v3, v14, v15, v0}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0STW;

    invoke-direct {v2, v14, v15, v0}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v14, LX/0BkH;

    invoke-direct {v14}, LX/06Tl;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0BkH;->A02:LX/0XIt;

    iput-object v12, v14, LX/0BkH;->A03:LX/0BkI;

    iput-object v13, v14, LX/0BkH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v14, LX/0BkH;->A00:LX/000X;

    iput-object v1, v14, LX/0BkH;->A04:LX/0BkG;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0BkH;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0BkH;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0BkH;->A0G:LX/1aXn;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0BkH;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v14, LX/0BkH;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v14, LX/0BkH;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v8, v14, LX/0BkH;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v7, v14, LX/0BkH;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v14, LX/0BkH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, LX/0BkH;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, LX/0BkH;->A0H:Lkotlin/jvm/functions/Function3;

    iput-object v3, v14, LX/0BkH;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v14, LX/0BkH;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "HatchImmersiveInFeedUnitLithoBinder"

    return-object v0
.end method
