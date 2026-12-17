.class public final LX/0pCE;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p7, p0, LX/0pCE;->$t:I

    iput-object p5, p0, LX/0pCE;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0pCE;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0pCE;->A06:Z

    iput-object p1, p0, LX/0pCE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pCE;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0pCE;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0pCE;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/0pCE;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v15, LX/03GK;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pCE;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, LX/0ueA;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x152

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0pCE;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v3, v0, LX/0pCE;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v1

    new-instance v2, LX/0pR4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0pR4;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iput-boolean v1, v2, LX/0pR4;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pR4;

    iget-object v1, v1, LX/0pR4;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/0pCE;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    goto :goto_1

    :cond_5
    iget-boolean v1, v0, LX/0pCE;->A06:Z

    if-eqz v1, :cond_6

    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0pR4;

    iget-object v1, v1, LX/0pR4;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1, v2, v5, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    iget-object v2, v0, LX/0pCE;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v1

    new-instance v5, LX/0pR4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0pR4;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iput-boolean v1, v5, LX/0pR4;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-static {v5}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v20

    const/16 v1, 0x5e

    new-instance v5, LX/0cwG;

    invoke-direct {v5, v1}, LX/0cwG;-><init>(I)V

    iget-object v4, v0, LX/0pCE;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0pCE;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0pCE;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/1PAK;

    invoke-direct {v1, v0, v3, v4, v2}, LX/1PAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2d8004a0

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const-string v16, "combined_list"

    const/16 v1, 0x35

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(I)V

    move-object/from16 v18, v0

    move-object/from16 v17, v5

    invoke-virtual/range {v15 .. v20}, LX/03GK;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    goto/16 :goto_a

    :pswitch_0
    check-cast v15, LX/03Sm;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v5

    iget-object v4, v0, LX/0pCE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0glW;

    invoke-static {v15}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    iget-object v1, v15, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v1

    invoke-interface {v4, v15, v1, v2, v3}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v1

    invoke-static {v1, v5}, LX/03LC;->A01(LX/0A0h;LX/1aHo;)V

    iget-object v1, v5, LX/07TN;->A03:Landroid/graphics/Path;

    iget-object v6, v0, LX/0pCE;->A04:Ljava/lang/Object;

    iget-boolean v8, v0, LX/0pCE;->A06:Z

    iget-object v2, v0, LX/0pCE;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0pCE;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0pCE;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0pCE;->A01:Ljava/lang/Object;

    const/16 v7, 0xa

    new-instance v0, LX/0pCE;

    invoke-direct/range {v0 .. v8}, LX/0pCE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v15, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v15, LX/0gx1;

    const/4 v12, 0x0

    invoke-static {v15, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pCE;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0e4P;

    if-eqz v2, :cond_19

    iget-boolean v1, v0, LX/0pCE;->A06:Z

    if-eqz v1, :cond_19

    iget-object v9, v0, LX/0pCE;->A05:Ljava/lang/Object;

    check-cast v9, [I

    iget-object v7, v0, LX/0pCE;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Matrix;

    iget-object v10, v0, LX/0pCE;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0pCE;->A02:Ljava/lang/Object;

    check-cast v5, LX/08D2;

    iget-object v3, v0, LX/0pCE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Path;

    invoke-static {v15}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v11

    const/4 v4, 0x0

    iget-object v6, v5, LX/08D2;->A02:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/0e4P;->A01:Landroid/view/TextureView;

    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    invoke-static {v10}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v8

    aget v0, v9, v12

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-static {v10}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    const/4 v0, 0x1

    aget v0, v9, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v7, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v2, LX/0e4P;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_19

    iget-object v0, v5, LX/08D2;->A00:Landroid/graphics/Bitmap;

    if-eq v2, v0, :cond_9

    iput-object v2, v5, LX/08D2;->A00:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, v5, LX/08D2;->A01:Landroid/graphics/BitmapShader;

    :cond_9
    iget-object v2, v5, LX/08D2;->A01:Landroid/graphics/BitmapShader;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v5, LX/08D2;->A03:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v11}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_a

    :pswitch_2
    check-cast v15, LX/03GK;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pCE;->A05:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v1, 0x67

    new-instance v2, LX/0czI;

    invoke-direct {v2, v1}, LX/0czI;-><init>(I)V

    iget-object v5, v0, LX/0pCE;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0pCE;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0pCE;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0pCE;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0pCE;->A03:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0pCE;->A06:Z

    const/4 v10, 0x1

    new-instance v4, LX/0gcF;

    invoke-direct/range {v4 .. v11}, LX/0gcF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x3a7f8ff5

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "recipe_item"

    invoke-static {v15, v0, v2, v1, v3}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_a

    :pswitch_3
    check-cast v15, Lcom/meta/common/monad/railway/Result;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pCE;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0pCE;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0pCE;->A03:Ljava/lang/Object;

    iget-boolean v8, v0, LX/0pCE;->A06:Z

    iget-object v5, v0, LX/0pCE;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0pCE;->A00:Ljava/lang/Object;

    const/16 v7, 0x1a

    new-instance v1, LX/0RsE;

    invoke-direct/range {v1 .. v8}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v15, v1}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v13, v0, LX/0pCE;->A01:Ljava/lang/Object;

    const/16 v8, 0x13

    new-instance v7, LX/0eDy;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v5

    move-object v12, v6

    move-object v14, v4

    invoke-direct/range {v7 .. v14}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v7}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_4
    check-cast v15, LX/0WQM;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pCE;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0pCE;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0pCE;->A02:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0pCE;->A06:Z

    iget-object v7, v0, LX/0pCE;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0pCE;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0pCE;->A03:Ljava/lang/Object;

    const/16 v9, 0xe

    new-instance v2, LX/0qfm;

    invoke-direct/range {v2 .. v10}, LX/0qfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v1, v15, LX/0WQM;->A00:Ljava/util/Map;

    const-class v0, LX/0oji;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_5
    check-cast v15, LX/0pm8;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pCE;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Z27;

    invoke-interface {v15}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v2

    sget-object v1, LX/0cSQ;->A00:LX/0cSQ;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v3, LX/0Z27;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0DLX;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v3, v15}, LX/0Z27;->A1C(LX/0pm8;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/0Z27;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0pCE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v0, v0, LX/0pCE;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06uZ;

    invoke-direct {v1, v2, v0}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0hGs;->A0Q:LX/0hGs;

    invoke-virtual {v1, v0}, LX/06uZ;->EfC(LX/0hGs;)V

    goto/16 :goto_a

    :cond_a
    iget-boolean v1, v0, LX/0pCE;->A06:Z

    if-eqz v1, :cond_b

    invoke-virtual {v3, v15}, LX/0Z27;->A1C(LX/0pm8;)V

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v3, v15}, LX/0Z27;->A1C(LX/0pm8;)V

    invoke-virtual {v3}, LX/0Z27;->A1B()V

    iget-object v1, v0, LX/0pCE;->A02:Ljava/lang/Object;

    invoke-static {v1, v15}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pCE;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v0, LX/0pCE;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v1, v2, v0}, LX/0T4F;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_a

    :pswitch_6
    check-cast v15, LX/03GK;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0pCE;->A05:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v3, LX/0gO1;->A00:Lkotlin/jvm/functions/Function3;

    const-string v2, "replies_header"

    const-string v1, "section_header"

    invoke-virtual {v15, v1, v2, v2, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v6, LX/0qkx;->A00:LX/0qkx;

    iget-object v5, v0, LX/0pCE;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0pCE;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0pCE;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v2, LX/1Ozd;

    invoke-direct {v2, v5, v4, v3, v1}, LX/1Ozd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v1, -0x2f9c1c38

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "qs_reply_item"

    invoke-static {v15, v1, v6, v2, v7}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    :cond_c
    iget-object v1, v0, LX/0pCE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gJn;

    iget-object v4, v1, LX/0gJn;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-boolean v1, v0, LX/0pCE;->A06:Z

    if-eqz v1, :cond_d

    sget-object v3, LX/0gO1;->A01:Lkotlin/jvm/functions/Function3;

    const-string v2, "reactions_header"

    const-string v1, "section_header"

    invoke-virtual {v15, v1, v2, v2, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_d
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02bQ;

    sget-object v5, LX/0qkz;->A00:LX/0qkz;

    iget-object v4, v0, LX/0pCE;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0pCE;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0pCE;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x10

    new-instance v1, LX/1Ozd;

    invoke-direct {v1, v4, v3, v2, v0}, LX/1Ozd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x4262a38

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "qs_reacted_user_item"

    invoke-static {v15, v0, v5, v1, v6}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_a

    :pswitch_7
    check-cast v15, LX/0VRv;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pCE;->A01:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v1, 0x68

    new-instance v2, LX/0SH8;

    invoke-direct {v2, v1}, LX/0SH8;-><init>(I)V

    iget-object v7, v0, LX/0pCE;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0pCE;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0pCE;->A03:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0pCE;->A06:Z

    iget-object v6, v0, LX/0pCE;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0pCE;->A00:Ljava/lang/Object;

    const/4 v10, 0x3

    new-instance v4, LX/0gMl;

    invoke-direct/range {v4 .. v11}, LX/0gMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x190fb3f4

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const-string v16, "grid_item"

    const/16 v1, 0x30

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(I)V

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v20}, LX/0VRv;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_a

    :pswitch_8
    check-cast v15, LX/0Spr;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0pCE;->A06:Z

    if-eqz v1, :cond_12

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_3
    iget-object v3, v0, LX/0pCE;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Y0I;

    const/4 v1, 0x0

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0Y0I;->A00()F

    move-result v2

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_f

    invoke-virtual {v3, v2}, LX/0Y0I;->A03(F)F

    move-result v1

    invoke-interface {v15, v1}, LX/0Spr;->HWs(F)V

    invoke-virtual {v3, v2}, LX/0Y0I;->A04(F)F

    move-result v1

    mul-float/2addr v1, v4

    invoke-interface {v15, v1}, LX/0Spr;->HX4(F)V

    invoke-virtual {v3, v2}, LX/0Y0I;->A04(F)F

    move-result v1

    mul-float/2addr v4, v1

    :goto_4
    invoke-interface {v15, v4}, LX/0Spr;->HX5(F)V

    iget-object v1, v0, LX/0pCE;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v15, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_a

    :cond_e
    iget-object v0, v0, LX/0pCE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_f
    iget-object v1, v0, LX/0pCE;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZQb;

    if-nez v1, :cond_11

    :cond_10
    iget-object v2, v0, LX/0pCE;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0atT;->A00:LX/04nK;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZQb;

    :cond_11
    iget v1, v1, LX/0ZQb;->A00:F

    invoke-interface {v15, v1}, LX/0Spr;->HWs(F)V

    invoke-interface {v15, v4}, LX/0Spr;->HX4(F)V

    goto :goto_4

    :cond_12
    iget-object v1, v0, LX/0pCE;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v4

    goto :goto_3

    :pswitch_9
    invoke-static {v15}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v2, v0, LX/0pCE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HcM;

    iget-object v1, v0, LX/0pCE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v4, v0, LX/0pCE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S7D;

    iget-object v5, v0, LX/0pCE;->A03:Ljava/lang/Object;

    check-cast v5, LX/0S7D;

    iget-boolean v7, v0, LX/0pCE;->A06:Z

    iget-object v3, v0, LX/0pCE;->A04:Ljava/lang/Object;

    check-cast v3, LX/09v1;

    invoke-static/range {v1 .. v7}, LX/06Dl;->A00(Landroid/app/Activity;LX/0HcM;LX/09v1;LX/0S7D;LX/0S7D;FZ)V

    goto/16 :goto_a

    :pswitch_a
    invoke-static {v15}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-boolean v1, v0, LX/0pCE;->A06:Z

    if-nez v1, :cond_14

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0pCE;->A03:Ljava/lang/Object;

    check-cast v1, LX/05dx;

    invoke-static {v2, v1}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, v0, LX/0pCE;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    :cond_13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0pCE;->A05:Ljava/lang/Object;

    check-cast v1, LX/05dx;

    invoke-static {v2, v1}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0pCE;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pCE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v0, LX/0pCE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_b
    check-cast v15, LX/0Ewd;

    iget-object v4, v0, LX/0pCE;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v15, :cond_15

    iget-boolean v2, v15, LX/0Ewd;->A03:Z

    const/4 v1, 0x1

    if-eq v2, v6, :cond_16

    :cond_15
    const/4 v1, 0x0

    :cond_16
    invoke-static {v1, v4}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v15, :cond_1d

    iget-object v5, v15, LX/0Ewd;->A02:Ljava/lang/Integer;

    :goto_7
    iget-object v4, v0, LX/0pCE;->A04:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    if-nez v15, :cond_1b

    iget-boolean v6, v0, LX/0pCE;->A06:Z

    :cond_17
    :goto_8
    iput-boolean v6, v4, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0pCE;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_18
    :goto_9
    invoke-virtual {v1, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object v2, v0, LX/0pCE;->A01:Ljava/lang/Object;

    check-cast v2, LX/00Wy;

    iget-boolean v1, v4, LX/02iz;->A00:Z

    invoke-virtual {v2, v1}, LX/00Wy;->A00(Z)V

    iget-object v0, v0, LX/0pCE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iOh;

    invoke-virtual {v0, v5}, LX/0iOh;->A00(Ljava/lang/Integer;)V

    :cond_19
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    if-eqz v15, :cond_18

    invoke-static {v6}, LX/0GsJ;->A00(Z)I

    move-result v3

    goto :goto_9

    :cond_1b
    iget-object v1, v15, LX/0Ewd;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_8

    :cond_1c
    iget-object v1, v0, LX/0pCE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v1, 0x30

    const/16 v1, 0x20

    if-ne v2, v1, :cond_17

    const/4 v6, 0x0

    goto :goto_8

    :cond_1d
    const/4 v5, 0x0

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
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
