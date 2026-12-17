.class public final LX/0CfQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final A0H:LX/01nL;

.field public static final A0I:I

.field public static final A0J:I


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/view/MotionEvent;

.field public A03:Landroid/view/MotionEvent;

.field public A04:LX/02uF;

.field public A05:LX/02uF;

.field public A06:LX/0CfS;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public final A0F:LX/0CfR;

.field public final A0G:LX/04np;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0CfQ;->A0H:LX/01nL;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, LX/0CfQ;->A0I:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, LX/0CfQ;->A0J:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CfR;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0CfQ;->A0F:LX/0CfR;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/0CfQ;->A0G:LX/04np;

    sget v0, LX/0CfQ;->A0I:I

    int-to-long v0, v0

    iput-wide v0, p0, LX/0CfQ;->A01:J

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0CfS;

    invoke-direct {v0, v1}, LX/0CfS;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, LX/0CfQ;->A06:LX/0CfS;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    mul-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0CfQ;->A00:I

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v5

    invoke-virtual {v5}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    const-wide v3, 0x3f947ae140000000L    # 0.019999999552965164

    iput-wide v3, v2, LX/02uF;->A00:D

    sget-object v0, LX/0CfT;->A00:LX/01nL;

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/4 v1, 0x1

    new-instance v0, LX/0JtF;

    invoke-direct {v0, p0, v1}, LX/0JtF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v2, p0, LX/0CfQ;->A05:LX/02uF;

    invoke-virtual {v5}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    sget-object v0, LX/0CfQ;->A0H:LX/01nL;

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-wide v3, v2, LX/02uF;->A00:D

    const/4 v1, 0x2

    new-instance v0, LX/0JtF;

    invoke-direct {v0, p0, v1}, LX/0JtF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v2, p0, LX/0CfQ;->A04:LX/02uF;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0CfQ;->A06:LX/0CfS;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CfQ;->A05:LX/02uF;

    if-nez v0, :cond_0

    const-string v0, "peekSpring"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/02uF;->A05()V

    iget-object v0, p0, LX/0CfQ;->A04:LX/02uF;

    if-nez v0, :cond_1

    const-string v0, "holdSpring"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/02uF;->A05()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CfQ;->A07:Z

    iget-object v0, p0, LX/0CfQ;->A0F:LX/0CfR;

    iget-object v1, v0, LX/0CfR;->A00:LX/053Z;

    iput-object v2, v1, LX/053Z;->A04:Landroid/view/View;

    iput-object v2, v1, LX/053Z;->A03:Landroid/view/View;

    iput-object v2, v1, LX/053Z;->A06:Landroid/view/View;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/053Z;->A0G:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v1, p0, LX/0CfQ;->A06:LX/0CfS;

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0CfQ;->A05:LX/02uF;

    const-string v0, "peekSpring"

    if-nez v4, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3}, LX/02uF;->A07(D)V

    iget-object v1, p0, LX/0CfQ;->A04:LX/02uF;

    const-string v0, "holdSpring"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2, v3}, LX/02uF;->A07(D)V

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v0}, LX/02uF;->A09(DZ)V

    invoke-virtual {v1, v2, v3, v0}, LX/02uF;->A09(DZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CfQ;->A07:Z

    return-void
.end method

.method public final A02()V
    .locals 6

    iget-object v5, p0, LX/0CfQ;->A05:LX/02uF;

    const-string v0, "peekSpring"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v3, 0x0

    invoke-virtual {v5, v3, v4}, LX/02uF;->A07(D)V

    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0CfQ;->A0F:LX/0CfR;

    invoke-virtual {v0, v5}, LX/0CfR;->A00(LX/02uF;)V

    :cond_1
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 43

    const/4 v7, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x6

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    :goto_0
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    if-eq v3, v1, :cond_0

    invoke-virtual {v10, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v11, v0

    invoke-virtual {v10, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v9, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    const/4 v3, -0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    add-int/lit8 v2, v2, -0x1

    :cond_3
    int-to-float v0, v2

    div-float/2addr v11, v0

    div-float/2addr v9, v0

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const-wide/16 v2, 0x0

    const-string v14, "peekSpring"

    const/4 v13, 0x2

    move-object/from16 v8, p0

    if-eqz v5, :cond_26

    const-string v16, "holdSpring"

    const-wide/16 v0, 0x0

    if-eq v5, v7, :cond_7

    if-eq v5, v13, :cond_5

    const/4 v0, 0x3

    if-ne v5, v0, :cond_4

    invoke-direct {v8}, LX/0CfQ;->A00()V

    :cond_4
    return v6

    :cond_5
    iget v5, v8, LX/0CfQ;->A0D:F

    sub-float/2addr v5, v11

    iget v12, v8, LX/0CfQ;->A0E:F

    sub-float/2addr v12, v9

    iget-boolean v4, v8, LX/0CfQ;->A07:Z

    if-eqz v4, :cond_27

    iget v2, v8, LX/0CfQ;->A0B:F

    sub-float v2, v11, v2

    float-to-int v3, v2

    iget v2, v8, LX/0CfQ;->A0C:F

    sub-float v2, v9, v2

    float-to-int v2, v2

    mul-int/2addr v3, v3

    mul-int/2addr v2, v2

    add-int/2addr v3, v2

    iget v2, v8, LX/0CfQ;->A00:I

    if-le v3, v2, :cond_4

    iput v11, v8, LX/0CfQ;->A0D:F

    iput v9, v8, LX/0CfQ;->A0E:F

    iput-boolean v6, v8, LX/0CfQ;->A07:Z

    iget-boolean v2, v8, LX/0CfQ;->A0A:Z

    if-nez v2, :cond_6

    iget-object v0, v8, LX/0CfQ;->A06:LX/0CfS;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v13}, Landroid/os/Handler;->removeMessages(I)V

    return v6

    :cond_6
    iput-boolean v6, v8, LX/0CfQ;->A09:Z

    iget-object v2, v8, LX/0CfQ;->A0F:LX/0CfR;

    iget-object v2, v2, LX/0CfR;->A00:LX/053Z;

    invoke-static {v2}, LX/053Z;->A01(LX/053Z;)V

    iget-object v2, v8, LX/0CfQ;->A05:LX/02uF;

    if-nez v2, :cond_31

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_7
    iget-object v4, v8, LX/0CfQ;->A0G:LX/04np;

    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1d

    const/4 v2, 0x0

    :goto_2
    new-instance v3, LX/0GuZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0GuZ;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/04np;->A07(LX/0PSs;)Z

    iput-boolean v6, v8, LX/0CfQ;->A0A:Z

    iget-object v2, v8, LX/0CfQ;->A06:LX/0CfS;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v13}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v2, v8, LX/0CfQ;->A07:Z

    if-nez v2, :cond_33

    iget-object v2, v8, LX/0CfQ;->A0F:LX/0CfR;

    iget-object v5, v2, LX/0CfR;->A00:LX/053Z;

    iget-object v4, v5, LX/053Z;->A0F:LX/0OqP;

    if-eqz v4, :cond_22

    iget-object v3, v5, LX/053Z;->A04:Landroid/view/View;

    iget-object v2, v4, LX/0OqP;->A05:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_b

    const/16 v2, 0x1d

    :goto_3
    new-instance v3, LX/0BQE;

    invoke-direct {v3, v5, v2}, LX/0BQE;-><init>(Ljava/lang/Object;I)V

    :goto_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :goto_5
    iput-object v3, v5, LX/053Z;->A0I:Lkotlin/jvm/functions/Function0;

    :cond_8
    :goto_6
    iget-object v3, v5, LX/053Z;->A0G:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v3, v2, :cond_9

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_9

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v3, v2, :cond_a

    :cond_9
    invoke-static {v5}, LX/053Z;->A01(LX/053Z;)V

    :cond_a
    iget-object v3, v5, LX/053Z;->A09:LX/06oj;

    if-nez v3, :cond_1e

    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_b
    iget-object v2, v4, LX/0OqP;->A0B:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_c

    const/16 v2, 0x1e

    goto :goto_3

    :cond_c
    iget-object v2, v4, LX/0OqP;->A0A:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_d

    const/16 v2, 0x16

    :goto_7
    new-instance v3, LX/0Apa;

    invoke-direct {v3, v5, v2}, LX/0Apa;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_d
    iget-object v2, v4, LX/0OqP;->A07:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_e

    iget-object v3, v5, LX/053Z;->A09:LX/06oj;

    const-string v13, "media"

    if-nez v3, :cond_10

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_e
    iget-object v2, v4, LX/0OqP;->A09:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_f

    const/16 v2, 0x1f

    goto :goto_3

    :cond_f
    iget-object v2, v4, LX/0OqP;->A06:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_1c

    const/16 v2, 0x17

    goto :goto_7

    :cond_10
    const-string v11, "itas-android"

    const v2, -0x61aae5e3

    invoke-virtual {v3, v2, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x18

    new-instance v2, LX/08Ia;

    invoke-direct {v2, v3}, LX/08Ia;-><init>(I)V

    invoke-static {v4, v2}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v2, v5, LX/053Z;->A0T:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v21}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v3

    iget-object v2, v5, LX/053Z;->A09:LX/06oj;

    if-nez v2, :cond_11

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_11
    invoke-static {v2}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v4

    iget-object v2, v5, LX/053Z;->A0e:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cg0;

    if-eqz v4, :cond_13

    sget-object v2, LX/0OeX;->A0A:LX/0OeX;

    :goto_8
    invoke-virtual {v3, v2, v9}, LX/0Cg0;->A05(LX/0OeX;Ljava/lang/String;)V

    if-eqz v4, :cond_12

    sget-object v4, LX/00x0;->A03:LX/00x0;

    :goto_9
    invoke-static/range {v21 .. v21}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v3

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v5, LX/053Z;->A09:LX/06oj;

    const/16 v33, 0x0

    if-nez v2, :cond_14

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_12
    sget-object v4, LX/00x0;->A02:LX/00x0;

    goto :goto_9

    :cond_13
    sget-object v2, LX/0OeX;->A05:LX/0OeX;

    goto :goto_8

    :cond_14
    invoke-static {v2}, LX/0jjb;->A00(LX/06oj;)LX/0FxD;

    move-result-object v2

    invoke-virtual {v3, v2, v10}, LX/07KT;->A05(LX/0FxD;Ljava/lang/Integer;)V

    iget-object v2, v5, LX/053Z;->A0F:LX/0OqP;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0OqP;->A0J:LX/02n8;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v41

    sget-object v17, LX/0VwL;->A00:LX/0VwL;

    iget-object v2, v5, LX/053Z;->A0Q:Landroid/content/Context;

    move-object/from16 v19, v2

    iget-object v3, v5, LX/053Z;->A09:LX/06oj;

    if-nez v3, :cond_15

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_15
    iget v15, v5, LX/053Z;->A02:I

    move-object/from16 v20, v33

    iget v14, v5, LX/053Z;->A00:I

    iget-object v2, v5, LX/053Z;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v2, v5, LX/053Z;->A0W:LX/0rbt;

    const v9, 0x2f928389

    invoke-virtual {v3, v9, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/053Z;->A00(LX/08lS;LX/053Z;)LX/00I0;

    move-result-object v9

    iget-boolean v13, v9, LX/00I0;->A47:Z

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/01s7;->A03(LX/0rbt;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v2}, LX/01s7;->A02(LX/0rbt;)Ljava/lang/String;

    move-result-object v35

    :goto_a
    iget-object v9, v5, LX/053Z;->A08:LX/0BT8;

    if-eqz v9, :cond_1a

    iget-object v11, v9, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    :goto_b
    iget-object v9, v5, LX/053Z;->A0H:Ljava/lang/String;

    if-eqz v9, :cond_16

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v33

    :cond_16
    const/16 v40, -0x1

    move-object/from16 v22, v20

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v20

    move-object/from16 v26, v5

    move-object/from16 v27, v20

    move-object/from16 v28, v11

    move-object/from16 v29, v2

    move-object/from16 v30, v20

    move-object/from16 v31, v10

    move-object/from16 v32, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move/from16 v38, v15

    move/from16 v39, v14

    move/from16 v42, v13

    invoke-virtual/range {v17 .. v42}, LX/0VwL;->A02(Landroid/app/Activity;Landroid/content/Context;LX/03wN;Lcom/instagram/common/session/UserSession;LX/0aBw;LX/06oj;LX/00x0;LX/08Mi;LX/0Mar;LX/11ye;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    sget-object v10, LX/00x0;->A02:LX/00x0;

    const/4 v9, 0x0

    if-ne v4, v10, :cond_18

    iget-object v2, v5, LX/053Z;->A0b:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uF;

    invoke-virtual {v2, v0, v1, v7}, LX/02uF;->A09(DZ)V

    invoke-virtual {v2}, LX/02uF;->A04()V

    iget-object v2, v5, LX/053Z;->A0F:LX/0OqP;

    if-eqz v2, :cond_17

    iget-object v3, v2, LX/0OqP;->A00:Landroid/view/View;

    if-eqz v3, :cond_17

    const v2, 0xfeaf371

    invoke-static {v3, v6, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_17
    iput-object v12, v5, LX/053Z;->A0G:Ljava/lang/Integer;

    :cond_18
    iget-object v2, v5, LX/053Z;->A0F:LX/0OqP;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0OqP;->A07:Landroid/widget/ImageView;

    if-eqz v3, :cond_8

    if-ne v4, v10, :cond_19

    const/4 v9, 0x1

    :cond_19
    const v2, 0x2a7857b0

    invoke-static {v3, v2, v9}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v11, v33

    goto :goto_b

    :cond_1b
    move-object/from16 v34, v33

    move-object/from16 v35, v33

    goto :goto_a

    :cond_1c
    iget-object v2, v4, LX/0OqP;->A08:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_8

    const/16 v2, 0x18

    new-instance v3, LX/0Apa;

    invoke-direct {v3, v5, v2}, LX/0Apa;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1d
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_1e
    const-string v10, "itas-android"

    const v2, 0x11503594

    invoke-virtual {v3, v2, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x6bcf6eb8

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x6e96f19b

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v2, v4, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MXr;

    invoke-direct {v2, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v14, v5, LX/053Z;->A00:I

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x15be53bb

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_23

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1f

    move-object v4, v9

    :cond_1f
    :goto_c
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_20

    const/16 v3, 0x1b

    new-instance v2, LX/08Ia;

    invoke-direct {v2, v3}, LX/08Ia;-><init>(I)V

    invoke-static {v13, v2}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v4, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_20

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    :cond_20
    const v2, 0x603a6bc4

    invoke-interface {v13, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x2d

    new-instance v2, LX/0BS7;

    invoke-direct {v2, v3}, LX/0BS7;-><init>(I)V

    invoke-static {v4, v2}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v5, LX/053Z;->A0a:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03p3;

    const/16 v2, 0xd9

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    :cond_21
    const/4 v6, 0x1

    :cond_22
    iget-object v2, v8, LX/0CfQ;->A04:LX/02uF;

    if-nez v2, :cond_32

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_23
    invoke-interface {v13, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0MXq;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_e

    :cond_25
    move-object v4, v9

    :goto_e
    invoke-interface {v13, v12, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_26
    iget-object v0, v8, LX/0CfQ;->A05:LX/02uF;

    if-nez v0, :cond_34

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_f

    :cond_27
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-gez v4, :cond_28

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_4

    :cond_28
    iget-boolean v4, v8, LX/0CfQ;->A0A:Z

    if-nez v4, :cond_2e

    iget-object v4, v8, LX/0CfQ;->A03:Landroid/view/MotionEvent;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float v4, v11, v4

    float-to-int v5, v4

    iget-object v4, v8, LX/0CfQ;->A03:Landroid/view/MotionEvent;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float v4, v9, v4

    float-to-int v4, v4

    mul-int/2addr v5, v5

    mul-int/2addr v4, v4

    add-int/2addr v5, v4

    iget-boolean v4, v8, LX/0CfQ;->A08:Z

    if-nez v4, :cond_2c

    iget-boolean v4, v8, LX/0CfQ;->A09:Z

    if-nez v4, :cond_2c

    iget v4, v8, LX/0CfQ;->A00:I

    if-le v5, v4, :cond_2c

    iget-object v7, v8, LX/0CfQ;->A06:LX/0CfS;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, v8, LX/0CfQ;->A04:LX/02uF;

    if-nez v4, :cond_29

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_f
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual {v4}, LX/02uF;->A01()V

    iget-object v4, v8, LX/0CfQ;->A03:Landroid/view/MotionEvent;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {v10}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    iput-object v4, v8, LX/0CfQ;->A03:Landroid/view/MotionEvent;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    :cond_2a
    iget-wide v4, v8, LX/0CfQ;->A01:J

    add-long/2addr v2, v4

    invoke-virtual {v7, v13, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_10

    :cond_2b
    invoke-static {v10}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, v8, LX/0CfQ;->A03:Landroid/view/MotionEvent;

    :cond_2c
    :goto_10
    iget-boolean v2, v8, LX/0CfQ;->A08:Z

    if-nez v2, :cond_2d

    iget-boolean v2, v8, LX/0CfQ;->A09:Z

    if-eqz v2, :cond_2e

    :cond_2d
    iget-object v2, v8, LX/0CfQ;->A0F:LX/0CfR;

    iget-object v3, v2, LX/0CfR;->A00:LX/053Z;

    iget-object v2, v3, LX/053Z;->A03:Landroid/view/View;

    if-eqz v2, :cond_2f

    iget-object v4, v3, LX/053Z;->A0G:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2f

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-static {v2, v4, v3}, LX/053Z;->A02(Landroid/view/View;FF)Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_2e
    :goto_11
    iput v11, v8, LX/0CfQ;->A0D:F

    iput v9, v8, LX/0CfQ;->A0E:F

    return v6

    :cond_2f
    iget-object v2, v8, LX/0CfQ;->A04:LX/02uF;

    if-nez v2, :cond_30

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_f

    :cond_30
    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    goto :goto_11

    :cond_31
    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    return v6

    :cond_32
    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_33
    invoke-virtual {v8}, LX/0CfQ;->A02()V

    return v6

    :cond_34
    iget-wide v4, v0, LX/02uF;->A01:D

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v12

    if-nez v0, :cond_35

    invoke-direct {v8}, LX/0CfQ;->A00()V

    :cond_35
    iput v11, v8, LX/0CfQ;->A0D:F

    iput v11, v8, LX/0CfQ;->A0B:F

    iput v9, v8, LX/0CfQ;->A0E:F

    iput v9, v8, LX/0CfQ;->A0C:F

    iget-object v0, v8, LX/0CfQ;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_36
    invoke-static {v10}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v8, LX/0CfQ;->A02:Landroid/view/MotionEvent;

    iput-boolean v7, v8, LX/0CfQ;->A07:Z

    iget-object v1, v8, LX/0CfQ;->A06:LX/0CfS;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeMessages(I)V

    sget v0, LX/0CfQ;->A0J:I

    mul-int/lit8 v0, v0, 0x2

    int-to-long v4, v0

    iget-object v0, v8, LX/0CfQ;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    :cond_37
    add-long/2addr v2, v4

    invoke-virtual {v1, v7, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    iget-object v0, v8, LX/0CfQ;->A0F:LX/0CfR;

    iget-object v2, v0, LX/0CfR;->A00:LX/053Z;

    iget-object v1, v2, LX/053Z;->A05:Landroid/view/View;

    if-eqz v1, :cond_38

    const v0, -0x334d9c18    # -9.352787E7f

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_38
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/053Z;->A0G:Ljava/lang/Integer;

    return v7
.end method
