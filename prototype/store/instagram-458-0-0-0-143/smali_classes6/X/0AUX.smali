.class public final LX/0AUX;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:LX/0Nbn;

.field public A07:LX/0Ahi;

.field public A08:LX/097F;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Landroid/os/Handler;

.field public final A0K:LX/0Nbn;

.field public final A0L:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewStub;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AUX;->A0L:Ljava/lang/ref/WeakReference;

    invoke-static {p2, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AUX;->A0K:LX/0Nbn;

    const/4 v0, -0x1

    iput v0, p0, LX/0AUX;->A00:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0AUX;->A0J:Landroid/os/Handler;

    iput-boolean v3, p0, LX/0AUX;->A0I:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0AUX;->A0F:Ljava/util/List;

    const/16 v1, 0x13

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method private final A00(Landroid/content/Context;LX/0Ahi;LX/097F;Ljava/lang/String;I)Lcom/instagram/common/ui/base/IgTextView;
    .locals 13

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0e40

    move-object v9, p0

    iget-object v0, p0, LX/0AUX;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    invoke-virtual {v2, v1, v0, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v12}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v10, p4

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x480840f2

    const/4 v2, 0x1

    invoke-static {v6, v0, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    move-object/from16 v8, p3

    iget-object v1, v8, LX/097F;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0x7fffffff

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    const/16 v1, 0x9

    new-instance v0, LX/0TUT;

    invoke-direct {v0, v1}, LX/0TUT;-><init>(I)V

    invoke-static {v6, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    iget-object v0, v8, LX/097F;->A02:LX/0Znl;

    move-object v7, p2

    iget-object v4, p2, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0NzT;

    invoke-direct {v3, v4, p2, v0}, LX/0NzT;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ahi;LX/0Znl;)V

    const/16 v1, 0xa

    new-instance v0, LX/0QTz;

    invoke-direct {v0, p2, v3, v1}, LX/0QTz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v5, LX/0QAe;

    move/from16 v11, p5

    invoke-direct/range {v5 .. v12}, LX/0QAe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v5, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x5

    new-instance v0, LX/0QLA;

    invoke-direct {v0, p2, v1}, LX/0QLA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v4}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03yY;->A0F(Landroid/view/View;)V

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A06:LX/01Yy;

    invoke-virtual {v1, v6, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget v0, p0, LX/0AUX;->A00:I

    if-ne v11, v0, :cond_1

    const v0, -0x2c0af4cc

    invoke-static {v6, v0, v2}, LX/05ja;->A0c(Landroid/view/View;IZ)V

    :cond_1
    return-object v6

    :cond_2
    const-string v0, "optionsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A01(F)V
    .locals 3

    invoke-virtual {p0}, LX/0AUX;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int v2, p1

    invoke-virtual {p0}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/view/View;LX/0Ahi;LX/097F;LX/0AUX;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v4, p3

    iget-object v0, v4, LX/0AUX;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    move-object v13, v6

    iget-boolean v0, v4, LX/0AUX;->A0I:Z

    if-eqz v0, :cond_f

    if-eqz v6, :cond_f

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0AUX;->A0I:Z

    :goto_1
    move/from16 v7, p5

    iput v7, v4, LX/0AUX;->A00:I

    const-wide/16 v0, 0xc8

    const/4 v5, 0x0

    iget-object v3, v4, LX/0AUX;->A0B:Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0AUX;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v14, 0x0

    iput-object v14, v4, LX/0AUX;->A02:Landroid/view/View;

    iput-object v14, v4, LX/0AUX;->A0B:Ljava/lang/Runnable;

    new-instance v2, LX/0WaQ;

    move-object/from16 v9, p0

    invoke-direct {v2, v9}, LX/0WaQ;-><init>(Landroid/view/View;)V

    iput-object v9, v4, LX/0AUX;->A02:Landroid/view/View;

    iput-object v2, v4, LX/0AUX;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v9, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-object/from16 v3, p2

    iget-object v2, v3, LX/097F;->A07:Ljava/lang/Integer;

    move-object/from16 v10, p1

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/097F;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v7, v0, :cond_8

    iget-object v11, v3, LX/097F;->A02:LX/0Znl;

    iget-object v12, v3, LX/097F;->A05:LX/0OvY;

    instance-of v4, v11, LX/0bA6;

    if-eqz v4, :cond_6

    iget-object v0, v10, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAE()V

    invoke-static {v10, v11, v6}, LX/0Ahi;->A02(LX/0Ahi;LX/0Znl;Ljava/lang/Long;)V

    move-object v15, v14

    invoke-static/range {v9 .. v15}, LX/0Ahi;->A04(Landroid/view/View;LX/0Ahi;LX/0Znl;LX/0OvY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v10}, LX/0KVn;->A0F()V

    :cond_1
    iget-object v3, v10, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0e:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0d:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0a:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0c:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0o:Ljava/util/Map;

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v3, Lcom/instagram/model/reels/ReelItem;->A0u:Z

    if-nez v4, :cond_2

    :goto_2
    iget-object v0, v10, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAE()V

    invoke-static {v10, v11, v6}, LX/0Ahi;->A02(LX/0Ahi;LX/0Znl;Ljava/lang/Long;)V

    :cond_2
    invoke-static {v10, v11}, LX/0Ahi;->A01(LX/0Ahi;LX/0Znl;)V

    instance-of v6, v11, LX/0VaI;

    if-nez v6, :cond_3

    iget-object v0, v10, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v9, v1, v0}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_3
    :goto_3
    iget-object v2, v10, LX/0KVn;->A03:LX/0abl;

    if-eqz v4, :cond_4

    sget-object v1, LX/03pj;->A7Z:LX/03pj;

    :goto_4
    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0, v0}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    return-void

    :cond_4
    sget-object v0, LX/097D;->A00:LX/097D;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0VaJ;->A00:LX/0VaJ;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v6, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    sget-object v1, LX/03pj;->A7r:LX/03pj;

    goto :goto_4

    :cond_6
    sget-object v0, LX/097D;->A00:LX/097D;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0VaJ;->A00:LX/0VaJ;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v11, LX/0VaI;

    if-nez v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    iget-object v3, v10, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0e:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0d:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0a:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0c:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0o:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/model/reels/ReelItem;->A0u:Z

    goto :goto_2

    :cond_8
    iget-object v11, v3, LX/097F;->A02:LX/0Znl;

    iget-object v1, v3, LX/097F;->A0A:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    const/4 v7, 0x1

    :cond_9
    iget-object v3, v3, LX/097F;->A05:LX/0OvY;

    const/4 v2, 0x1

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v4, v11, LX/0bA6;

    if-eqz v4, :cond_d

    iget-object v0, v10, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAE()V

    invoke-static {v10, v11, v6, v7}, LX/0Ahi;->A03(LX/0Ahi;LX/0Znl;Ljava/lang/Long;Z)V

    move-object v15, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v3

    move-object/from16 p3, v13

    move-object/from16 p4, v1

    move-object/from16 p5, v8

    invoke-static/range {v15 .. v21}, LX/0Ahi;->A04(Landroid/view/View;LX/0Ahi;LX/0Znl;LX/0OvY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v10}, LX/0KVn;->A0F()V

    :cond_a
    iget-object v3, v10, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0a:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0c:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0o:Ljava/util/Map;

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v3, Lcom/instagram/model/reels/ReelItem;->A0u:Z

    if-eqz v4, :cond_c

    sget-object v0, LX/08U3;->A00:LX/08U3;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/0Ahi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A0e:Ljava/lang/String;

    iput-object v8, v3, Lcom/instagram/model/reels/ReelItem;->A0d:Ljava/lang/String;

    :cond_b
    :goto_5
    invoke-static {v10, v11}, LX/0Ahi;->A01(LX/0Ahi;LX/0Znl;)V

    instance-of v6, v11, LX/0VaI;

    if-nez v6, :cond_3

    iget-object v0, v10, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v1, v9, v0, v2}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_c
    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0e:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0d:Ljava/lang/String;

    if-nez v4, :cond_b

    goto :goto_6

    :cond_d
    sget-object v0, LX/097D;->A00:LX/097D;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0VaJ;->A00:LX/0VaJ;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v10, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0e:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0d:Ljava/lang/String;

    iput-object v8, v3, Lcom/instagram/model/reels/ReelItem;->A0a:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0c:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0o:Ljava/util/Map;

    iput-boolean v5, v3, Lcom/instagram/model/reels/ReelItem;->A0u:Z

    :goto_6
    iget-object v0, v10, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAE()V

    invoke-static {v10, v11, v6, v7}, LX/0Ahi;->A03(LX/0Ahi;LX/0Znl;Ljava/lang/Long;Z)V

    goto :goto_5

    :cond_e
    instance-of v0, v11, LX/0VaI;

    if-eqz v0, :cond_12

    iget-object v3, v10, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0e:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0d:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0a:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A0c:Ljava/lang/String;

    move-object v0, v11

    check-cast v0, LX/0VaI;

    iget-object v1, v0, LX/0VaI;->A00:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0o:Ljava/util/Map;

    iput-boolean v2, v3, Lcom/instagram/model/reels/ReelItem;->A0u:Z

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_11
    return-void

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A03(LX/0Ahi;LX/097F;LX/0AUX;)V
    .locals 15

    move-object/from16 v4, p2

    iget-boolean v0, v4, LX/0AUX;->A0H:Z

    if-nez v0, :cond_7

    const/4 v12, 0x1

    iput-boolean v12, v4, LX/0AUX;->A0H:Z

    iget-boolean v0, v4, LX/0AUX;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0AUX;->A09:Ljava/lang/Long;

    :cond_0
    move-object/from16 v8, p1

    iget-object v9, v8, LX/097F;->A02:LX/0Znl;

    iget-wide v6, v8, LX/097F;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object v0, v8, LX/097F;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    iget-boolean v0, v4, LX/0AUX;->A0G:Z

    move-object v10, p0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ahi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {v9}, LX/0Ahi;->A00(LX/0Znl;)Ljava/lang/Integer;

    move-result-object p1

    iget-object v11, p0, LX/0Ahi;->A01:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BbR;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/0Pue;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "impression"

    const/4 v2, 0x0

    const-wide/16 v14, 0x0

    cmp-long v0, v6, v14

    if-gtz v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    :goto_0
    const/16 v0, 0x161e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v2, v5, v0, v3}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_3
    if-eqz v12, :cond_4

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BbR;

    invoke-static/range {p1 .. p1}, LX/0Pue;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "impression"

    const/4 v2, 0x0

    const-wide/16 v12, 0x0

    cmp-long v0, v6, v12

    if-gtz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    :goto_1
    const/16 v0, 0x1620

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v2, v5, v0, v3}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_4
    iget-object v0, v8, LX/097F;->A01:LX/0XkS;

    if-eqz v0, :cond_5

    invoke-virtual {v10, v0, v9}, LX/0Ahi;->A0H(LX/0XkS;LX/0Znl;)V

    :cond_5
    iget-boolean v0, v8, LX/097F;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0AUX;->A0E:Ljava/lang/String;

    iget-object v1, v8, LX/097F;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v1, v4, LX/0AUX;->A0E:Ljava/lang/String;

    new-instance v3, LX/0Wkl;

    invoke-direct {v3, v4, v1}, LX/0Wkl;-><init>(LX/0AUX;Ljava/lang/String;)V

    iput-object v3, v4, LX/0AUX;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v4}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0AUX;->A0C:Ljava/lang/Runnable;

    if-ne v0, v3, :cond_7

    :cond_6
    invoke-virtual {v4}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    move-object/from16 v2, p2

    goto :goto_1

    :cond_9
    move-object/from16 v2, p2

    goto :goto_0

    :cond_a
    const/16 v1, 0x9

    new-instance v0, LX/0Jja;

    invoke-direct {v0, v3, v4, v1}, LX/0Jja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final A0J()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AUX;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0K()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AUX;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "stickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0L()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, LX/0AUX;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "questionView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0M()V
    .locals 4

    iget-object v1, p0, LX/0AUX;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AUX;->A0J:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0AUX;->A0A:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0AUX;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v1

    const v0, 0x11cf993a

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {p0}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v1

    const v0, -0x384f4bd3

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    invoke-virtual {p0}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v1

    const v0, 0x6516b784

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/0AUX;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0AUX;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v3, p0, LX/0AUX;->A02:Landroid/view/View;

    iput-object v3, p0, LX/0AUX;->A0B:Ljava/lang/Runnable;

    return-void
