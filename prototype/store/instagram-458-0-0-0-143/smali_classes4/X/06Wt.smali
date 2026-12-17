.class public final LX/06Wt;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Landroid/content/Context;

.field public final A0D:Landroid/graphics/drawable/Drawable;

.field public final A0E:LX/0qHg;

.field public final A0F:LX/0KAM;

.field public final A0G:Ljava/lang/Runnable;

.field public final A0H:Ljava/lang/Runnable;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:LX/0VUU;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:Landroid/graphics/Rect;

.field public final A0T:Landroid/graphics/drawable/Drawable;

.field public final A0U:LX/05AF;

.field public final A0V:Ljava/lang/Runnable;

.field public volatile A0W:I

.field public volatile A0X:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05AF;LX/0IEo;LX/0qHg;Lcom/instagram/common/session/UserSession;LX/0KAM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)V
    .locals 30

    move-object/from16 v11, p9

    move/from16 v7, p11

    move/from16 v6, p12

    move-object/from16 v8, p2

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v3, p6

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p10

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v4, LX/06Wt;->A0C:Landroid/content/Context;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/06Wt;->A0I:Ljava/lang/String;

    iput-object v12, v4, LX/06Wt;->A0J:Ljava/lang/String;

    iput v7, v4, LX/06Wt;->A0R:I

    iput v6, v4, LX/06Wt;->A0Q:I

    iput-object v1, v4, LX/06Wt;->A0U:LX/05AF;

    move/from16 v0, p15

    iput-boolean v0, v4, LX/06Wt;->A0M:Z

    move/from16 v1, p18

    iput-boolean v1, v4, LX/06Wt;->A0P:Z

    move-object/from16 v0, p5

    iput-object v0, v4, LX/06Wt;->A0E:LX/0qHg;

    move-object/from16 v10, p7

    iput-object v10, v4, LX/06Wt;->A0F:LX/0KAM;

    move/from16 v0, p19

    iput-boolean v0, v4, LX/06Wt;->A0L:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, LX/06Wt;->A0S:Landroid/graphics/Rect;

    if-eqz p7, :cond_0

    iget-boolean v5, v10, LX/0KAM;->A03:Z

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v4, LX/06Wt;->A06:Z

    const/4 v14, 0x0

    if-eqz p7, :cond_f

    iget-object v0, v10, LX/0KAM;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v4, LX/06Wt;->A09:Ljava/lang/Integer;

    if-nez p7, :cond_2

    if-nez p17, :cond_2

    if-nez p18, :cond_2

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810b2700123ee2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, v4, LX/06Wt;->A0N:Z

    if-eqz p7, :cond_e

    iget-boolean v0, v10, LX/0KAM;->A05:Z

    :goto_1
    iput-boolean v0, v4, LX/06Wt;->A0O:Z

    const/16 v0, 0xb

    new-instance v1, LX/0HHJ;

    invoke-direct {v1, v0}, LX/0HHJ;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v14, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/06Wt;->A0K:LX/0VUU;

    new-instance v0, LX/0A4S;

    invoke-direct {v0, v4}, LX/0A4S;-><init>(LX/06Wt;)V

    iput-object v0, v4, LX/06Wt;->A0H:Ljava/lang/Runnable;

    new-instance v0, LX/0A4U;

    invoke-direct {v0, v4}, LX/0A4U;-><init>(LX/06Wt;)V

    iput-object v0, v4, LX/06Wt;->A0G:Ljava/lang/Runnable;

    new-instance v0, LX/0A4T;

    invoke-direct {v0, v4}, LX/0A4T;-><init>(LX/06Wt;)V

    iput-object v0, v4, LX/06Wt;->A0V:Ljava/lang/Runnable;

    sget-object v0, LX/04vh;->A02:LX/04vh;

    invoke-virtual {v0}, LX/04vh;->A03()V

    if-eqz p7, :cond_c

    iget-boolean v1, v10, LX/0KAM;->A06:Z

    :cond_4
    :goto_2
    if-nez p2, :cond_5

    if-eqz v1, :cond_b

    iget-object v13, v4, LX/06Wt;->A0C:Landroid/content/Context;

    new-instance v8, LX/03SW;

    invoke-direct {v8, v13}, LX/03SW;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v10, v0

    invoke-virtual {v8, v10}, LX/03SW;->A00(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v8, v0}, LX/03SW;->A02(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v10, v0

    iget-object v0, v8, LX/03SW;->A05:LX/03Sn;

    iput v10, v0, LX/03Sn;->A02:F

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v4, LX/06Wt;->A0F:LX/0KAM;

    if-nez v0, :cond_5

    invoke-virtual {v8}, LX/03SW;->start()V

    :cond_5
    :goto_3
    iput-object v8, v4, LX/06Wt;->A0T:Landroid/graphics/drawable/Drawable;

    if-eqz p9, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v1, :cond_a

    move-object v11, v12

    :cond_7
    if-gtz p11, :cond_8

    const/16 v7, 0x168

    :cond_8
    if-gtz p12, :cond_9

    const/16 v6, 0x168

    :cond_9
    new-instance v15, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v15, v11, v7, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const/16 v21, 0x3

    const-wide/16 v23, -0x1

    const/high16 v20, -0x40800000    # -1.0f

    new-instance v13, LX/02rJ;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v22, v9

    invoke-direct/range {v13 .. v29}, LX/02rJ;-><init>(LX/06rk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZ)V

    new-instance v6, LX/0T5C;

    invoke-direct {v6, v4, v2}, LX/0T5C;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v0, LX/08lF;

    invoke-direct {v0, v4, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v13, v0, v6, v2}, LX/06Wt;->A00(LX/0pSi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/06Wt;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    move-object v8, v14

    goto :goto_3

    :cond_c
    if-nez p16, :cond_d

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81065c002f1f8cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_d
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_e
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810b2700153ee4L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_1

    :cond_f
    move-object v0, v14

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v12}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_11

    new-instance v6, LX/02sG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/02sG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/02sG;->A00:Landroid/net/Uri;

    move/from16 v0, p13

    iput-boolean v0, v6, LX/02sG;->A03:Z

    move/from16 v0, p14

    iput-boolean v0, v6, LX/02sG;->A04:Z

    move-object/from16 v0, p4

    iput-object v0, v6, LX/02sG;->A01:LX/0IEo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0T5C;

    invoke-direct {v2, v4, v9}, LX/0T5C;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v0, LX/08lF;

    invoke-direct {v0, v4, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v6, v0, v2, v9}, LX/06Wt;->A00(LX/0pSi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/06Wt;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-nez v5, :cond_10

    invoke-virtual {v4}, LX/06Wt;->A08()V

    :cond_10
    return-void

    :cond_11
    const-string v1, "Failed to parse image URL: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00(LX/0pSi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)Landroid/graphics/drawable/Drawable;
    .locals 17

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v5, LX/04wt;

    invoke-direct {v5, v0}, LX/04wt;-><init>(LX/04ws;)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/06Wt;->A0U:LX/05AF;

    invoke-virtual {v5, v0}, LX/04wt;->A04(LX/05AF;)V

    iget-object v3, v13, LX/06Wt;->A0F:LX/0KAM;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0KAM;->A00:LX/05bA;

    if-eqz v0, :cond_0

    iput-object v0, v5, LX/0e7k;->A00:LX/05bA;

    :cond_0
    iget v2, v13, LX/06Wt;->A0R:I

    if-lez v2, :cond_1

    iget v1, v13, LX/06Wt;->A0Q:I

    if-lez v1, :cond_1

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v2, v1}, LX/04KZ;-><init>(II)V

    iput-object v0, v5, LX/04wt;->A0N:LX/04KZ;

    :cond_1
    if-eqz p4, :cond_3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0KAM;->A07:Z

    if-ne v0, v4, :cond_2

    iput-boolean v4, v5, LX/04wt;->A0i:Z

    :cond_2
    iget-object v0, v13, LX/06Wt;->A0T:Landroid/graphics/drawable/Drawable;

    iput-object v0, v5, LX/04wt;->A0C:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_6

    iget-boolean v0, v13, LX/06Wt;->A0M:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0Ik1;

    invoke-direct {v0, v2, v1}, LX/0Ik1;-><init>(IZ)V

    iput-object v0, v5, LX/04wt;->A0H:LX/0Ik1;

    :goto_0
    iput-boolean v4, v5, LX/04wt;->A0V:Z

    :cond_3
    new-instance v9, LX/04ws;

    invoke-direct {v9, v5}, LX/04ws;-><init>(LX/04wt;)V

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v4

    iget-object v0, v13, LX/06Wt;->A0C:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v13, LX/06Wt;->A0I:Ljava/lang/String;

    if-nez v11, :cond_4

    const-string/jumbo v11, "unknown"

    :cond_4
    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object/from16 v10, p1

    move-object v7, v6

    move-object v8, v6

    invoke-interface/range {v4 .. v12}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v12

    if-eqz p4, :cond_5

    if-eqz v3, :cond_5

    iget-boolean v0, v3, LX/0KAM;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ig_animated_memory_cache_enabled"

    invoke-virtual {v12, v0, v1}, LX/02rN;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v0

    invoke-interface {v0}, LX/0dA0;->Ac3()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    check-cast v11, LX/02qo;

    new-instance v16, LX/03cA;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0A4X;

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    invoke-direct/range {v10 .. v16}, LX/0A4X;-><init>(LX/02qo;LX/02rN;LX/06Wt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03cA;)V

    invoke-interface {v11, v10}, LX/02qo;->HVw(Ljava/lang/Runnable;)V

    check-cast v11, Landroid/graphics/drawable/Drawable;

    return-object v11

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/06Wt;)LX/0FIK;
    .locals 2

    iget-object v1, p0, LX/06Wt;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/02qo;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/02qo;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/02qo;->AzE()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0FIK;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/0FIK;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of v0, p0, LX/02qo;

    if-eqz v0, :cond_0

    check-cast p0, LX/02qo;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/02qo;->CDZ()LX/0cxn;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0cxn;->Feu(LX/02qo;)V

    invoke-interface {p0}, LX/02qo;->D75()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0FIK;LX/06Wt;)V
    .locals 6

    iget-object v5, p1, LX/06Wt;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/06Wt;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/06Wt;->A06:Z

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0FIK;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/06Wt;->A07:Z

    iput-boolean v0, p1, LX/06Wt;->A06:Z

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0FIK;->stop()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, LX/06Wt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/0FIK;LX/06Wt;)V
    .locals 8

    move-object v5, p1

    iget-object v4, p1, LX/06Wt;->A0F:LX/0KAM;

    if-eqz v4, :cond_2

    iget-object v6, p1, LX/06Wt;->A09:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    iput-boolean v1, p1, LX/06Wt;->A07:Z

    iput-boolean v1, p1, LX/06Wt;->A06:Z

    :cond_0
    iget v7, p1, LX/06Wt;->A0W:I

    new-instance v2, LX/0KlM;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/0KlM;-><init>(LX/0FIK;LX/0KAM;LX/06Wt;Ljava/lang/Integer;I)V

    iput-object v2, p0, LX/0FIK;->A0F:LX/0PUu;

    iget-boolean v0, p1, LX/06Wt;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0FIK;->A02:LX/0PvW;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pj4;->getLoopCount()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0Azv;

    invoke-direct {v0, p0, p1}, LX/0Azv;-><init>(LX/0FIK;LX/06Wt;)V

    :goto_0
    iput-object v0, p0, LX/0FIK;->A0G:LX/0FIY;

    :cond_1
    iput-boolean v1, p1, LX/06Wt;->A0B:Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    iget-boolean v0, p1, LX/06Wt;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0FIK;->A0I:LX/0FIY;

    goto :goto_0
