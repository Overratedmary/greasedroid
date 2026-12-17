.class public final LX/1Npf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/1Npf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p8, p0, LX/1Npf;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p7, p0, LX/1Npf;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/1Npf;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/1Npf;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/1Npf;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/1Npf;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p5, p0, LX/1Npf;->A04:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0qPG;LX/0qPG;LX/00Pf;LX/0mPl;Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;I)V
    .locals 1

    iput p8, p0, LX/1Npf;->$t:I

    const/4 v0, 0x4

    if-eq p8, v0, :cond_0

    iput-object p6, p0, LX/1Npf;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/1Npf;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Npf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Npf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Npf;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Npf;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Npf;->A04:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/1Npf;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Npf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Npf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Npf;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Npf;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Npf;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1Npf;->A06:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    iget v2, v0, LX/1Npf;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v10}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TzR;

    invoke-virtual {v2}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    cmpl-float v1, v8, v1

    if-ltz v1, :cond_1

    iget v1, v3, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    cmpg-float v1, v8, v1

    if-gez v1, :cond_1

    iget v1, v3, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    cmpl-float v1, v7, v1

    if-ltz v1, :cond_1

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    cmpg-float v1, v7, v1

    if-gez v1, :cond_1

    iget-object v3, v0, LX/1Npf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TzK;

    invoke-virtual {v2}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x16

    :goto_0
    new-instance v1, LX/0RpP;

    invoke-direct {v1, v3, v2}, LX/0RpP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/0TzK;->A0G(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    iget-object v6, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/1Npf;->A05:Ljava/lang/Object;

    check-cast v10, LX/0FdX;

    iget v9, v10, LX/0FdX;->A0L:I

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x84143700100522L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    double-to-int v3, v1

    invoke-static {v10, v9, v3}, LX/09N2;->A00(LX/0FdX;II)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x811437001d719eL

    invoke-static {v5, v3, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8114370012719aL

    invoke-static {v5, v3, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    new-instance v4, LX/088Y;

    invoke-direct {v4, v6}, LX/088Y;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide v1, 0x8214370014219cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v3, v1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    const/4 v1, 0x2

    if-ne v3, v1, :cond_4

    iget-object v1, v4, LX/088Y;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AIC;

    const-string v2, "5401"

    iget-object v1, v1, LX/0AIC;->A00:LX/0A9I;

    invoke-virtual {v1, v2}, LX/0A9I;->A00(Ljava/lang/String;)D

    move-result-wide v10

    const-wide v1, 0x84143700150524L

    invoke-interface {v9, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    cmpl-double v1, v10, v2

    if-ltz v1, :cond_4

    :cond_2
    :goto_2
    iget-object v3, v0, LX/1Npf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TzK;

    iget-object v0, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v2, 0x17

    goto/16 :goto_0

    :cond_3
    const-string v1, "5332"

    invoke-virtual {v4, v1}, LX/088Y;->A00(Ljava/lang/String;)F

    move-result v1

    float-to-double v3, v1

    const-wide v1, 0x84143700130523L

    invoke-interface {v9, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v9

    cmpl-double v1, v3, v9

    if-lez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v0, LX/1Npf;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v1

    int-to-float v10, v1

    :goto_3
    iget-object v5, v0, LX/1Npf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TzK;

    iget-object v1, v0, LX/1Npf;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/4 v9, 0x0

    invoke-static {v2, v6, v1, v9}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v1

    invoke-static {v2}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v1

    int-to-float v4, v1

    iget-object v1, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-lez v0, :cond_6

    cmpg-float v0, v4, v1

    if-lez v0, :cond_6

    cmpg-float v0, v11, v1

    if-lez v0, :cond_6

    cmpg-float v0, v3, v1

    if-lez v0, :cond_6

    iget-object v2, v5, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v2}, LX/0abl;->GAE()V

    new-instance v1, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v1}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    sget-object v0, LX/05mQ;->A0O:LX/05mQ;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iput-object v12, v1, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    const/16 v0, 0xb72

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    iput v8, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    sub-float/2addr v7, v10

    iput v7, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    div-float/2addr v11, v6

    iput v11, v1, Lcom/instagram/reels/interactive/Interactive;->A02:F

    div-float/2addr v3, v4

    iput v3, v1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-virtual {v5}, LX/0KVn;->A0D()V

    invoke-interface {v2, v1}, LX/0abl;->FgW(Lcom/instagram/reels/interactive/Interactive;)V

    goto/16 :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    sget-object v1, LX/03pj;->A7J:LX/03pj;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v5, v0}, LX/0TzK;->A01(LX/03pj;LX/0TzK;Ljava/lang/Integer;)Z

    goto/16 :goto_1

    :pswitch_0
    check-cast v1, LX/0U2A;

    invoke-static {v10, v1}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v6, v0, LX/1Npf;->A04:Ljava/lang/Object;

    check-cast v6, LX/0fMd;

    iget-object v9, v0, LX/1Npf;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jcM;

    if-nez v4, :cond_7

    iget-object v4, v0, LX/1Npf;->A05:Ljava/lang/Object;

    check-cast v4, LX/0jcM;

    :cond_7
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    const/4 v2, 0x1

    if-eq v3, v2, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v6, v4, v10, v11}, LX/0fMd;->A01(LX/0jcM;J)LX/0jcM;

    move-result-object v7

    goto :goto_4

    :cond_9
    iget-wide v2, v4, LX/0fxk;->A01:J

    iget-wide v7, v6, LX/0fMd;->A00:J

    sub-long v4, v2, v7

    const-wide/16 v12, 0x0

    cmp-long v7, v4, v12

    invoke-static {v7, v4, v5}, LX/0C3B;->A09(IJ)J

    move-result-wide v14

    iget-object v4, v6, LX/0fMd;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_a

    invoke-static {v4, v2, v3}, LX/0T83;->A0N(Ljava/lang/Number;J)J

    move-result-wide v4

    invoke-static {v4, v5, v14, v15}, LX/019l;->A0E(JJ)J

    move-result-wide v12

    :cond_a
    invoke-static/range {v10 .. v15}, LX/019l;->A0F(JJJ)J

    move-result-wide v4

    new-instance v7, LX/0jcM;

    invoke-direct {v7, v4, v5, v2, v3}, LX/0jcM;-><init>(JJ)V

    :goto_4
    invoke-interface {v9, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Npf;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v2, v7, LX/0fxk;->A01:J

    cmp-long v4, v8, v2

    if-lez v4, :cond_b

    move-wide v8, v2

    :cond_b
    iget-wide v3, v7, LX/0fxk;->A00:J

    cmp-long v2, v8, v3

    if-gez v2, :cond_c

    move-wide v8, v3

    :cond_c
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_5
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v2, LX/0U2A;->A03:LX/0U2A;

    if-ne v1, v2, :cond_e

    iget-wide v1, v7, LX/0fxk;->A00:J

    :goto_6
    iget-wide v3, v6, LX/0fMd;->A01:J

    invoke-static {v10, v11, v3, v4}, LX/019l;->A0E(JJ)J

    move-result-wide v4

    cmp-long v3, v1, v4

    const/4 v5, 0x0

    if-eqz v3, :cond_d

    const/4 v5, 0x1

    iget-object v3, v0, LX/1Npf;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v4, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v4, LX/1a01;

    const/16 v3, 0x1a

    invoke-interface {v4, v3}, LX/1a01;->Gjd(I)V

    :cond_d
    iget-object v3, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v0, LX/0hmJ;

    iget-object v3, v0, LX/0hmJ;->A00:LX/0bMu;

    sget-object v0, LX/0opR;->A00:LX/0opR;

    invoke-virtual {v3, v0, v1, v2}, LX/0bMu;->A02(LX/0jow;J)V

    goto/16 :goto_1

    :cond_e
    iget-wide v1, v7, LX/0fxk;->A01:J

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_1
    check-cast v1, LX/0gEi;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/1Npf;->A02:Ljava/lang/Object;

    check-cast v3, LX/1a01;

    const/16 v2, 0x10

    invoke-interface {v3, v2}, LX/1a01;->Gjd(I)V

    iget-object v6, v0, LX/1Npf;->A04:Ljava/lang/Object;

    check-cast v6, LX/0gJi;

    const/4 v2, 0x0

    invoke-static {v2, v1, v6, v4}, LX/0gJi;->A00(LX/04Qw;LX/0gEi;LX/0gJi;I)V

    invoke-static {v1}, LX/0eEG;->A00(LX/0gEi;)LX/0fYz;

    move-result-object v5

    iget-object v4, v0, LX/1Npf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fDF;

    iget-object v3, v4, LX/0fDF;->A01:LX/0xnn;

    const/16 v2, 0x49

    new-instance v1, LX/0SXv;

    invoke-direct {v1, v6, v5, v2}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v5, v1}, LX/0xnn;->Avo(LX/0fYz;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, LX/0fDF;->A07:LX/0VO5;

    const-string v1, ""

    invoke-virtual {v2, v1, v7}, LX/0VO5;->A0L(Ljava/lang/String;Z)V

    iget-object v3, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gnU;

    iget-object v2, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pr1;

    iget-object v1, v0, LX/1Npf;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3, v1}, LX/10Oa;->A04(Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gnU;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, LX/0gIM;

    invoke-static {v10, v1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/1Npf;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v5, v0, LX/1Npf;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    sget-object v4, LX/0WF6;->A07:LX/0WF6;

    const/4 v3, 0x0

    new-instance v2, LX/0fNn;

    invoke-direct {v2, v1, v3, v3}, LX/0fNn;-><init>(LX/0gIM;LX/0gnX;Ljava/lang/Long;)V

    invoke-interface {v5, v4, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/1Npf;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gnU;

    iget-object v2, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pr1;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0gnU;->hide()V

    :cond_10
    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0pr1;->ATK(Z)V

    :cond_11
    iget-object v3, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/1Npf;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0coA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0coA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2, v1}, LX/0bPW;->A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0gjU;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, LX/00fU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v7, LX/0SML;

    iget-object v2, v7, LX/0SML;->A08:LX/0XZA;

    iget-object v5, v2, LX/0XZA;->A01:LX/0BbR;

    if-eqz v5, :cond_12

    const/16 v2, 0x161d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x11

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "click"

    invoke-static {v5, v4, v3, v2}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v2

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_12
    iget-object v2, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NoA;

    iget-object v2, v2, LX/0NoA;->A00:LX/0VCB;

    if-eqz v2, :cond_13

    iget-object v3, v2, LX/0VCB;->A00:Ljava/lang/String;

    if-nez v3, :cond_14

    :cond_13
    const-string v3, ""

    :cond_14
    iget-object v4, v0, LX/1Npf;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v6, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x6c

    new-instance v2, LX/0T5h;

    invoke-direct {v2, v6, v3}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, LX/1Npf;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/1Npf;->A02:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-static {v4}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v15

    const/16 v2, 0x73

    new-instance v3, LX/0E3e;

    invoke-direct {v3, v4, v2}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/1Npf;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    move-object v8, v1

    move-object v9, v0

    move-object v10, v7

    move-object v11, v5

    move-object v12, v6

    move-object v13, v2

    move-object v14, v3

    invoke-static/range {v8 .. v15}, LX/0SML;->A00(LX/00fU;LX/00iI;LX/0SML;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x74b69d06

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    iget-object v3, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v7, v0, LX/1Npf;->A04:Ljava/lang/Object;

    check-cast v7, LX/0yeg;

    iget v2, v7, LX/0yeg;->A03:F

    invoke-static {v3, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    iget v2, v7, LX/0yeg;->A02:F

    invoke-static {v3, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    iget-object v12, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v12, LX/06Jh;

    invoke-static {v2, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    iget-wide v2, v7, LX/0yeg;->A0F:J

    invoke-static {v4, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    iget-object v10, v0, LX/1Npf;->A00:Ljava/lang/Object;

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v5, LX/0VgL;

    invoke-static {v1, v5, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_16

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_17

    :cond_16
    const/4 v4, 0x4

    invoke-static {v1, v10, v5, v4}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v8

    :cond_17
    invoke-static {v11, v9, v8}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_18

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_19

    :cond_18
    const/16 v4, 0x83

    invoke-static {v1, v10, v4}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v8

    :cond_19
    invoke-static {v9, v8}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    iget-object v10, v0, LX/1Npf;->A05:Ljava/lang/Object;

    check-cast v10, LX/0obY;

    iget-object v8, v0, LX/1Npf;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ydr;

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_96

    invoke-static {v1, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/05Ak;->A00:LX/05Ak;

    if-eqz v10, :cond_1d

    const v0, 0x1495e8da

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v5, LX/0VgL;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0VgL;->A04:Ljava/lang/String;

    if-nez v0, :cond_1a

    iget-object v0, v5, LX/0VgL;->A03:Ljava/lang/String;

    :cond_1a
    sget-object v15, LX/04pY;->A01:LX/04pZ;

    const/16 v19, 0x6000

    move-object v13, v10

    move-object v14, v1

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-wide/from16 v20, v2

    invoke-virtual/range {v13 .. v21}, LX/0obY;->A00(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_7
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v8, LX/0ydr;->A01:Z

    if-eqz v0, :cond_1c

    const v0, 0x149b7b75

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    move-object v11, v1

    move-object v12, v8

    move-object v13, v5

    move-object v14, v7

    move-object v15, v10

    move/from16 v16, v6

    invoke-static/range {v11 .. v16}, LX/0yoA;->A02(LX/1aPl;LX/0ydr;LX/0VgL;LX/0yeg;LX/0obY;I)V

    :goto_8
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v8, LX/0ydr;->A02:Z

    if-eqz v0, :cond_1b

    const v0, 0x149fcabe

    invoke-static {v1, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v9, v0}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v1

    move-object v11, v8

    move-object v12, v5

    move-object v13, v7

    move v14, v6

    move v15, v6

    invoke-static/range {v9 .. v15}, LX/0yoA;->A01(LX/1aPl;LX/067b;LX/0ydr;LX/0VgL;LX/0yeg;II)V

    :goto_9
    invoke-static {v4, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfdd48db

    goto/16 :goto_17

    :cond_1b
    const v0, 0x14a31ee1

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1c
    const v0, 0x149e7941

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1d
    const v0, 0x149a3c41

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x58b37362

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v3, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v15, v0, LX/1Npf;->A05:Ljava/lang/Object;

    invoke-interface {v1, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/1Npf;->A06:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v13, v0, LX/1Npf;->A02:Ljava/lang/Object;

    invoke-static {v1, v13, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v14, v0, LX/1Npf;->A03:Ljava/lang/Object;

    invoke-static {v1, v14, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v12, v0, LX/1Npf;->A00:Ljava/lang/Object;

    invoke-static {v1, v12, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_1f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_20

    :cond_1f
    const/16 v11, 0x13

    new-instance v10, LX/0bnn;

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, LX/1aXn;

    invoke-static {v1, v15, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_22

    :cond_21
    const/16 v2, 0x35

    invoke-static {v1, v15, v5, v2}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v4

    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Npf;->A04:Ljava/lang/Object;

    const/4 v12, 0x0

    if-nez v7, :cond_23

    const v0, -0x4162f22b

    invoke-static {v1, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v11, v12

    const v0, -0x415a934b

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v17, 0x1e

    const/4 v7, 0x0

    const/4 v14, 0x0

    move-object v6, v1

    move-object v8, v7

    move-object v9, v4

    move-object v13, v3

    move v15, v5

    move/from16 v16, v5

    invoke-static/range {v6 .. v17}, LX/0tKd;->A00(LX/1aPl;LX/067b;LX/0yea;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/02bQ;FIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b3436f3    # 1.1810547E7f

    goto/16 :goto_17

    :cond_23
    const v0, -0x416208d2

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x32

    new-instance v2, LX/1Nyz;

    invoke-direct {v2, v7, v0}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x25b52f4d

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    move-object v6, v1

    check-cast v6, LX/04iO;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x4159acda

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x27

    new-instance v2, LX/0gc6;

    invoke-direct {v2, v7, v0}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v0, -0x545165ed

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    goto :goto_a

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x29f88b6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_24
    iget-object v2, v0, LX/1Npf;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v3, LX/0oWQ;

    iget-object v2, v3, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oWQ;

    if-nez v7, :cond_25

    move-object v7, v3

    :cond_25
    iget-object v2, v0, LX/1Npf;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v3, v7, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v6, v0, LX/1Npf;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v0, LX/1Npf;->A03:Ljava/lang/Object;

    invoke-static {v1, v10, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v0, LX/1Npf;->A05:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v0, LX/1Npf;->A04:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_27

    :cond_26
    const/16 v5, 0x11

    new-instance v4, LX/0dt0;

    invoke-direct/range {v4 .. v10}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const-string v0, "hatch-wallet-connector-"

    invoke-static {v2, v0, v3}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v6

    const/4 v9, 0x0

    move-object v5, v1

    move-object v8, v4

    move v10, v9

    invoke-static/range {v5 .. v11}, LX/0zyq;->A02(LX/1aPl;LX/067b;LX/0oWQ;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5511b679

    goto/16 :goto_17

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x22a889d7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_28
    iget-object v14, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v14, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v3, v0, LX/1Npf;->A06:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_29

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2a

    :cond_29
    const/4 v2, 0x5

    new-instance v4, LX/15wj;

    invoke-direct {v4, v3, v2}, LX/15wj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Npf;->A05:Ljava/lang/Object;

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2c

    :cond_2b
    const/4 v2, 0x3

    new-instance v3, LX/0e9J;

    invoke-direct {v3, v10, v2}, LX/0e9J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, LX/1aXn;

    invoke-static {v1, v14, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_2d

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_2e

    :cond_2d
    const/16 v5, 0x19

    new-instance v2, LX/0VUT;

    invoke-direct {v2, v10, v14, v5}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Npf;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/1Npf;->A00:Ljava/lang/Object;

    iget-object v13, v0, LX/1Npf;->A02:Ljava/lang/Object;

    const/16 v9, 0xf

    new-instance v8, LX/0fnS;

    invoke-direct/range {v8 .. v14}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7d30b974

    invoke-static {v1, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v15, 0x20

    const/4 v11, 0x0

    const v14, 0x180008

    move-object v6, v1

    move-object v8, v4

    move-object v9, v2

    move-object v10, v5

    move-object v12, v3

    invoke-static/range {v6 .. v15}, LX/0xlc;->A00(LX/1aPl;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x786aefb2

    goto/16 :goto_17

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x3f00c0a3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v4, v0, LX/1Npf;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1Npf;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/1Npf;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/1Npf;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/1Npf;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/1Npf;->A06:Ljava/lang/Object;

    const/16 v6, 0x11

    new-instance v5, LX/1Oef;

    invoke-direct/range {v5 .. v11}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6ff6d136

    invoke-static {v1, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x180

    invoke-static {v1, v4, v3, v2, v0}, LX/10AE;->A03(LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4dcb6e97

    goto/16 :goto_17

    :pswitch_9
    check-cast v1, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, 0x5fbad3a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_30
    iget-object v6, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qTW;

    iget-object v2, v0, LX/1Npf;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pFu;

    iget-object v5, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v5, LX/0gXv;

    iget-object v4, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Npf;->A00:Ljava/lang/Object;

    check-cast v3, LX/04fT;

    iget-object v2, v0, LX/1Npf;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/1Npf;->A02:Ljava/lang/Object;

    check-cast v0, LX/067b;

    const/16 v15, 0x240

    const/16 v16, 0x0

    move-object v7, v1

    move-object v8, v0

    move-object v9, v3

    move-object v11, v5

    move-object v12, v6

    move-object v13, v4

    move-object v14, v2

    invoke-static/range {v7 .. v16}, LX/0zxm;->A00(LX/1aPl;LX/067b;LX/04fT;LX/0pFu;LX/0gXv;LX/0qTW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4717d78c

    goto/16 :goto_17

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v7}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, -0x95d019

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_31
    iget-object v2, v0, LX/1Npf;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v2, v6}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v4

    iget-object v2, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v2, LX/10il;

    iget-wide v2, v2, LX/10il;->A0M:J

    invoke-static {v4, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v13, v0, LX/1Npf;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/1Npf;->A00:Ljava/lang/Object;

    iget-object v15, v0, LX/1Npf;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/1Npf;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v5, LX/04nX;

    invoke-static {v1, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_96

    invoke-static {v1, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v9, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13457c

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    invoke-static {v1, v13, v12, v15, v14}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_33

    :cond_32
    const/4 v11, 0x1

    new-instance v10, LX/0dz1;

    invoke-direct/range {v10 .. v15}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v9, v3, v10}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v0, v10, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v5, v2}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f134742

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    invoke-static {v1, v13, v12, v15, v14}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_34

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_35

    :cond_34
    new-instance v0, LX/0dz1;

    move-object/from16 v16, v0

    move/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v9, v8, v0}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v10, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v5, v3}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73f63101

    goto/16 :goto_17

    :pswitch_b
    check-cast v1, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, -0x3588ab62    # -4052263.5f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_36
    iget-object v3, v0, LX/1Npf;->A04:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_37

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_38

    :cond_37
    const/16 v2, 0x3eb

    invoke-static {v1, v3, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_38
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1Npf;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v1, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/1Npf;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_39

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_3a

    :cond_39
    const/16 v2, 0x13

    new-instance v5, LX/1Lmm;

    invoke-direct {v5, v4, v3, v7, v2}, LX/1Lmm;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Npf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_3b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_3c

    :cond_3b
    const/16 v2, 0x3ec

    invoke-static {v1, v3, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_3c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Npf;->A03:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_3e

    :cond_3d
    const/16 v2, 0x3ed

    invoke-static {v1, v3, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Npf;->A02:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_40

    :cond_3f
    const/16 v0, 0x3ee

    invoke-static {v1, v3, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_40
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    move-object v8, v1

    move-object v9, v6

    move-object v10, v7

    move-object v11, v4

    move-object v12, v2

    move-object v13, v5

    move v15, v14

    invoke-static/range {v8 .. v15}, LX/0ylr;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x15ee39e8

    goto/16 :goto_17

    :pswitch_c
    check-cast v1, Ljava/util/List;

    check-cast v10, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/1Npf;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-boolean v2, v3, LX/02iz;->A00:Z

    if-nez v2, :cond_0

    iget-object v2, v0, LX/1Npf;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/02iz;->A00:Z

    iget-object v2, v0, LX/1Npf;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v10, :cond_41

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_42

    :cond_41
    move-object v10, v8

    :cond_42
    iget-object v2, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UoH;

    iget-object v2, v2, LX/0UoH;->A00:LX/0ilE;

    if-eqz v2, :cond_43

    if-nez v10, :cond_43

    const/4 v12, 0x1

    iget-object v2, v0, LX/1Npf;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, LX/0lhX;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_b
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    iget-object v4, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    new-instance v7, LX/0b1U;

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v13}, LX/0b1U;-><init>(LX/0Dyb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v3, v0, LX/1Npf;->A05:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v0, LX/1Lmn;

    invoke-direct {v0, v2, v6, v3, v5}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1, v7, v6, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_43
    const/4 v12, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_b

    :pswitch_d
    check-cast v1, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_44

    const v2, 0x44fffeb0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_44
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v5, v0, LX/1Npf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x0

    if-nez v3, :cond_45

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_46

    :cond_45
    const/16 v3, 0x22

    new-instance v2, LX/0diZ;

    invoke-direct {v2, v5, v13, v3}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    invoke-static {v1, v2, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    iget-object v10, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v10, LX/067b;

    iget-object v9, v0, LX/1Npf;->A05:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, LX/1Npf;->A00:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    invoke-static {v1, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_47

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_48

    :cond_47
    const/16 v2, 0x22

    invoke-static {v1, v9, v8, v2}, LX/0V63;->A1R(LX/1aPl;LX/0RU1;LX/0RU1;I)LX/0ePL;

    move-result-object v3

    :cond_48
    invoke-static {v10, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    iget-object v8, v0, LX/1Npf;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HLU;

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    iget-object v2, v0, LX/1Npf;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v3, v2}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    iget-object v9, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v9, LX/10yz;

    const-wide/16 v23, 0x0

    invoke-static {v2, v9}, LX/0K83;->A00(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    sget-wide v2, LX/0xks;->A01:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    sget-wide v2, LX/0xks;->A00:J

    invoke-static {v0, v2, v3}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A00(Ljava/util/List;)LX/01XW;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v8

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v9, 0x40c00000    # 6.0f

    add-float v0, v2, v9

    invoke-static {v8, v10, v2, v3, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v1, v5}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_96

    invoke-static {v1, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v8, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081367

    invoke-static {v1, v0, v7, v4, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v1, v0, v8, v2, v3}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v1, v4, v9}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v0, 0x6cf30bf3

    invoke-static {v1, v0}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v3

    sget-object v16, LX/04nN;->A02:LX/04nN;

    const v22, 0xfffb

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v12}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    const v0, 0x7f137480

    :try_start_0
    invoke-static {v1, v3, v0}, LX/0U4R;->A1M(LX/1aPl;LX/03SK;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, LX/03SK;->A06(I)V

    invoke-static {v3}, LX/0T75;->A1W(LX/03SK;)V

    const v0, 0x7f13747f

    invoke-static {v1, v3, v0}, LX/0U4R;->A1M(LX/1aPl;LX/03SK;I)V

    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v4

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v1, v4, v0, v2, v3}, LX/04oV;->A2H(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5eb5981d

    goto/16 :goto_17

    :pswitch_e
    const/4 v4, 0x0

    check-cast v1, LX/0qWw;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v5, v1, LX/0qWw;->A03:Ljava/lang/String;

    if-eqz v5, :cond_53

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_53

    iget-object v6, v0, LX/1Npf;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Nek;

    invoke-interface {v6}, LX/0Nek;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dyl()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    move-result-object v12

    if-nez v12, :cond_4b

    :cond_49
    invoke-interface {v6}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_4b

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7F()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->B6h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    :goto_c
    check-cast v3, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    if-eqz v3, :cond_4b

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Dyl()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    move-result-object v12

    :cond_4b
    iget-object v8, v0, LX/1Npf;->A04:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v2, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v2, :cond_4c

    iget-object v9, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    iget-object v2, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    new-instance v7, LX/0EDB;

    invoke-direct {v7, v9, v3, v10, v2}, LX/0EDB;-><init>(Landroidx/fragment/app/Fragment;LX/04np;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/0ED4;

    invoke-virtual {v3, v7, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, v9, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v2, v7}, LX/00lb;->A06(LX/000D;)V

    const/4 v3, 0x1

    new-instance v2, LX/0333;

    invoke-direct {v2, v7, v3}, LX/0333;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v8, LX/01vk;->A00:Ljava/lang/Object;

    :cond_4c
    iget-object v3, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v13, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v13, LX/01za;

    iget-object v2, v0, LX/1Npf;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, LX/0Nek;->B6v()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/1Npf;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    const/4 v6, 0x0

    const-class v14, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v9, v1, LX/0qWw;->A01:I

    iget v2, v1, LX/0qWw;->A00:I

    if-eqz v12, :cond_51

    const v1, 0x139922d4

    const-string v0, "itas-android"

    invoke-interface {v12, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_d
    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz v0, :cond_50

    const v0, -0x4089a82c

    invoke-interface {v6, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :goto_e
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v12

    const-string v0, "audio_stem_replace_media_id"

    invoke-virtual {v12, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_stem_replace_segment_start_ms"

    invoke-virtual {v12, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "audio_stem_replace_segment_end_ms"

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "audio_stem_replace_no_audio_library_url"

    invoke-virtual {v12, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "audio_stem_replace_existing_audio_parts"

    invoke-virtual {v12, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "audio_stem_replace_replaced_audio_asset_id"

    invoke-virtual {v12, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4f

    const v0, -0x305518e6

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_f
    const-string v0, "audio_stem_replace_replaced_audio_volume"

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4e

    const v0, 0x4e3e4110    # 7.9798374E8f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_10
    const-string v0, "audio_stem_replace_replaced_audio_content"

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4d

    const v0, -0xa6c2207

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_4d
    const-string v0, "audio_stem_replace_replaced_auto_ducking"

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const/16 v0, 0x479

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v15

    new-instance v10, LX/08KJ;

    invoke-direct/range {v10 .. v15}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/08KJ;->A0C()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_4e
    move-object v2, v1

    goto :goto_10

    :cond_4f
    move-object v2, v1

    goto :goto_f

    :cond_50
    const/4 v6, 0x0

    goto :goto_e

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_52
    move-object v3, v12

    goto/16 :goto_c

    :cond_53
    const-string v3, "audio_stem_replace_missing_audio_asset_id"

    const-string v2, "Cannot launch audio stem replace: selected track has no audio asset id"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v2, v4, v1}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v1, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x0

    const/4 v12, 0x2

    invoke-static {v2, v12}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_54

    const v2, -0x1f905d2b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_54
    iget-object v2, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v2, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    iget-object v4, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, v0, LX/1Npf;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/1Npf;->A04:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Npf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ax5;

    iget-object v5, v0, LX/1Npf;->A06:Ljava/lang/Object;

    move-object/from16 v31, v5

    iget-object v0, v0, LX/1Npf;->A05:Ljava/lang/Object;

    move-object/from16 v39, v0

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v38, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v5, :cond_96

    invoke-static {v1, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v1, v11, v6, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04qQ;->A07:LX/0Mxm;

    sget-object v15, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v9, v16

    invoke-static {v9, v1, v15, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v1, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v19

    invoke-static {v1, v5, v9, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v18

    invoke-static {v1, v13, v9}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v13

    const v9, 0x7f130375

    invoke-static {v1, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const/4 v11, 0x1

    const v9, 0x7f0810c3

    invoke-static {v1, v9, v8, v12, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v26

    invoke-static {v1, v3, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_55

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_56

    :cond_55
    const/16 v9, 0x3e

    invoke-static {v1, v4, v3, v9}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v9

    :cond_56
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    sget-object v27, LX/15ez;->A00:LX/15ez;

    new-instance v24, LX/14zx;

    move-object/from16 v25, v22

    move-object/from16 v29, v9

    move/from16 v30, v11

    move-object/from16 v28, v22

    invoke-direct/range {v24 .. v30}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array/range {v24 .. v24}, [LX/14zx;

    move-result-object v9

    invoke-static {v9}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v25

    const/16 v27, 0x16

    move-object/from16 v21, v1

    move-object/from16 v24, v22

    move/from16 v26, v8

    move/from16 v28, v8

    invoke-static/range {v21 .. v28}, LX/0wkc;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    move-object/from16 v9, v17

    invoke-virtual {v13, v9}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v1, v9, v8, v11}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v9

    move-object/from16 v12, v16

    invoke-static {v12, v1, v15, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v1, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v19

    invoke-static {v1, v5, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v18

    invoke-static {v1, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v6, v2, LX/0ax5;->A00:LX/0atd;

    move-object/from16 v5, v31

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_57

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_58

    :cond_57
    const/16 v7, 0xf

    move-object/from16 v5, v31

    invoke-static {v1, v5, v7}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v7

    :cond_58
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v31, LX/0uiI;->A01:LX/1aXn;

    sget-object v23, LX/04nN;->A06:LX/04nN;

    const/16 v35, 0x1f6c

    const v33, 0xc06000

    move-object/from16 v24, v6

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v7

    move-object/from16 v30, v22

    move-object/from16 v32, v22

    move/from16 v34, v8

    move/from16 v36, v8

    move/from16 v37, v8

    invoke-static/range {v21 .. v37}, LX/0bLY;->A01(LX/1aPl;LX/067b;LX/04nN;LX/0atd;LX/0XsW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZZ)V

    sget-object v13, LX/0WL9;->A0P:LX/0WL9;

    iget-object v7, v2, LX/0ax5;->A02:LX/0nIr;

    sget-object v15, LX/0uiI;->A00:LX/1aXn;

    const/4 v9, 0x7

    new-instance v6, LX/0E4e;

    move-object/from16 v5, v39

    invoke-direct {v6, v2, v5, v9}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x1c1e6b1a

    invoke-static {v1, v6, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v17, 0x6

    move-object v12, v1

    move-object v14, v7

    invoke-static/range {v12 .. v17}, LX/0bPD;->A09(LX/1aPl;LX/0WL9;LX/0nIr;LX/1aXn;LX/01yc;I)V

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v20

    invoke-static {v1, v2, v8}, LX/0bNr;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, LX/0wjy;->A00(Z)LX/0ZVZ;

    move-result-object v32

    sget-object v33, LX/03pj;->A04:LX/03pj;

    invoke-static {v1, v3, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_59

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_5a

    :cond_59
    const/16 v2, 0x3f

    invoke-static {v1, v4, v3, v2}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v5

    :cond_5a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x61c0

    const/16 v2, 0x2b0

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v31, v1

    move-object/from16 v34, v4

    move-object/from16 v36, v5

    move/from16 v39, v8

    invoke-static/range {v31 .. v39}, LX/0bNu;->A05(LX/1aPl;LX/0ZVZ;LX/03pj;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x55ec413a

    goto/16 :goto_17

    :pswitch_10
    check-cast v1, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5b

    const v2, 0xd379fe6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5b
    iget-object v10, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v10, LX/0mPl;

    iget-object v3, v10, LX/0mPl;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/1Npf;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    iget-object v5, v0, LX/1Npf;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Rect;

    iget-object v7, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qPG;

    iget-object v6, v0, LX/1Npf;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    iget-object v8, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v8, LX/0qPG;

    iget-object v9, v0, LX/1Npf;->A04:Ljava/lang/Object;

    check-cast v9, LX/00Pf;

    const/4 v12, 0x4

    new-instance v4, LX/1Npf;

    invoke-direct/range {v4 .. v12}, LX/1Npf;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0qPG;LX/0qPG;LX/00Pf;LX/0mPl;Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;I)V

    const v0, 0x33f44593

    invoke-static {v1, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0xb1f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x59197966

    goto/16 :goto_17

    :pswitch_11
    check-cast v1, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5c

    const v3, -0x75740b37

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5c
    iget-object v3, v0, LX/1Npf;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    iget-object v3, v3, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A04:LX/1aYm;

    const/4 v14, 0x0

    invoke-static {v1, v3, v14}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0qUn;

    iget-object v3, v0, LX/1Npf;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    iget v6, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    new-instance v12, LX/04xN;

    invoke-direct {v12, v6, v5, v4, v3}, LX/04xN;-><init>(IIII)V

    iget-object v11, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v11, LX/0qPG;

    iget-object v3, v0, LX/1Npf;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    if-eqz v3, :cond_68

    iget v6, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    new-instance v10, LX/04xN;

    invoke-direct {v10, v6, v5, v4, v3}, LX/04xN;-><init>(IIII)V

    :goto_11
    iget-object v9, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v9, LX/0qPG;

    iget-object v3, v0, LX/1Npf;->A04:Ljava/lang/Object;

    check-cast v3, LX/00Pf;

    if-eqz v3, :cond_67

    iget v8, v3, LX/00Pf;->A03:I

    iget v7, v3, LX/00Pf;->A00:I

    :goto_12
    iget-object v13, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v13, LX/0mPl;

    iget-object v0, v13, LX/0mPl;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v30

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5e

    :cond_5d
    const/16 v0, 0x27

    invoke-static {v1, v13, v0}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v6

    :cond_5e
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_60

    :cond_5f
    const/16 v0, 0x28

    invoke-static {v1, v13, v0}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v5

    :cond_60
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_61

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_62

    :cond_61
    const/16 v0, 0x17

    new-instance v4, LX/0SXI;

    invoke-direct {v4, v13, v0}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_63

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_64

    :cond_63
    new-instance v3, LX/0dlA;

    invoke-direct {v3, v13, v2}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_65

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_66

    :cond_65
    const/16 v2, 0x18

    new-instance v0, LX/0SXI;

    invoke-direct {v0, v13, v2}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v14

    move/from16 v29, v14

    invoke-static/range {v15 .. v30}, LX/0wjk;->A01(LX/1aPl;LX/0qPG;LX/0qPG;LX/04xN;LX/04xN;LX/0qUn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x51b9c60c

    goto/16 :goto_17

    :cond_67
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_68
    const/4 v10, 0x0

    goto/16 :goto_11

    :pswitch_12
    check-cast v1, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v32, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_69

    const v2, -0x2cdb1dda

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_69
    sget-object v31, LX/04lP;->A06:LX/06Jm;

    move-object/from16 v2, v31

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    iget-object v5, v0, LX/1Npf;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/1Npf;->A01:Ljava/lang/Object;

    move-object/from16 v30, v2

    check-cast v30, LX/04fT;

    move-object/from16 v2, v30

    invoke-static {v1, v2, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6b

    :cond_6a
    const/16 v3, 0xe

    move-object/from16 v2, v30

    invoke-static {v1, v5, v2, v3}, LX/1Lmj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmj;

    move-result-object v3

    :cond_6b
    invoke-static {v4, v3}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    iget-object v12, v0, LX/1Npf;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/1Npf;->A04:Ljava/lang/Object;

    move-object/from16 v29, v2

    check-cast v29, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Npf;->A06:Ljava/lang/Object;

    move-object/from16 v28, v2

    check-cast v28, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/1Npf;->A05:Ljava/lang/Object;

    move-object/from16 v41, v2

    iget-object v9, v0, LX/1Npf;->A00:Ljava/lang/Object;

    const/16 v27, 0x1

    const/4 v10, 0x0

    invoke-static/range {v32 .. v32}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v26, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v1

    check-cast v13, LX/04iO;

    iget-object v0, v13, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_96

    invoke-static {v1, v13, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/10Gr;->A00:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0voe;

    iget v5, v2, LX/0voe;->A01:F

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0voe;

    iget v4, v2, LX/0voe;->A00:F

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const v2, 0x515661e8

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, -0x70fd2939

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/0m8X;->A04:LX/0m8X;

    sget-object v6, LX/0m8X;->A05:LX/0m8X;

    sget-object v3, LX/0m8X;->A02:LX/0m8X;

    sget-object v2, LX/0m8X;->A03:LX/0m8X;

    filled-new-array {v7, v6, v3, v2}, [LX/0m8X;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v7, :cond_6e

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0m8X;

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6d

    :cond_6c
    const/16 v2, 0x14

    new-instance v3, LX/0C7Y;

    invoke-direct {v3, v9, v2}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    check-cast v3, LX/1aXn;

    move-object v14, v1

    move-object/from16 v15, v30

    move-object/from16 v17, v29

    move-object/from16 v18, v3

    move/from16 v19, v32

    invoke-static/range {v14 .. v19}, LX/10Gr;->A01(LX/1aPl;LX/04fT;LX/0m8X;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_6e
    move/from16 v2, v32

    invoke-static {v13, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, -0x70fcfe72

    move-object/from16 v2, v31

    invoke-static {v1, v2, v3}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d4D;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0voe;

    iget v2, v2, LX/0voe;->A06:F

    invoke-interface {v3, v2}, LX/0d4D;->Hr2(F)F

    move-result v25

    move/from16 v2, v32

    invoke-static {v13, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v31

    invoke-static {v1, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    add-float/2addr v5, v4

    invoke-interface {v2, v5}, LX/0d4D;->Hr2(F)F

    move-result v24

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0voe;

    iget v3, v2, LX/0voe;->A05:F

    move-object/from16 v2, v31

    invoke-static {v1, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0d4D;->Hr2(F)F

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0voe;

    iget v3, v2, LX/0voe;->A04:F

    move-object/from16 v2, v31

    invoke-static {v1, v2}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0d4D;->Hr2(F)F

    invoke-virtual/range {v30 .. v30}, LX/04fT;->A05()J

    move-result-wide v14

    invoke-static/range {v24 .. v24}, LX/0821;->A0N(F)J

    move-result-wide v22

    invoke-static {v10}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v4, v22, v26

    const-wide v20, 0xffffffffL

    and-long v6, v2, v20

    or-long v10, v4, v6

    invoke-static {v14, v15, v10, v11}, LX/03IN;->A06(JJ)J

    move-result-wide v37

    invoke-virtual/range {v30 .. v30}, LX/04fT;->A06()J

    move-result-wide v18

    move/from16 v6, v25

    neg-float v6, v6

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v8

    and-long v6, v8, v20

    or-long/2addr v4, v6

    move-wide/from16 v6, v18

    invoke-static {v6, v7, v4, v5}, LX/03IN;->A05(JJ)J

    move-result-wide v39

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_6f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_70

    :cond_6f
    const/16 v7, 0x21

    new-instance v6, LX/0TU3;

    invoke-direct {v6, v12, v7}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_70
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v1

    move-object/from16 v34, v29

    move-object/from16 v35, v6

    move/from16 v36, v32

    invoke-static/range {v33 .. v40}, LX/10Gr;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-virtual/range {v30 .. v30}, LX/04fT;->A01()J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, LX/03IN;->A06(JJ)J

    move-result-wide v37

    invoke-virtual/range {v30 .. v30}, LX/04fT;->A02()J

    move-result-wide v16

    move-wide/from16 v4, v16

    invoke-static {v4, v5, v10, v11}, LX/03IN;->A05(JJ)J

    move-result-wide v39

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_71

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_72

    :cond_71
    const/16 v5, 0x22

    new-instance v4, LX/0TU3;

    invoke-direct {v4, v12, v5}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_72
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v4

    invoke-static/range {v33 .. v40}, LX/10Gr;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V

    shl-long v2, v2, v26

    and-long v22, v22, v20

    or-long v2, v2, v22

    invoke-static {v14, v15, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v37

    move/from16 v4, v24

    neg-float v5, v4

    move/from16 v4, v25

    invoke-static {v4, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, LX/03IN;->A06(JJ)J

    move-result-wide v39

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_73

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_74

    :cond_73
    const/16 v5, 0x23

    new-instance v4, LX/0TU3;

    invoke-direct {v4, v12, v5}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_74
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v4

    invoke-static/range {v33 .. v40}, LX/10Gr;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V

    shl-long v8, v8, v26

    or-long v8, v8, v22

    move-wide/from16 v4, v18

    invoke-static {v4, v5, v8, v9}, LX/03IN;->A06(JJ)J

    move-result-wide v7

    move-wide/from16 v4, v16

    invoke-static {v4, v5, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v9

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_75

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_76

    :cond_75
    const/16 v3, 0x24

    new-instance v2, LX/0TU3;

    invoke-direct {v2, v12, v3}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_76
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, v1

    move-object/from16 v4, v29

    move-object v5, v2

    move/from16 v6, v32

    invoke-static/range {v3 .. v10}, LX/10Gr;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v13, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    if-eqz v28, :cond_79

    const v2, 0x51941d9c

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v3, -0x70fb2410

    move-object/from16 v2, v31

    invoke-static {v1, v2, v3}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d4D;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voe;

    iget v0, v0, LX/0voe;->A07:F

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    invoke-static {v13, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    neg-float v2, v2

    move-object/from16 v0, v30

    invoke-virtual {v0, v2}, LX/04fT;->A07(F)LX/04fT;

    move-result-object v4

    move-object/from16 v0, v41

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_77

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_78

    :cond_77
    const/16 v2, 0x29

    move-object/from16 v0, v41

    invoke-static {v1, v0, v2}, LX/1Lmh;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v3

    :cond_78
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v28

    invoke-static {v1, v4, v3, v2, v6}, LX/10Gr;->A03(LX/1aPl;LX/04fT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    :goto_14
    move/from16 v1, v27

    invoke-static {v13, v6, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10dcff9

    goto/16 :goto_17

    :cond_79
    const v0, 0x51997b8a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :pswitch_13
    check-cast v1, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7a

    const v2, 0x3f7a8b61

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7a
    iget-object v4, v0, LX/1Npf;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v7, LX/0SdG;

    iget-object v6, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v6, LX/0NL9;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Npf;->A02:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_7b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_7c

    :cond_7b
    const/4 v2, 0x1

    invoke-static {v1, v3, v6, v4, v2}, LX/0qpS;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpS;

    move-result-object v8

    :cond_7c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Npf;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/1Npf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Npf;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7e

    :cond_7d
    const/4 v2, 0x0

    new-instance v0, LX/1OAM;

    invoke-direct {v0, v2, v3, v5, v4}, LX/1OAM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    check-cast v0, Lkotlin/jvm/functions/Function3;

    const v15, 0x8000

    move-object v9, v1

    move-object v10, v6

    move-object v11, v7

    move-object v13, v8

    move-object v14, v0

    invoke-static/range {v9 .. v15}, LX/0yfr;->A01(LX/1aPl;LX/0NL9;LX/0SdG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x62f1b65d

    goto/16 :goto_17

    :pswitch_14
    check-cast v1, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    const/16 v16, 0x0

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7f

    const v2, -0x5e5ac9b3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7f
    iget-object v9, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v9, LX/0HTi;

    iget-object v2, v9, LX/0HTi;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_83

    iget-object v6, v0, LX/1Npf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FE5;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, -0x8

    if-eq v4, v2, :cond_82

    const/4 v2, -0x1

    if-eq v4, v2, :cond_82

    iget v4, v6, LX/0FE5;->A04:I

    :goto_15
    if-eqz v4, :cond_83

    const v2, 0xbe788f1

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/0tqw;->A00:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aw4;

    invoke-virtual {v2, v1, v4}, LX/0aw4;->A01(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget v5, v6, LX/0FE5;->A02:I

    iget v4, v6, LX/0FE5;->A03:I

    iget-object v2, v6, LX/0FE5;->A0H:LX/0ZNR;

    iget-object v2, v2, LX/0ZNR;->A00:Landroid/graphics/Typeface;

    invoke-static {v2, v5, v4}, LX/0bPh;->A04(Landroid/graphics/Typeface;II)LX/04nX;

    move-result-object v8

    iget-object v4, v0, LX/1Npf;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_80

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_81

    :cond_80
    new-instance v0, LX/0bYq;

    invoke-direct {v0, v4, v3}, LX/0bYq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_81
    check-cast v0, LX/0glV;

    const v14, 0x186000

    const/16 v15, 0x2aa

    const/4 v4, 0x0

    const/4 v12, 0x1

    move-object v5, v1

    move-object v6, v4

    move-object v7, v0

    move-object v10, v4

    move v11, v3

    move/from16 v13, v16

    invoke-static/range {v4 .. v16}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    :goto_16
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x730faa35

    goto/16 :goto_17

    :cond_82
    iget v4, v6, LX/0FE5;->A05:I

    goto :goto_15

    :cond_83
    const v2, 0xbeee8cb

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    iget-object v8, v0, LX/1Npf;->A00:Ljava/lang/Object;

    check-cast v8, LX/0FE5;

    iget-object v14, v0, LX/1Npf;->A02:Ljava/lang/Object;

    check-cast v14, LX/0RU1;

    iget-object v13, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Npf;->A03:Ljava/lang/Object;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v2}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v2, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_96

    invoke-static {v1, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v10, v5, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0HTi;->A01:LX/0Dqh;

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move/from16 v22, v16

    invoke-static/range {v17 .. v22}, LX/0bPh;->A07(LX/1aPl;LX/0RU1;LX/0Dqh;LX/0FE5;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v7}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    iget-object v10, v9, LX/0HTi;->A07:Ljava/lang/String;

    const-string v2, "header_domain"

    invoke-static {v7, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v19

    iget v12, v8, LX/0FE5;->A02:I

    iget v4, v8, LX/0FE5;->A03:I

    iget-object v5, v8, LX/0FE5;->A0H:LX/0ZNR;

    iget-object v2, v5, LX/0ZNR;->A00:Landroid/graphics/Typeface;

    invoke-static {v2, v12, v4}, LX/0bPh;->A04(Landroid/graphics/Typeface;II)LX/04nX;

    move-result-object v21

    invoke-interface {v1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_84

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_85

    :cond_84
    const/4 v2, 0x3

    new-instance v4, LX/0bYq;

    invoke-direct {v4, v11, v2}, LX/0bYq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_85
    check-cast v4, LX/0glV;

    const v27, 0x186030

    const/16 v28, 0x2a8

    const/16 v17, 0x0

    const/4 v2, 0x1

    const/16 v30, 0x0

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v17

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v16

    move/from16 v29, v16

    invoke-static/range {v17 .. v29}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v9, LX/0HTi;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/1Npf;->A04:Ljava/lang/Object;

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_86

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_87

    :cond_86
    const/4 v3, 0x7

    invoke-static {v1, v9, v3}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v6

    :cond_87
    invoke-static {v7, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v32

    iget v7, v8, LX/0FE5;->A0E:I

    iget v6, v8, LX/0FE5;->A0F:I

    iget-object v3, v5, LX/0ZNR;->A01:Landroid/graphics/Typeface;

    invoke-static {v3, v7, v6}, LX/0bPh;->A04(Landroid/graphics/Typeface;II)LX/04nX;

    move-result-object v34

    iget-object v5, v0, LX/1Npf;->A05:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_88

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_89

    :cond_88
    const/4 v3, 0x4

    new-instance v0, LX/0bYq;

    invoke-direct {v0, v5, v3}, LX/0bYq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_89
    check-cast v0, LX/0glV;

    const/high16 v40, 0x180000

    const/16 v41, 0x2b8

    move-object/from16 v31, v1

    move-object/from16 v33, v0

    move-object/from16 v35, v4

    move-object/from16 v36, v30

    move/from16 v37, v16

    move/from16 v38, v2

    move/from16 v39, v16

    move/from16 v42, v16

    invoke-static/range {v30 .. v42}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    goto/16 :goto_16

    :pswitch_15
    check-cast v1, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_8a

    invoke-interface {v1}, LX/1aPl;->DQ9()Z

    move-result v2

    if-nez v2, :cond_95

    :cond_8a
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8b

    const v2, -0x9f35a6f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8b
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    iget-object v2, v0, LX/1Npf;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v1, v11}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0guQ;

    invoke-static {v2, v4}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v6

    iget-object v5, v0, LX/1Npf;->A04:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_8d

    :cond_8c
    const/4 v2, 0x2

    invoke-static {v1, v5, v2}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v4

    :cond_8d
    invoke-static {v6, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    iget-object v10, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v2, v0, LX/1Npf;->A06:Ljava/lang/Object;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/1Npf;->A00:Ljava/lang/Object;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/1Npf;->A05:Ljava/lang/Object;

    move-object/from16 v19, v2

    iget-object v13, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v1}, LX/04mH;->A00(LX/1aPl;)I

    move-result v4

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_96

    invoke-static {v1, v9, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v6, v5, v8}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A03:LX/1aXn;

    iget-boolean v0, v9, LX/04iO;->A0L:Z

    if-nez v0, :cond_8e

    invoke-static {v1, v4}, LX/0V88;->A1O(LX/1aPl;I)Z

    move-result v0

    if-nez v0, :cond_8f

    :cond_8e
    invoke-static {v1, v7, v4}, LX/0V87;->A1K(LX/1aPl;LX/1aXn;I)V

    :cond_8f
    sget-object v6, LX/04qK;->A05:LX/1aXn;

    invoke-static {v1, v2, v6}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v5

    const v0, -0x618bfc28

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    if-eqz v10, :cond_94

    const v0, 0x7f1356c9

    invoke-static {v1, v0}, LX/0r3o;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f1356ca

    invoke-static {v1, v0}, LX/0r3o;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1356cc

    invoke-static {v1, v0}, LX/0r3o;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v3}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v15, v20

    move-object/from16 v2, v21

    move-object/from16 v0, v16

    invoke-static {v1, v15, v0, v2, v4}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v2, v19

    move-object/from16 v0, v17

    invoke-static {v1, v2, v0, v15}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_90

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_91

    :cond_90
    new-instance v2, LX/0qnX;

    move-object/from16 v22, v19

    move-object/from16 v23, v16

    move-object/from16 v24, v4

    move-object/from16 v25, v17

    move/from16 v26, v12

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v26}, LX/0qnX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_91
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v2

    invoke-static {v12}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v0

    invoke-static {v1}, LX/04mH;->A00(LX/1aPl;)I

    move-result v3

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v9, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v1, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v0, v9, LX/04iO;->A0L:Z

    if-nez v0, :cond_92

    invoke-static {v1, v3}, LX/0V88;->A1O(LX/1aPl;I)Z

    move-result v0

    if-nez v0, :cond_93

    :cond_92
    invoke-static {v1, v7, v3}, LX/0V87;->A1K(LX/1aPl;LX/1aXn;I)V

    :cond_93
    invoke-static {v1, v2, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v10, v1, v11}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_94
    invoke-static {v9, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x6

    invoke-static {v9, v5, v1, v13, v0}, LX/0V95;->A1A(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2af1768a

    :goto_17
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_95
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_16
    check-cast v1, LX/00r0;

    check-cast v10, LX/00Z0;

    iget-wide v2, v10, LX/00Z0;->A00:J

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/1Npf;->A06:Ljava/lang/Object;

    check-cast v12, LX/0ShR;

    iget-object v11, v0, LX/1Npf;->A02:Ljava/lang/Object;

    check-cast v11, LX/0VdY;

    iget-object v7, v0, LX/1Npf;->A04:Ljava/lang/Object;

    check-cast v7, LX/00r0;

    iget-object v5, v0, LX/1Npf;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v4, v11, v5}, LX/0ShR;->A02(LX/00r0;LX/00iC;LX/0VdY;Ljava/lang/CharSequence;)LX/00hW;

    move-result-object v5

    new-instance v8, LX/00RX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LX/00r0;->A0G:LX/02or;

    invoke-static {v2, v3}, LX/00Z0;->A01(J)I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v5, v4, v8, v2, v1}, LX/06Tl;->A0d(LX/02or;LX/00RX;II)V

    iget-object v10, v0, LX/1Npf;->A03:Ljava/lang/Object;

    check-cast v10, LX/0WoX;

    iget-object v9, v0, LX/1Npf;->A00:Ljava/lang/Object;

    check-cast v9, LX/00iI;

    invoke-static/range {v7 .. v12}, LX/0ShR;->A0A(LX/00r0;LX/00RX;LX/00iI;LX/0WoX;LX/0VdY;LX/0ShR;)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, LX/03SK;->A06(I)V

    throw v0

    :cond_96
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_16
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
