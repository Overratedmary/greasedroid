.class public final LX/0Jnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:LX/0cfn;

.field public A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

.field public A02:LX/0Kdo;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/net/Uri;

.field public A0C:LX/0d52;

.field public A0D:LX/0V7A;

.field public A0E:Ljava/lang/Float;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:LX/0FqM;

.field public final A0R:Landroid/content/Context;

.field public final A0S:LX/0mBx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mBx;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jnm;->A0R:Landroid/content/Context;

    iput-object p2, p0, LX/0Jnm;->A0S:LX/0mBx;

    const/4 v1, 0x0

    new-instance v0, LX/0Iz1;

    invoke-direct {v0, p0, v1}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    new-instance v1, LX/0FqM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0FqM;->A00:J

    iput-object v0, v1, LX/0FqM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0FqM;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Ktq;

    invoke-direct {v0, v1}, LX/0Ktq;-><init>(LX/0FqM;)V

    iput-object v0, v1, LX/0FqM;->A02:LX/0Ktq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Jnm;->A0Q:LX/0FqM;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Jnm;->A03:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/0Jnm;->A09:I

    iput v0, p0, LX/0Jnm;->A08:I

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;LX/0Jnm;)V
    .locals 5

    iget-boolean v0, p1, LX/0Jnm;->A0K:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Jnm;->A0K:Z

    iget-object v4, p1, LX/0Jnm;->A02:LX/0Kdo;

    if-eqz v4, :cond_2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Kdo;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0Kdo;->A01:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v1, v4, LX/0Kdo;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    iput-object p0, v4, LX/0Kdo;->A01:Landroid/view/View;

    iget-object v1, v4, LX/0Kdo;->A06:LX/03Re;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/03Re;->A0b(Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    iget-boolean v0, v4, LX/0Kdo;->A07:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-instance v1, LX/0qu7;

    invoke-direct {v1, v4, p0, v0}, LX/0qu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0Kdo;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method

.method public static final A01(Landroid/view/ViewGroup;LX/0Jnm;)V
    .locals 5

    iget-boolean v0, p1, LX/0Jnm;->A0K:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Jnm;->A0K:Z

    iget-object v4, p1, LX/0Jnm;->A02:LX/0Kdo;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0Kdo;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0Kdo;->A01:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v1, v4, LX/0Kdo;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Kdo;->A01:Landroid/view/View;

    iget-object v0, v4, LX/0Kdo;->A06:LX/03Re;

    invoke-virtual {v0, p0}, LX/03Re;->A0a(Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0Jnm;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0Jnm;->A03:Ljava/lang/Integer;

    iget-object p0, p0, LX/0Jnm;->A00:LX/0cfn;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/0cfn;->GdF(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0Jnm;->A02:LX/0Kdo;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Kdo;->A04:Z

    iget-object v0, v1, LX/0Kdo;->A06:LX/03Re;

    invoke-static {v0}, LX/03Re;->A07(LX/03Re;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 5

    iget-object v0, p0, LX/0Jnm;->A02:LX/0Kdo;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Jnm;->A09()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v3, p0, LX/0Jnm;->A07:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0Jnm;->A0M:Z

    iget-object v0, p0, LX/0Jnm;->A02:LX/0Kdo;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Kdo;->A06:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Jnm;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Jnm;->A02:LX/0Kdo;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Kdo;->A06:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    iget v0, v0, LX/03Rf;->A0Z:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0Jnm;->A0E:Ljava/lang/Float;

    iget-object v0, p0, LX/0Jnm;->A02:LX/0Kdo;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Kdo;->A06:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    iget-boolean v0, v0, LX/03Rf;->A0m:Z

    if-ne v0, v1, :cond_4

    :goto_2
    iput-boolean v1, p0, LX/0Jnm;->A0P:Z

    iget-object v1, p0, LX/0Jnm;->A02:LX/0Kdo;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Kdo;->A06:LX/03Re;

    invoke-virtual {v0}, LX/03Re;->A0V()V

    iput-boolean v2, v1, LX/0Kdo;->A04:Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jnm;->A02:LX/0Kdo;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Jnm;->A02(LX/0Jnm;Ljava/lang/Integer;)V

    iput-boolean v2, p0, LX/0Jnm;->A0O:Z

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05(Landroid/net/Uri;LX/0d52;LX/0V7A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v12, p3

    move/from16 v8, p9

    move-object/from16 v1, p6

    iput-object v12, v2, LX/0Jnm;->A0D:LX/0V7A;

    move-object/from16 v9, p5

    iput-object v9, v2, LX/0Jnm;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0Jnm;->A0I:Ljava/lang/String;

    move-object/from16 v5, p7

    iput-object v5, v2, LX/0Jnm;->A0J:Ljava/lang/String;

    move-object/from16 v4, p8

    iput-object v4, v2, LX/0Jnm;->A0H:Ljava/lang/String;

    move-object/from16 v6, p2

    iput-object v6, v2, LX/0Jnm;->A0C:LX/0d52;

    move/from16 v10, p12

    iput-boolean v10, v2, LX/0Jnm;->A0L:Z

    move-object/from16 v11, p1

    iput-object v11, v2, LX/0Jnm;->A0B:Landroid/net/Uri;

    move/from16 v3, p13

    iput-boolean v3, v2, LX/0Jnm;->A0O:Z

    iput v8, v2, LX/0Jnm;->A0A:I

    move/from16 v24, p10

    move/from16 v0, v24

    iput v0, v2, LX/0Jnm;->A09:I

    move/from16 v22, p11

    move/from16 v0, v22

    iput v0, v2, LX/0Jnm;->A08:I

    move/from16 v14, p14

    iput-boolean v14, v2, LX/0Jnm;->A0N:Z

    move-object/from16 v15, p4

    iput-object v15, v2, LX/0Jnm;->A0F:Ljava/lang/Integer;

    if-eqz p3, :cond_12

    iget-object v7, v12, LX/0V7A;->A00:Landroid/net/Uri;

    :goto_0
    move-object v0, v4

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_13

    if-eqz p3, :cond_11

    iget-object v0, v12, LX/0V7A;->A01:Ljava/lang/Float;

    :goto_1
    const/4 v7, 0x0

    new-instance v13, LX/0GAS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0GAS;->A01:Ljava/lang/Float;

    iput-object v6, v13, LX/0GAS;->A00:LX/0d52;

    iput-boolean v3, v13, LX/0GAS;->A04:Z

    iput-boolean v14, v13, LX/0GAS;->A03:Z

    iput-object v15, v13, LX/0GAS;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Jnm;->A0R:Landroid/content/Context;

    const/4 v6, 0x0

    new-instance v3, LX/0Kdo;

    invoke-direct {v3, v0, v2, v13}, LX/0Kdo;-><init>(Landroid/content/Context;LX/0Jnm;LX/0GAS;)V

    iput-object v3, v2, LX/0Jnm;->A02:LX/0Kdo;

    if-eqz p3, :cond_10

    iget-object v12, v12, LX/0V7A;->A00:Landroid/net/Uri;

    :goto_2
    const/16 v19, 0x0

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v0, ".mpd"

    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "live-dash"

    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v19, 0x1

    :cond_1
    if-nez p6, :cond_2

    const-string v1, ""

    :cond_2
    sget-object v18, LX/02jc;->A00:LX/02jc;

    move-object v13, v11

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v19}, LX/00zI;->A00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/00zI;

    move-result-object v1

    iput-object v1, v3, LX/0Kdo;->A03:LX/00zI;

    iget-object v0, v3, LX/0Kdo;->A06:LX/03Re;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/02bn;->A0C:LX/02bo;

    sget-object v4, LX/0JAB;->A00:LX/0JAB;

    invoke-virtual {v5, v4}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v5

    invoke-static {v6}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v4

    invoke-virtual {v4}, LX/06wh;->A0I()LX/07mz;

    move-result-object v4

    iget-object v4, v4, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2T:LX/07cj;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v4

    if-nez v4, :cond_f

    iget-boolean v4, v9, LX/07cj;->A0K:Z

    if-nez v4, :cond_f

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v14

    :goto_3
    new-instance v11, LX/03Tc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/03wP;->A00(LX/07Dc;)LX/03wP;

    move-result-object v21

    iget-object v12, v9, LX/07cj;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    const-string v4, "VIDEO_PRIMITIVE_COMPONENT"

    if-nez v5, :cond_e

    iput-object v4, v9, LX/07cj;->A03:Ljava/lang/String;

    :cond_3
    :goto_4
    new-instance v4, LX/03Td;

    invoke-direct {v4, v9, v11}, LX/03Td;-><init>(LX/07cj;LX/03Tc;)V

    new-instance v12, LX/03Tf;

    move-object v13, v7

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    invoke-direct/range {v12 .. v21}, LX/03Tf;-><init>(LX/03wO;LX/01AM;LX/03Re;LX/03Td;LX/0Lyk;LX/07cj;LX/03Tc;LX/03Te;LX/0Qno;)V

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    new-instance v11, LX/0Kdr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0Kdr;->A03:Ljava/lang/ref/WeakReference;

    new-instance v13, LX/05Ix;

    invoke-direct {v13}, LX/05Ix;-><init>()V

    const-string/jumbo v4, "video"

    invoke-virtual {v13, v4}, LX/05Ix;->A0D(Ljava/lang/String;)V

    iget-object v9, v1, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-static {v9}, LX/0GhP;->A00(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v13, v4}, LX/05Ix;->A0B(Ljava/lang/Long;)V

    sget-object v4, LX/05Ij;->A03:LX/05Ij;

    invoke-virtual {v13, v4}, LX/05Ix;->A0A(LX/05Ij;)V

    const/16 v4, 0x14d

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "player_format"

    invoke-virtual {v13, v4, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/00zI;->A0F:Ljava/lang/String;

    const-string/jumbo v4, "player_origin"

    invoke-virtual {v13, v4, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/00zI;->A0G:Ljava/lang/String;

    const-string/jumbo v4, "player_suborigin"

    invoke-virtual {v13, v4, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v11, LX/0Kdr;->A00:LX/05Ix;

    sget-object v4, LX/0008;->A0A:Ljava/lang/Integer;

    iput-object v4, v11, LX/0Kdr;->A02:Ljava/lang/Integer;

    new-instance v13, LX/05Jz;

    invoke-direct {v13}, LX/05Jz;-><init>()V

    iget-object v4, v1, LX/00zI;->A0A:LX/00yR;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v6, :cond_c

    const/4 v4, 0x1

    if-eq v5, v4, :cond_c

    const/4 v4, 0x2

    if-ne v5, v4, :cond_d

    const-string/jumbo v4, "progressive"

    :goto_5
    invoke-virtual {v13, v4}, LX/05Jz;->A0A(Ljava/lang/String;)V

    iput-object v13, v11, LX/0Kdr;->A01:LX/05Jz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/03Re;->A0A:LX/03Rf;

    iget-object v4, v4, LX/03Rf;->A0I:LX/03Rl;

    iget-object v4, v4, LX/03Rl;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12}, LX/03Re;->A0d(LX/03Tf;)V

    invoke-static {v9}, LX/0GhP;->A00(Ljava/lang/String;)J

    move-result-wide v4

    sget-object v9, LX/0Ja2;->A00:LX/0MA1;

    invoke-virtual {v12, v9, v11, v4, v5}, LX/03Tf;->A0K(LX/0MA1;LX/0Lyl;J)V

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v15}, LX/00yZ;->A00(Ljava/lang/Integer;)I

    move-result v23

    const-string v9, ""

    new-instance v13, LX/00zM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v20, 0x1

    new-instance v12, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v12}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v5, v1, LX/00zI;->A08:Landroid/net/Uri;

    iget-object v3, v3, LX/0Kdo;->A05:LX/0GAS;

    iget-boolean v4, v3, LX/0GAS;->A04:Z

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    :cond_4
    const/16 v28, 0x1

    iget-object v5, v3, LX/0GAS;->A00:LX/0d52;

    sget-object v4, LX/0d52;->A03:LX/0d52;

    if-ne v5, v4, :cond_b

    iget-boolean v4, v3, LX/0GAS;->A03:Z

    if-nez v4, :cond_b

    :goto_6
    iget-object v3, v3, LX/0GAS;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v20

    :cond_5
    move/from16 v21, v22

    move/from16 v22, v24

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move-object v14, v1

    move-object/from16 v16, v9

    move-object v11, v7

    invoke-static/range {v11 .. v28}, LX/05Au;->A01(LX/05C6;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/00zM;LX/00zI;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZ)LX/05Aw;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/03Re;->A0e(LX/05Aw;)V

    iget-boolean v1, v2, LX/0Jnm;->A0M:Z

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/0Jnm;->A03()V

    :cond_6
    iget-object v1, v2, LX/0Jnm;->A0G:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_7
    if-lez v8, :cond_8

    iget-object v1, v2, LX/0Jnm;->A02:LX/0Kdo;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0Kdo;->A06:LX/03Re;

    invoke-virtual {v1, v8, v9}, LX/03Re;->A0Y(ILjava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/0Jnm;->A0E:Ljava/lang/Float;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const-string/jumbo v4, "player_initiated"

    const-string/jumbo v3, "state_sync"

    const-string v1, "foa_groot_player_set_volume"

    invoke-virtual {v0, v4, v3, v1, v5}, LX/03Re;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :goto_7
    iget-boolean v1, v2, LX/0Jnm;->A0P:Z

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0, v1}, LX/03Rf;->A0V(Z)V

    return-void

    :cond_9
    if-eqz p12, :cond_a

    invoke-virtual {v2, v7}, LX/0Jnm;->A06(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2, v7}, LX/0Jnm;->A08(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    const/16 v28, 0x0

    goto :goto_6

    :cond_c
    const-string v4, "dash"

    goto/16 :goto_5

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_e
    invoke-static {v12, v4, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ", VIDEO_PRIMITIVE_COMPONENT"

    invoke-static {v4, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, LX/07cj;->A03:Ljava/lang/String;

    goto/16 :goto_4

    :cond_f
    sget-object v4, LX/02jy;->A06:LX/02jy;

    invoke-static {v7, v4, v5}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v14

    goto/16 :goto_3

    :cond_10
    move-object v12, v7

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Jnm;->A02(LX/0Jnm;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Jnm;->A02:LX/0Kdo;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string/jumbo p1, "player_initiated"

    :cond_0
    const/4 v3, 0x0

    iget-object v2, v0, LX/0Kdo;->A06:LX/03Re;

    const-string/jumbo v1, "state_sync"

    const-string v0, "foa_groot_player_set_volume"

    invoke-virtual {v2, p1, v1, v0, v3}, LX/03Re;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_1
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Jnm;->A02:LX/0Kdo;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const-string/jumbo p1, "player_initiated"

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Kdo;->A04:Z

    iget-object v0, v1, LX/0Kdo;->A06:LX/03Re;

    invoke-virtual {v0, p1}, LX/03Re;->A0h(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Jnm;->A02:LX/0Kdo;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string/jumbo p1, "player_initiated"

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v2, v0, LX/0Kdo;->A06:LX/03Re;

    const-string/jumbo v1, "state_sync"

    const-string v0, "foa_groot_player_set_volume"

    invoke-virtual {v2, p1, v1, v0, v3}, LX/03Re;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_1
    return-void
.end method

.method public final A09()Z
    .locals 3

    iget-object v0, p0, LX/0Jnm;->A02:LX/0Kdo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Kdo;->A06:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Jnm;->A02:LX/0Kdo;

    if-nez v0, :cond_0

    iget-object v5, v2, LX/0Jnm;->A0D:LX/0V7A;

    iget-object v7, v2, LX/0Jnm;->A04:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_3

    iget-object v8, v2, LX/0Jnm;->A0I:Ljava/lang/String;

    iget-object v9, v2, LX/0Jnm;->A0J:Ljava/lang/String;

    iget-object v10, v2, LX/0Jnm;->A0H:Ljava/lang/String;

    iget-object v4, v2, LX/0Jnm;->A0C:LX/0d52;

    if-eqz v4, :cond_2

    iget-boolean v14, v2, LX/0Jnm;->A0L:Z

    iget-object v3, v2, LX/0Jnm;->A0B:Landroid/net/Uri;

    iget-boolean v15, v2, LX/0Jnm;->A0O:Z

    iget v11, v2, LX/0Jnm;->A0A:I

    iget v12, v2, LX/0Jnm;->A09:I

    iget v13, v2, LX/0Jnm;->A08:I

    iget-boolean v0, v2, LX/0Jnm;->A0N:Z

    iget-object v6, v2, LX/0Jnm;->A0F:Ljava/lang/Integer;

    move/from16 v16, v0

    invoke-virtual/range {v2 .. v16}, LX/0Jnm;->A05(Landroid/net/Uri;LX/0d52;LX/0V7A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    :cond_0
    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/0Jnm;->A00(Landroid/view/ViewGroup;LX/0Jnm;)V

    invoke-static {v1, v2}, Lcom/facebook/primitive/video/ViewOwnerTracker;->A00(Landroid/view/View;LX/0Jnm;)Lcom/facebook/primitive/video/ViewOwnerTracker;

    move-result-object v0

    iput-object v0, v2, LX/0Jnm;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jnm;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/primitive/video/ViewOwnerTracker;->A0D()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jnm;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/0Jnm;->A01(Landroid/view/ViewGroup;LX/0Jnm;)V

    invoke-virtual {p0}, LX/0Jnm;->A04()V

    :cond_1
    return-void
.end method