.end method

.method public static final A05(LX/02qo;LX/06Wt;)V
    .locals 1

    iget-object v0, p1, LX/06Wt;->A0F:LX/0KAM;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/02rO;

    if-eqz v0, :cond_0

    check-cast p0, LX/02rO;

    invoke-virtual {p0}, LX/02rO;->A02()V

    return-void

    :cond_0
    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0dA0;->Gu3(LX/02qo;)V

    return-void
.end method

.method public static final A06(LX/06Wt;)V
    .locals 1

    iget-object v0, p0, LX/06Wt;->A0F:LX/0KAM;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/06Wt;->A0T:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public static final A07(LX/06Wt;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    iget-object v0, p0, LX/06Wt;->A0F:LX/0KAM;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, LX/0MAR;

    invoke-direct {v2, p0, p1, p2}, LX/0MAR;-><init>(LX/06Wt;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0MAR;->run()V

    return-void

    :cond_1
    iget-object v0, p0, LX/06Wt;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 4

    iget-object v2, p0, LX/06Wt;->A0K:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/06Wt;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/06Wt;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Wt;->A03:Z

    iget-object v0, p0, LX/06Wt;->A0F:LX/0KAM;

    if-eqz v0, :cond_0

    iget v0, p0, LX/06Wt;->A0W:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06Wt;->A0W:I

    iget-object v1, p0, LX/06Wt;->A0T:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Wt;->A07:Z

    iput-boolean v0, p0, LX/06Wt;->A04:Z

    iput-boolean v0, p0, LX/06Wt;->A05:Z

    iput v0, p0, LX/06Wt;->A00:I

    iget-object v0, p0, LX/06Wt;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06Wt;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/06Wt;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/06Wt;->A02(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LX/06Wt;->A0O:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/06Wt;->A0X:Z

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/06Wt;->A0H:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final A09()V
    .locals 5

    invoke-static {p0}, LX/06Wt;->A06(LX/06Wt;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/06Wt;->A05:Z

    iget-object v4, p0, LX/06Wt;->A0K:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/06Wt;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/06Wt;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/06Wt;->A03:Z

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/06Wt;->A03:Z

    iget-object v0, p0, LX/06Wt;->A0F:LX/0KAM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LX/06Wt;->A0W:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06Wt;->A0W:I

    invoke-static {p0}, LX/06Wt;->A01(LX/06Wt;)LX/0FIK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FIK;->stop()V

    iput-object v2, v1, LX/0FIK;->A0F:LX/0PUu;

    sget-object v0, LX/0FIK;->A0I:LX/0FIY;

    iput-object v0, v1, LX/0FIK;->A0G:LX/0FIY;

    :cond_0
    iput-boolean v3, p0, LX/06Wt;->A0B:Z

    :cond_1
    iget-boolean v0, p0, LX/06Wt;->A0O:Z

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/06Wt;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-boolean v3, p0, LX/06Wt;->A0X:Z

    iput-boolean v3, p0, LX/06Wt;->A08:Z

    iget-object v1, p0, LX/06Wt;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/02qo;

    if-eqz v0, :cond_3

    check-cast v1, LX/02qo;

    if-eqz v1, :cond_3

    invoke-static {v1, p0}, LX/06Wt;->A05(LX/02qo;LX/06Wt;)V

    :cond_3
    iget-object v1, p0, LX/06Wt;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/02qo;

    if-eqz v0, :cond_4

    check-cast v1, LX/02qo;

    if-eqz v1, :cond_4

    invoke-static {v1, p0}, LX/06Wt;->A05(LX/02qo;LX/06Wt;)V

    :cond_4
    return-void
.end method

.method public final A0A(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/06Wt;->A0F:LX/0KAM;

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/06Wt;->A09:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/06Wt;->A0A:Z

    iput-object p2, p0, LX/06Wt;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p0, LX/06Wt;->A07:Z

    iput-boolean v1, p0, LX/06Wt;->A06:Z

    iget-object v0, p0, LX/06Wt;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/06Wt;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/06Wt;->A01(LX/06Wt;)LX/0FIK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FIK;->stop()V

    invoke-virtual {v0}, LX/0FIK;->A01()V

    invoke-static {v0, p0}, LX/06Wt;->A04(LX/0FIK;LX/06Wt;)V

    invoke-virtual {v0}, LX/0FIK;->start()V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-boolean v0, p0, LX/06Wt;->A0X:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06Wt;->A01(LX/06Wt;)LX/0FIK;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Wt;->A03(LX/0FIK;LX/06Wt;)V

    :cond_2
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06Wt;->A0P:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06Wt;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06Wt;->A08()V

    :cond_0
    iget-boolean v0, p0, LX/06Wt;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/06Wt;->A0X:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06Wt;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/06Wt;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06Wt;->A0F:LX/0KAM;

    if-nez v0, :cond_4

    iget-object v2, p0, LX/06Wt;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/02qo;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/02qo;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/02qo;->AzE()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0FIK;

    if-eqz v0, :cond_4

    check-cast v1, LX/0FIK;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0FIK;->A01()V

    :cond_4
    iget-object v0, p0, LX/06Wt;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/06Wt;->A05:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/06Wt;->A05:Z

    iget v2, p0, LX/06Wt;->A0W:I

    const/16 v1, 0x10

    new-instance v0, LX/0C2R;

    invoke-direct {v0, p0, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/06Wt;->A07(LX/06Wt;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget v0, p0, LX/06Wt;->A0Q:I

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/06Wt;->A0T:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, p0, LX/06Wt;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/02qo;

    if-eqz v0, :cond_0

    check-cast v1, LX/02qo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/02qo;->E9f()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/06Wt;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v0, 0x168

    :cond_1
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    iget v0, p0, LX/06Wt;->A0R:I

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/06Wt;->A0T:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, p0, LX/06Wt;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/02qo;

    if-eqz v0, :cond_0

    check-cast v1, LX/02qo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/02qo;->E9f()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/06Wt;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v0, 0x168

    :cond_1
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, LX/06Wt;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/06Wt;->A0S:Landroid/graphics/Rect;

    iget v4, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget-boolean v0, p0, LX/06Wt;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Wt;->A0F:LX/0KAM;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/06Wt;->A0P:Z

    if-nez v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    iget v0, p0, LX/06Wt;->A0R:I

    if-lez v0, :cond_3

    add-int v1, v4, v0

    :goto_0
    iget v0, p0, LX/06Wt;->A0Q:I

    if-lez v0, :cond_4

    add-int/2addr v0, v3

    :goto_1
    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/06Wt;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    iget-object v0, p0, LX/06Wt;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget v1, p1, Landroid/graphics/Rect;->right:I

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_1
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/06Wt;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/06Wt;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/06Wt;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/06Wt;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v4

    iget-object v0, p0, LX/06Wt;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    iget-object v0, p0, LX/06Wt;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-boolean v0, p0, LX/06Wt;->A0P:Z

    if-eqz v0, :cond_2

    if-nez v4, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/06Wt;->start()V

    invoke-virtual {p0}, LX/06Wt;->A08()V

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p0}, LX/06Wt;->stop()V

    iget-object v1, p0, LX/06Wt;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v3, p0, LX/06Wt;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4
.end method

.method public final start()V
    .locals 3

    iget-object v1, p0, LX/06Wt;->A0F:LX/0KAM;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/06Wt;->A07:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Wt;->A06:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/06Wt;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/06Wt;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-boolean v0, p0, LX/06Wt;->A0N:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/06Wt;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/02qo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/02qo;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/02qo;->AzE()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0FIK;

    if-eqz v0, :cond_3

    check-cast v1, LX/0FIK;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0FIK;->start()V

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final stop()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Wt;->A06:Z

    iget-boolean v0, p0, LX/06Wt;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/06Wt;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/02qo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/02qo;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/02qo;->AzE()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0FIK;

    if-eqz v0, :cond_1

    check-cast v1, LX/0FIK;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0FIK;->stop()V

    iget-object v0, p0, LX/06Wt;->A0F:LX/0KAM;

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/06Wt;->A04(LX/0FIK;LX/06Wt;)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