.end method

.method public final A0N()V
    .locals 4

    iget-object v0, p0, LX/0AUX;->A08:LX/097F;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/097F;->A02:LX/0Znl;

    :goto_0
    instance-of v0, v0, LX/0bA6;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AUX;->A07:LX/0Ahi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KVn;->A0F()V

    :cond_0
    iget-object v0, p0, LX/0AUX;->A07:LX/0Ahi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ahi;->A0G()V

    :cond_1
    iput-object v3, p0, LX/0AUX;->A07:LX/0Ahi;

    iput-object v3, p0, LX/0AUX;->A08:LX/097F;

    invoke-virtual {p0}, LX/0AUX;->A0M()V

    iget-object v1, p0, LX/0AUX;->A0C:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, LX/0AUX;->A0C:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0AUX;->A0E:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0AUX;->A00:I

    iput-object v2, p0, LX/0AUX;->A09:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AUX;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AUX;->A0H:Z

    iput-boolean v0, p0, LX/0AUX;->A0G:Z

    iput-object v3, p0, LX/0AUX;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/0AUX;->A06:LX/0Nbn;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/0AUX;->A0K:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final A0O(LX/0Ahi;LX/0Znm;)V
    .locals 49

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/097E;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0AUX;->A0N()V

    return-void

    :cond_0
    instance-of v0, v4, LX/0VaK;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0AUX;->A0N()V

    check-cast v4, LX/0VaK;

    iget-object v1, v4, LX/0VaK;->A01:LX/0Znl;

    iget-object v0, v4, LX/0VaK;->A00:LX/0XkS;

    invoke-virtual {v5, v0, v1}, LX/0Ahi;->A0H(LX/0XkS;LX/0Znl;)V

    return-void

    :cond_1
    instance-of v0, v4, LX/097F;

    if-eqz v0, :cond_35

    iget-object v0, v6, LX/0AUX;->A0D:Ljava/lang/String;

    check-cast v4, LX/097F;

    iget-object v14, v4, LX/097F;->A09:Ljava/lang/String;

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0AUX;->A08:LX/097F;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/097F;->A02:LX/0Znl;

    :goto_0
    iget-object v0, v4, LX/097F;->A02:LX/0Znl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0AUX;->A07:LX/0Ahi;

    if-eq v0, v5, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ahi;->A0G()V

    :cond_2
    iget-object v0, v6, LX/0AUX;->A0A:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/0AUX;->A0M()V

    :cond_3
    :goto_1
    iput-object v4, v6, LX/0AUX;->A08:LX/097F;

    iput-object v5, v6, LX/0AUX;->A07:LX/0Ahi;

    iget-wide v0, v4, LX/097F;->A00:J

    move-wide/from16 v16, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v0, v7

    if-lez v0, :cond_5

    iget-boolean v0, v6, LX/0AUX;->A0H:Z

    if-nez v0, :cond_5

    const/16 v26, 0x1

    iget-object v0, v6, LX/0AUX;->A01:Landroid/view/View;

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0AUX;->A0K:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_4
    iget-object v1, v6, LX/0AUX;->A0K:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v6}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v3

    const/4 v1, 0x0

    const v0, -0x256762f1

    :goto_2
    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v15, v4, LX/097F;->A03:LX/0UC3;

    invoke-virtual {v6}, LX/0AUX;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v27, LX/01mI;->A00:LX/01mI;

    invoke-virtual {v6}, LX/0AUX;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v9, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const/16 v26, 0x0

    iget-object v1, v6, LX/0AUX;->A0K:LX/0Nbn;

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v6}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x3aa669c2

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6}, LX/0AUX;->A0N()V

    iput-object v14, v6, LX/0AUX;->A0D:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v6}, LX/0AUX;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    const v1, 0x7f081b2f

    const v0, 0x15028751

    invoke-static {v7, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v6}, LX/0AUX;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f140547

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v6}, LX/0AUX;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-static {v8}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, LX/0AUX;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v6}, LX/0AUX;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v10

    float-to-int v8, v0

    invoke-virtual {v6}, LX/0AUX;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    mul-float/2addr v1, v10

    float-to-int v1, v1

    mul-float/2addr v10, v11

    float-to-int v0, v10

    invoke-virtual {v7, v8, v1, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, LX/0AUX;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-virtual {v6}, LX/0AUX;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v7

    sget-object v0, LX/09T7;->A00:LX/09T7;

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, LX/0AUX;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    const v1, 0x7f081b31

    const v0, 0x445bae2c

    invoke-static {v7, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v6}, LX/0AUX;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f14056c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v6}, LX/0AUX;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-static {v8}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, LX/0AUX;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v9, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v6}, LX/0AUX;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v10

    float-to-int v8, v0

    invoke-virtual {v6}, LX/0AUX;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v10

    float-to-int v1, v0

    mul-float/2addr v10, v11

    float-to-int v0, v10

    invoke-virtual {v7, v8, v1, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, LX/0AUX;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-virtual {v6}, LX/0AUX;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v7

    sget-object v0, LX/09T5;->A00:LX/09T5;

    :goto_3
    invoke-virtual {v7, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6}, LX/0AUX;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iget-object v13, v4, LX/097F;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0AUX;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v6, LX/0AUX;->A0F:Ljava/util/List;

    const/high16 v12, 0x42540000    # 53.0f

    invoke-direct {v6, v12}, LX/0AUX;->A01(F)V

    iget-object v0, v4, LX/097F;->A07:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/097F;->A0B:Ljava/util/List;

    move-object/from16 v39, v0

    move-object/from16 v24, v0

    if-eqz v25, :cond_a

    invoke-virtual {v6}, LX/0AUX;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135235

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-static {v1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    :cond_a
    iget-object v11, v4, LX/097F;->A04:LX/0UC4;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_25

    if-eq v1, v2, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v23, 0x0

    iget-object v10, v4, LX/097F;->A02:LX/0Znl;

    iget-boolean v0, v4, LX/097F;->A0C:Z

    move/from16 v22, v0

    iget-boolean v8, v4, LX/097F;->A0D:Z

    iget-object v7, v4, LX/097F;->A05:LX/0OvY;

    iget-object v1, v4, LX/097F;->A06:Ljava/lang/Integer;

    iget-object v0, v4, LX/097F;->A01:LX/0XkS;

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v28, LX/097F;

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v15

    move-object/from16 v32, v11

    move-object/from16 v33, v7

    move-object/from16 v34, v18

    move-object/from16 v35, v25

    move-object/from16 v36, v1

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-wide/from16 v40, v16

    move/from16 v42, v22

    move/from16 v43, v8

    invoke-direct/range {v28 .. v43}, LX/097F;-><init>(LX/0XkS;LX/0Znl;LX/0UC3;LX/0UC4;LX/0OvY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v21, 0x0

    if-nez v0, :cond_f

    invoke-virtual {v6}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v11

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string/jumbo v0, "sans-serif"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_4

    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_d
    const v0, 0x7f07000a

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v0, 0x7f070004

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v8, v0

    mul-int/lit8 v0, v8, 0x2

    int-to-float v0, v0

    add-float/2addr v7, v0

    mul-float/2addr v12, v11

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v12, v13

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v11

    mul-float/2addr v0, v13

    int-to-float v8, v10

    sub-float/2addr v8, v12

    sub-float/2addr v8, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v10

    const/4 v0, 0x4

    if-ne v10, v0, :cond_e

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v11, v0

    sub-float/2addr v8, v11

    div-float/2addr v8, v13

    :cond_e
    cmpl-float v0, v7, v8

    if-ltz v0, :cond_f

    const/16 v21, 0x1

    :cond_f
    const/high16 v0, 0x42540000    # 53.0f

    if-eqz v21, :cond_10

    const/high16 v0, 0x41a00000    # 20.0f

    :cond_10
    invoke-direct {v6, v0}, LX/0AUX;->A01(F)V

    invoke-virtual {v6}, LX/0AUX;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v7}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    move/from16 v35, v0

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz v21, :cond_11

    const/high16 v0, 0x41800000    # 16.0f

    :cond_11
    mul-float/2addr v0, v10

    float-to-int v8, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v10

    float-to-int v7, v0

    move-object/from16 v0, v18

    if-eq v1, v0, :cond_12

    const/4 v11, 0x0

    :cond_12
    mul-float/2addr v11, v10

    float-to-int v1, v11

    new-instance v12, Landroid/widget/LinearLayout;

    move-object/from16 v0, v20

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v19, -0x1

    const/4 v11, -0x2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v0, v19

    invoke-direct {v2, v0, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v8, v7, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    const/4 v15, 0x1

    const/4 v13, 0x0

    if-eq v1, v0, :cond_15

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v13, v13, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    move-object/from16 v29, v6

    move-object/from16 v30, v20

    move-object/from16 v31, v5

    move-object/from16 v32, v28

    move/from16 v34, v1

    invoke-direct/range {v29 .. v34}, LX/0AUX;->A00(Landroid/content/Context;LX/0Ahi;LX/097F;Ljava/lang/String;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v19

    invoke-direct {v7, v0, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v1, :cond_13

    move/from16 v0, v35

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_13
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v25, :cond_14

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_14

    :goto_6
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v1, v13

    goto :goto_5

    :cond_14
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    :goto_7
    new-instance v8, Landroid/widget/LinearLayout;

    move-object/from16 v0, v20

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v19

    invoke-direct {v1, v0, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v13, :cond_16

    move/from16 v0, v35

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_16
    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    :cond_17
    mul-int/lit8 v2, v13, 0x2

    add-int/2addr v2, v7

    move-object/from16 v0, v24

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    move-object/from16 v29, v6

    move-object/from16 v30, v20

    move-object/from16 v31, v5

    move-object/from16 v32, v28

    move/from16 v34, v2

    invoke-direct/range {v29 .. v34}, LX/0AUX;->A00(Landroid/content/Context;LX/0Ahi;LX/097F;Ljava/lang/String;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v14

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v11, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v7, :cond_18

    move/from16 v0, v35

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_18
    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v25, :cond_19

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_19

    :goto_8
    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v9, :cond_17

    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v9, :cond_1a

    goto :goto_7

    :cond_19
    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1c

    invoke-virtual {v6}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42540000    # 53.0f

    if-eqz v21, :cond_1b

    const/high16 v0, 0x41a00000    # 20.0f

    :cond_1b
    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/view/View;->measure(II)V

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    :goto_9
    iget-object v1, v4, LX/097F;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_22

    if-eqz v9, :cond_22

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_a

    :cond_1d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_1f
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    const/16 v0, 0x20

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    :cond_20
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1e

    const/4 v9, 0x1

    goto :goto_9

    :cond_21
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    goto :goto_b

    :cond_22
    iput-object v10, v6, LX/0AUX;->A0F:Ljava/util/List;

    iget-object v0, v6, LX/0AUX;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v22, :cond_23

    if-eqz v9, :cond_23

    goto/16 :goto_d

    :cond_23
    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_24
    const-string v0, "optionsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v6}, LX/0AUX;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sget-object v31, LX/0IBZ;->A03:LX/0IBZ;

    sget-object v30, LX/08Hn;->A03:LX/08Hn;

    sget-object v34, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v23, 0x0

    sget-object v33, LX/0IBa;->A02:LX/0IBa;

    new-instance v1, LX/0IBd;

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v32, v23

    invoke-direct/range {v28 .. v34}, LX/0IBd;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-static/range {v24 .. v24}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    sget-object v32, LX/0ICJ;->A03:LX/0ICJ;

    new-instance v7, LX/0ICK;

    move-object/from16 v28, v7

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v33

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    invoke-direct/range {v28 .. v48}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_26
    new-instance v2, LX/0RlO;

    invoke-direct {v2, v5, v4, v6, v9}, LX/0RlO;-><init>(LX/0Ahi;LX/097F;LX/0AUX;Ljava/util/List;)V

    invoke-virtual {v1, v2}, LX/0IBd;->setDelegate(LX/0Qlz;)V

    invoke-virtual {v1, v9}, LX/0IBd;->A1c(Ljava/util/List;)V

    iget-object v2, v6, LX/0AUX;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v2, :cond_33

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x6

    new-instance v3, LX/0G2b;

    invoke-direct {v3, v5, v2}, LX/0G2b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v0, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/0LKp;

    invoke-direct {v0, v2, v5}, LX/0LKp;-><init>(Landroid/view/GestureDetector;LX/0Ahi;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    new-instance v0, LX/0Xah;

    invoke-direct {v0, v1, v5, v4, v6}, LX/0Xah;-><init>(LX/0IBd;LX/0Ahi;LX/097F;LX/0AUX;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v15, 0x0

    :goto_d
    iput-boolean v15, v6, LX/0AUX;->A0G:Z

    iget-object v7, v4, LX/097F;->A06:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    iget-object v2, v6, LX/0AUX;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v2, :cond_32

    const v1, 0x7f081b30

    const v0, -0x6c9eb90a

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v1, v6, LX/0AUX;->A06:LX/0Nbn;

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    iget-object v1, v6, LX/0AUX;->A06:LX/0Nbn;

    if-eqz v1, :cond_31

    const/16 v0, 0x8

    goto :goto_e

    :cond_29
    iget-object v2, v6, LX/0AUX;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v1

    const v0, 0x39ccc1a2

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, v6, LX/0AUX;->A06:LX/0Nbn;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v6}, LX/0AUX;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x7f135236

    if-ne v7, v1, :cond_2a

    const v0, 0x7f135237

    :cond_2a
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0AUX;->A06:LX/0Nbn;

    if-eqz v1, :cond_2e

    const/4 v0, 0x0

    :goto_e
    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v6, LX/0AUX;->A0L:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_2b

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    move-result-object v9

    if-eqz v9, :cond_2b

    invoke-virtual {v6}, LX/0AUX;->A0J()Landroid/view/View;

    move-result-object v8

    const/16 v0, 0x3a

    new-instance v7, LX/0JzG;

    invoke-direct {v7, v5, v0}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8}, LX/08tr;->A06(Landroid/view/View;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v1, "scj_container_seen"

    new-instance v2, LX/02rD;

    move-object/from16 v0, v23

    invoke-direct {v2, v1, v3, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0QjN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0QjN;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_2b
    if-eqz v26, :cond_2d

    iget-object v0, v6, LX/0AUX;->A0A:Ljava/lang/Runnable;

    if-nez v0, :cond_2c

    new-instance v3, LX/0WaP;

    invoke-direct {v3, v6}, LX/0WaP;-><init>(LX/0AUX;)V

    iput-object v3, v6, LX/0AUX;->A0A:Ljava/lang/Runnable;

    iget-object v2, v6, LX/0AUX;->A0J:Landroid/os/Handler;

    move-wide/from16 v0, v16

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2c
    return-void

    :cond_2d
    invoke-static {v5, v4, v6}, LX/0AUX;->A03(LX/0Ahi;LX/097F;LX/0AUX;)V

    return-void

    :cond_2e
    const-string v0, "aiDisclaimerViewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    const-string v0, "aiDisclaimerViewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    const-string v0, "optionsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    const-string v0, "aiDisclaimerViewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "optionsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, "optionsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    const-string v0, "optionsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
