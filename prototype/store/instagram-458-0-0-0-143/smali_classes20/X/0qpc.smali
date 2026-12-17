.class public final LX/0qpc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qpc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0qpc;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0qpc;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0qpc;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0qpc;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/00iI;LX/0SNv;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 1

    iput p5, p0, LX/0qpc;->$t:I

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0qpc;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpc;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qpc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpc;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0qpc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpc;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qpc;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpc;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v0, v3, LX/0qpc;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v7}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v2

    iget-object v10, v3, LX/0qpc;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v8, v3, LX/0qpc;->A01:Ljava/lang/Object;

    iget-object v7, v3, LX/0qpc;->A00:Ljava/lang/Object;

    iget-object v9, v3, LX/0qpc;->A03:Ljava/lang/Object;

    const/16 v6, 0xb

    goto :goto_0

    :pswitch_1
    invoke-static {v7}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v2

    iget-object v9, v3, LX/0qpc;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v8, v3, LX/0qpc;->A01:Ljava/lang/Object;

    iget-object v7, v3, LX/0qpc;->A00:Ljava/lang/Object;

    iget-object v10, v3, LX/0qpc;->A02:Ljava/lang/Object;

    const/16 v6, 0x9

    :goto_0
    new-instance v5, LX/0qrf;

    invoke-direct/range {v5 .. v10}, LX/0qrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v7}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v2

    iget-object v7, v3, LX/0qpc;->A01:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v3, LX/0qpc;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v4, v3, LX/0qpc;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/GestureDetector$SimpleOnGestureListener;

    iget-object v3, v3, LX/0qpc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SjG;

    iget-object v1, v3, LX/0SjG;->A00:Landroid/view/View;

    iget-object v0, v3, LX/0SjG;->A01:LX/0LOz;

    iget-object v0, v0, LX/0LOz;->A05:LX/04VD;

    iget-boolean v0, v0, LX/04VD;->A1C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v6, v5, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v5, LX/0F1R;

    invoke-direct {v5, v0, v4, v3, v7}, LX/0F1R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2, v5, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_3
    check-cast v7, LX/0Uqy;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0qpc;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v3, LX/0qpc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fNi;

    if-eqz v1, :cond_1a

    iget v2, v7, LX/0Uqy;->A00:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1a

    iget-object v0, v3, LX/0qpc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDF;

    iget-object v0, v0, LX/0fDF;->A04:LX/0kvO;

    iget-object v2, v3, LX/0qpc;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v9, LX/0hB4;->A02:LX/0hB4;

    :goto_2
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kvO;->A01:LX/0fJs;

    const/4 v11, 0x1

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x0

    if-eq v0, v11, :cond_2

    sget-object v6, LX/0mLi;->A00:LX/0mLi;

    iget-object v4, v3, LX/0fJs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v13

    iget-object v0, v1, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0fYM;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0fYM;->A03:Ljava/lang/String;

    :goto_3
    const/16 v0, 0x116

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v8, v4

    move-object v10, v1

    move-object v11, v7

    move-object v7, v2

    invoke-virtual/range {v6 .. v13}, LX/0mLi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0hB4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V

    goto/16 :goto_d

    :cond_0
    move-object v1, v7

    goto :goto_3

    :cond_1
    iget-object v0, v3, LX/0qpc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDF;

    iget-object v0, v0, LX/0fDF;->A04:LX/0kvO;

    iget-object v2, v3, LX/0qpc;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v9, LX/0hB4;->A03:LX/0hB4;

    goto :goto_2

    :cond_2
    sget-object v5, LX/0BR1;->A00:LX/0BR1;

    iget-object v0, v1, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0fYM;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, LX/0BR1;->A05(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v4, v3, LX/0fJs;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0fYM;->A00:LX/0fZk;

    iget-object v1, v1, LX/0fZk;->A06:Ljava/lang/String;

    :goto_5
    invoke-virtual {v5, v4, v1}, LX/0BR1;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0fYM;->A02:Ljava/lang/String;

    :cond_3
    invoke-static {v2, v3, v7}, LX/0fJs;->A00(Landroid/content/Context;LX/0fJs;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_4
    move-object v1, v7

    goto :goto_5

    :cond_5
    move-object v1, v7

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v13, v0, LX/0fYM;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0fYM;->A04:Ljava/lang/String;

    if-eqz v13, :cond_a

    if-eqz v12, :cond_a

    iget-object v1, v0, LX/0fYM;->A00:LX/0fZk;

    iget-object v10, v1, LX/0fZk;->A06:Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_6
    sget-object v35, LX/0TlP;->A08:LX/0WhJ;

    iget-object v14, v3, LX/0fJs;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v30, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/0AHh;->A06:LX/0AHh;

    new-instance v15, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v29}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v27, LX/0ThZ;->A00:LX/0ThZ;

    if-eqz v10, :cond_8

    iget-object v9, v0, LX/0fYM;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0fJs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8116ae00007b32L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x8316ae000307d6L

    invoke-static {v5, v0, v1}, LX/0D4F;->A0y(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "{{contentId}}"

    invoke-static {v8, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v8, v0, v9, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-static {v8}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x8316ae000107d4L

    invoke-static {v5, v0, v1}, LX/0D4F;->A0y(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v6

    const-wide v0, 0x8316ae000207d5L

    invoke-static {v5, v0, v1}, LX/0D4F;->A0y(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f137a19

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0Vc2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Vc2;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0Vc2;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0Vc2;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/0Vc2;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    new-instance v24, LX/0Wg0;

    move-object/from16 v28, v15

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v7

    move/from16 v34, v11

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v34}, LX/0Wg0;-><init>(LX/0Vc2;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/0Udw;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0ULj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v40, LX/0a1K;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    new-instance v38, LX/0okj;

    move-object/from16 v1, v38

    move-object v4, v13

    move-object v5, v12

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, LX/0okj;-><init>(Landroid/content/Context;LX/0fJs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v36, v2

    move-object/from16 v37, v14

    move-object/from16 v39, v24

    move-object/from16 v41, v7

    move/from16 v42, v11

    invoke-virtual/range {v35 .. v42}, LX/0WhJ;->A00(Landroid/content/Context;LX/0dAN;LX/0dA3;LX/0Wg0;LX/0ckl;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_d

    :cond_9
    move-object v10, v7

    goto/16 :goto_6

    :cond_a
    const v0, 0x7f13852e

    invoke-static {v2, v0, v11}, LX/0mLi;->A00(Landroid/content/Context;IZ)V

    goto/16 :goto_d

    :pswitch_4
    iget-object v6, v3, LX/0qpc;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v6, :cond_13

    iget-object v0, v3, LX/0qpc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0W(I)LX/0Fvq;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0qpc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y4w;

    iget-object v0, v0, LX/0Y4w;->A02:LX/0JCE;

    iget-object v0, v0, LX/0JCE;->A04:LX/0JC4;

    iput-object v1, v0, LX/0JC4;->A02:LX/0Fvq;

    :cond_b
    iget-object v4, v3, LX/0qpc;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v7, v3, LX/0qpc;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Y4w;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v7, LX/0Y4w;->A02:LX/0JCE;

    invoke-virtual {v0, v2, v1}, LX/0JCE;->A0A(II)V

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_10

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    move-object v1, v2

    check-cast v1, LX/0Fo9;

    iget-object v0, v1, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-interface {v2, v8}, LX/0QYj;->Dmg(Landroid/graphics/Matrix;)V

    iget-object v11, v1, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v11, LX/0Fpj;

    if-eqz v0, :cond_12

    move-object v0, v11

    check-cast v0, LX/0MZZ;

    iget-object v2, v0, LX/0MZZ;->A0C:Landroid/graphics/Path;

    if-nez v2, :cond_c

    invoke-virtual {v0}, LX/0MZZ;->BeK()Landroid/graphics/Path;

    move-result-object v2

    :cond_c
    invoke-virtual {v0}, LX/0MZZ;->BeK()Landroid/graphics/Path;

    move-result-object v10

    iget-object v1, v0, LX/0MZZ;->A0H:LX/0WHW;

    :goto_7
    iget-object v0, v7, LX/0Y4w;->A02:LX/0JCE;

    invoke-virtual {v0, v5}, LX/0JCE;->A03(I)LX/0JYO;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, v7, LX/0Y4w;->A02:LX/0JCE;

    invoke-virtual {v0, v10, v2, v1, v5}, LX/0JCE;->A0C(Landroid/graphics/Path;Landroid/graphics/Path;LX/0WHW;I)V

    :cond_d
    instance-of v0, v11, LX/0tnq;

    if-eqz v0, :cond_e

    check-cast v11, LX/0tnq;

    if-eqz v11, :cond_e

    check-cast v11, LX/0MZZ;

    iput-object v9, v11, LX/0MZZ;->A0C:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_e
    if-eqz v2, :cond_f

    invoke-static {v2, v3}, LX/0OUa;->A00(Landroid/graphics/Path;Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v0, v7, LX/0Y4w;->A02:LX/0JCE;

    iput-object v2, v0, LX/0JCE;->A02:Landroid/graphics/Path;

    iput-object v2, v0, LX/0JCE;->A01:Landroid/graphics/Path;

    iput-object v1, v0, LX/0JCE;->A00:Landroid/graphics/Matrix;

    :cond_f
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v9, LX/0jLV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0jLV;->A02:Landroid/graphics/Rect;

    iput-object v0, v9, LX/0jLV;->A00:Landroid/graphics/Matrix;

    iput-object v2, v9, LX/0jLV;->A01:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    invoke-interface {v4, v9}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Y4w;->A02:LX/0JCE;

    invoke-virtual {v0}, LX/0JCE;->A02()LX/0Fvq;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v6, v0, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16(LX/0Fvq;I)V

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0tnq;

    if-eqz v0, :cond_11

    check-cast v1, LX/0tnq;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0tnq;->ATC()V

    :cond_11
    const/16 v1, 0x10

    new-instance v0, LX/0mhi;

    invoke-direct {v0, v4, v1}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_12
    move-object v1, v9

    move-object v2, v9

    move-object v10, v9

    goto :goto_7

    :cond_13
    const/16 v1, 0x16

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :pswitch_5
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v3, LX/0qpc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BtJ;

    iget-object v1, v2, LX/0BtJ;->A05:Landroid/view/View;

    iget-object v0, v3, LX/0qpc;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    iget-object v1, v2, LX/0BtJ;->A0A:LX/0mQb;

    iget-object v0, v3, LX/0qpc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1a

    iget-object v0, v3, LX/0qpc;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v4, 0x0

    :cond_14
    iput v4, v2, LX/0BtJ;->A03:I

    const/4 v0, 0x2

    if-ge v4, v0, :cond_16

    const/4 v1, 0x0

    iput-object v1, v2, LX/0BtJ;->A0F:LX/0AFE;

    iput-object v1, v2, LX/0BtJ;->A0M:Ljava/lang/String;

    invoke-static {v2}, LX/0BtJ;->A05(LX/0BtJ;)V

    iget-object v0, v2, LX/0BtJ;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_15
    iput-object v1, v2, LX/0BtJ;->A04:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0BtJ;->A0V:Z

    iput-boolean v1, v2, LX/0BtJ;->A0W:Z

    iput-boolean v1, v2, LX/0BtJ;->A0a:Z

    iput v1, v2, LX/0BtJ;->A02:I

    iget v0, v2, LX/0BtJ;->A00:I

    invoke-static {v2, v0, v1}, LX/0BtJ;->A0D(LX/0BtJ;II)V

    iget v0, v2, LX/0BtJ;->A00:I

    invoke-static {v2, v0}, LX/0BtJ;->A0C(LX/0BtJ;I)V

    :goto_8
    iget-object v1, v2, LX/0BtJ;->A0p:LX/0BtS;

    if-eqz v1, :cond_1a

    invoke-static {v2}, LX/0BtJ;->A00(LX/0BtJ;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0BtS;->A0K(F)V

    goto/16 :goto_d

    :cond_16
    invoke-static {v2}, LX/0BtJ;->A0A(LX/0BtJ;)V

    goto :goto_8

    :pswitch_6
    check-cast v7, Ljava/lang/String;

    sget-object v2, LX/0hiC;->A01:LX/1aXn;

    if-eqz v2, :cond_17

    sget-object v1, LX/0U0A;->A02:LX/0U0A;

    iget-object v0, v3, LX/0qpc;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v5, v3, LX/0qpc;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v3, LX/0qpc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dAN;

    invoke-static {v7}, LX/0llD;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MetaAIQuotaUpsellCompose"

    if-nez v3, :cond_18

    sget-object v0, LX/0hiC;->A00:Ljava/lang/String;

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_18
    :try_start_0
    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v4, v0, v3}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x1032

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1020

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_7
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0qpc;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v3, LX/0qpc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget-object v6, v3, LX/0qpc;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v3, v3, LX/0qpc;->A03:Ljava/lang/Object;

    const v1, 0x7f135a1e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v25, 0x1

    const/4 v1, 0x0

    new-instance v22, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    move/from16 v24, v1

    move/from16 v26, v1

    move/from16 v27, v25

    invoke-direct/range {v22 .. v27}, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;-><init>(Ljava/lang/String;ZZZZ)V

    sget-object v21, LX/0CXH;->A07:LX/0CXH;

    iget-object v4, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0N:Ljava/lang/String;

    iget-object v10, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    iget-object v11, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    iget-object v12, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0A:Ljava/lang/String;

    iget-object v8, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    const/4 v9, 0x0

    sget-object v7, LX/0AHh;->A06:LX/0AHh;

    new-instance v6, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v6 .. v20}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-object/from16 v20, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v31}, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;-><init>(Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const/high16 v6, 0x3f400000    # 0.75f

    new-instance v5, LX/0oiz;

    invoke-direct {v5, v1, v6}, LX/0oiz;-><init>(ZF)V

    new-instance v12, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v12, v1, v1, v1, v1}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v1, LX/0V7g;->A02:Lkotlin/enums/EnumEntries;

    sget-object v14, LX/0V4B;->A0f:LX/0V5x;

    sget-object v11, LX/0V4B;->A0c:LX/0V61;

    sget-object v13, LX/0V4B;->A0e:LX/0V6h;

    sget-object v10, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object v15, v5

    invoke-static/range {v9 .. v15}, LX/0F2W;->A04(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V6h;LX/0V5x;LX/0rxn;)LX/0rcn;

    move-result-object v6

    const/16 v5, 0x92

    new-instance v1, LX/0URR;

    invoke-direct {v1, v4, v3, v5}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6, v2, v1}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :cond_19
    iget-object v0, v3, LX/0qpc;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_8
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpc;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SNv;

    iget-object v1, v0, LX/0SNv;->A0F:LX/1aXn;

    iget-object v0, v3, LX/0qpc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0qpc;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x4f

    goto :goto_9

    :pswitch_9
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SNv;

    iget-object v1, v0, LX/0SNv;->A0F:LX/1aXn;

    iget-object v0, v3, LX/0qpc;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0qpc;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x4e

    :goto_9
    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_a
    iget-object v0, v3, LX/0qpc;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iget-object v2, v0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v3, LX/0qpc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    if-eqz p1, :cond_1a

    iget-object v0, v3, LX/0qpc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v0, v3, LX/0qpc;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :pswitch_b
    check-cast v7, LX/0JHx;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0F()V

    const/4 v5, 0x1

    iget-object v4, v3, LX/0qpc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    iget-object v0, v7, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Y6u;->A1u(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_c
    check-cast v7, LX/0JHx;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    sget-object v5, LX/0Hrx;->A00:LX/0Hrx;

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v4, v0, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v2, v0, LX/07dk;->A09:LX/07dm;

    const-string/jumbo v0, "uiToolUnsaveLogger is null, cameraSessionId = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x72d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v0, 0x79e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v1, v4, v2, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, v3, LX/0qpc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0, v7}, LX/0Y6u;->A1p(LX/0JHx;)V

    invoke-virtual {v0}, LX/0Y6u;->A1K()V

    sget-object v2, LX/0P2Y;->A01:LX/0P2Y;

    iget-object v1, v3, LX/0qpc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1396cf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0P2Y;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_d
    iget-object v5, v3, LX/0qpc;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZYc;

    iget-object v4, v3, LX/0qpc;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0qpc;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ad00006e30L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v5, v4, v0}, LX/0ZYc;->A01(Ljava/lang/Object;Z)V

    iget-object v0, v3, LX/0qpc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1a

    :goto_a
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_e
    check-cast v7, LX/0JIp;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0F()V

    const/4 v5, 0x1

    iget-object v4, v3, LX/0qpc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    iget-object v1, v4, LX/0Y6u;->A0G:LX/0iKF;

    iget-object v0, v4, LX/0Y6u;->A12:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGy;

    iget-object v0, v0, LX/0JGy;->A0H:Ljava/lang/Float;

    iput-object v7, v1, LX/0iKF;->A01:LX/0JIp;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_b
    iget-object v2, v1, LX/0iKF;->A03:LX/021X;

    new-instance v1, LX/0lva;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0lva;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_c
    iget-object v0, v3, LX/0qpc;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpc;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v4, v5}, LX/0Y6u;->A21(Z)V

    :cond_1a
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    iget-object v0, v1, LX/0iKF;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lva;

    if-nez v0, :cond_1c

    sget-object v0, LX/0lva;->A01:LX/0lva;

    :cond_1c
    iget v0, v0, LX/0lva;->A00:F

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
