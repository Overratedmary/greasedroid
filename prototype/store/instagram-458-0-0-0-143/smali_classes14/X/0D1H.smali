.class public final LX/0D1H;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0D1H;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0D1H;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0D1H;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0D1H;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0D1H;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p6, p0, LX/0D1H;->A04:Z

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/04Ic;LX/09QR;LX/07HW;LX/0Bjs;IZ)V
    .locals 1

    iput p5, p0, LX/0D1H;->$t:I

    const/4 v0, 0x7

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0D1H;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0D1H;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0D1H;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0D1H;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0D1H;->A04:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p6, p0, LX/0D1H;->A04:Z

    iput-object p3, p0, LX/0D1H;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0D1H;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0D1H;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0D1H;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0D1H;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v2, v14, v1, v14, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    iget-object v1, v0, LX/0D1H;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v6, v0, LX/0D1H;->A04:Z

    iget-object v5, v0, LX/0D1H;->A03:Ljava/lang/Object;

    check-cast v5, LX/076C;

    iget-object v3, v0, LX/0D1H;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v7, v0, LX/0D1H;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-eqz v6, :cond_1

    instance-of v0, v8, LX/071I;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/076C;->A07:LX/072Y;

    iget v0, v0, LX/072Y;->A01:F

    float-to-int v9, v0

    const/16 v1, 0x11

    new-instance v0, LX/0E7t;

    invoke-direct {v0, v5, v1}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0RCB;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v9, v1, LX/0RCB;->A00:I

    iput-object v0, v1, LX/0RCB;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0RCB;->A01:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v5, LX/076C;->A06:LX/0OjP;

    check-cast v0, LX/072J;

    iget-object v0, v0, LX/072J;->A00:LX/071Z;

    iget-object v0, v0, LX/071Z;->A06:LX/02bQ;

    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    check-cast v11, LX/00fU;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0D1H;->A03:Ljava/lang/Object;

    check-cast v2, LX/05MW;

    iget-boolean v1, v2, LX/05MW;->A04:Z

    iget-object v6, v2, LX/05MW;->A00:LX/0voS;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0D1H;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/05MW;->A02:LX/02gl;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x61442701

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0QD3;

    invoke-direct {v0, v1}, LX/0QD3;-><init>(LX/08lS;)V

    invoke-interface {v6, v3, v0}, LX/0voS;->FVb(Landroid/content/Context;LX/0QD3;)V

    goto/16 :goto_9

    :cond_2
    sget-object v4, LX/0008;->A05:Ljava/lang/Integer;

    iget-object v7, v2, LX/05MW;->A02:LX/02gl;

    iget-object v3, v7, LX/02gl;->A08:LX/02fj;

    iget-object v1, v3, LX/02fj;->A7U:Ljava/lang/String;

    invoke-interface {v6, v4, v1}, LX/0voS;->Eun(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v3, LX/02fj;->A4d:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v3, v0, LX/0D1H;->A00:Ljava/lang/Object;

    check-cast v3, LX/04nw;

    if-eqz v3, :cond_3

    iget-object v2, v2, LX/05MW;->A03:Ljava/lang/String;

    invoke-virtual {v11}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, v0, LX/0D1H;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1, v3, v2, v0}, LX/0voS;->GZY(Landroid/graphics/RectF;LX/04nw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_3
    iget-object v1, v2, LX/05MW;->A03:Ljava/lang/String;

    iget-boolean v0, v2, LX/05MW;->A07:Z

    invoke-interface {v6, v7, v1, v0}, LX/0voS;->GZW(LX/02gl;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v0, LX/0D1H;->A04:Z

    if-eqz v0, :cond_23

    instance-of v0, v6, LX/0wpU;

    if-eqz v0, :cond_23

    check-cast v6, LX/0wpU;

    iget-object v0, v2, LX/05MW;->A03:Ljava/lang/String;

    invoke-interface {v6, v7, v0}, LX/0wpU;->Fwu(LX/02gl;Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, v2, LX/05MW;->A06:Z

    if-eqz v0, :cond_23

    iget-object v0, v2, LX/05MW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    sget-object v0, LX/07qT;->A1B:LX/07qT;

    invoke-virtual {v2, v3, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    sget-object v1, LX/07qT;->A0l:LX/07qT;

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0, v4}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    goto/16 :goto_9

    :pswitch_1
    check-cast v11, LX/0da7;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v2

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v2, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v31

    iget-object v10, v0, LX/0D1H;->A02:Ljava/lang/Object;

    check-cast v10, LX/01Gj;

    iget-object v9, v0, LX/0D1H;->A03:Ljava/lang/Object;

    check-cast v9, LX/0FpW;

    iget-object v6, v0, LX/0D1H;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v0, LX/0D1H;->A00:Ljava/lang/Object;

    check-cast v4, LX/02rG;

    iget-boolean v7, v0, LX/0D1H;->A04:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v8

    const/4 v0, 0x1

    new-instance v1, LX/0qjv;

    invoke-direct {v1, v9, v0}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    const-string v0, "comment_media_component"

    invoke-static {v10, v8, v0, v1}, LX/02h7;->A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v16

    iget-object v0, v9, LX/0FpW;->A02:LX/0C6e;

    const/4 v13, 0x0

    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v25, 0x3

    new-instance v12, LX/06N5;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-direct/range {v12 .. v27}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_5

    sget-object v27, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v2}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v13, v6, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v14, LX/01Fk;

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v22, v5

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Jko;->A01:Landroid/graphics/PorterDuffColorFilter;

    const v0, 0x7f080f8c

    invoke-static {v11, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v0, LX/0Jko;->A01:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-static {v7, v2, v4, v0, v1}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    invoke-static {v2, v13, v6, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/01Fk;

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v22, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    move/from16 v30, v5

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v12, LX/01Fk;

    move-object/from16 v30, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v3

    move/from16 v38, v5

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v12

    :pswitch_2
    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/02xw;->A00:Ljava/lang/ref/WeakReference;

    iget-object v1, v0, LX/0D1H;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v0, LX/0D1H;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OZT;

    invoke-static {v11}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v0, LX/0D1H;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v3, v0, LX/0D1H;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BUe;

    iget-boolean v7, v0, LX/0D1H;->A04:Z

    if-eqz v3, :cond_7

    new-instance v8, LX/0kzb;

    move-object v9, v1

    move-object v10, v2

    move-object v11, v5

    move-object v12, v6

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0kzb;-><init>(Landroid/app/Activity;LX/0OZT;Ljava/util/List;Ljava/util/Map;Z)V

    const/4 v0, 0x5

    new-instance v2, LX/0qkn;

    invoke-direct {v2, v8, v0}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0BUe;->A02:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0BUe;->A00:Z

    if-nez v0, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0BUe;->A00:Z

    new-instance v0, LX/0RsO;

    invoke-direct {v0, v3, v1}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0qkn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v1, v2}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_7
    new-instance v3, LX/0780;

    invoke-direct {v3}, LX/0780;-><init>()V

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, LX/02xw;->A03(Landroid/app/Activity;LX/0OZT;LX/0780;Ljava/lang/Runnable;Ljava/util/List;Ljava/util/Map;Z)V

    goto/16 :goto_9

    :pswitch_3
    check-cast v11, LX/03pj;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0D1H;->A00:Ljava/lang/Object;

    check-cast v6, LX/1ALk;

    iget-object v8, v0, LX/0D1H;->A02:Ljava/lang/Object;

    check-cast v8, LX/04Ic;

    iget-object v9, v0, LX/0D1H;->A03:Ljava/lang/Object;

    check-cast v9, LX/09QR;

    iget-object v12, v0, LX/0D1H;->A01:Ljava/lang/Object;

    check-cast v12, LX/0SAG;

    const/4 v7, 0x0

    const/high16 v22, -0x40800000    # -1.0f

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-interface/range {v6 .. v25}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    iget-boolean v0, v0, LX/0D1H;->A04:Z

    if-eqz v0, :cond_23

    iget-object v1, v9, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_23

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v2, v0, LX/0D1H;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XkT;

    iget-boolean v1, v0, LX/0D1H;->A04:Z

    invoke-virtual {v2, v1}, LX/0XkT;->A02(Z)V

    iget-object v5, v0, LX/0D1H;->A03:Ljava/lang/Object;

    check-cast v5, LX/0EFM;

    iget-object v1, v5, LX/0EFM;->A05:LX/00I0;

    iget-object v1, v1, LX/00I0;->A5y:LX/00I7;

    iget-object v2, v1, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v1, LX/03rP;->A05:LX/03rP;

    if-ne v2, v1, :cond_23

    iget-object v7, v5, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0EFM;->A01:LX/04Ic;

    sget-object v1, LX/0QFT;->A00:LX/0ZBl;

    invoke-virtual {v3, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    const-string v2, "Required value was null."

    if-eqz v6, :cond_a

    check-cast v6, LX/0QFT;

    sget-object v1, LX/00sN;->A00:LX/00sR;

    invoke-virtual {v3, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    check-cast v4, LX/00sN;

    iget-object v2, v0, LX/0D1H;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x77bde4a7

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x511b0f28

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0V4a;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    invoke-static {v7, v1, v6, v4}, LX/0CBL;->A03(Lcom/instagram/common/session/UserSession;LX/0V4a;LX/0QFT;LX/00sN;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v3, v5, LX/0EFM;->A0A:LX/0Bcv;

    sget-object v2, LX/03rP;->A04:LX/03rP;

    iget-object v1, v0, LX/0D1H;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v5, LX/0EFM;->A06:LX/0Lth;

    invoke-virtual {v3, v1, v2, v0}, LX/0Bcv;->A00(LX/06oj;LX/03rP;LX/0Lth;)V

    goto/16 :goto_9

    :cond_9
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v5, v0, LX/0D1H;->A03:Ljava/lang/Object;

    check-cast v5, LX/0EFM;

    iget-object v4, v5, LX/0EFM;->A05:LX/00I0;

    iget-boolean v13, v4, LX/00I0;->A3B:Z

    iget-object v6, v5, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0D1H;->A01:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    invoke-static {v6, v7, v13}, LX/0AJJ;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    iget-object v1, v4, LX/00I0;->A1c:Ljava/lang/Boolean;

    const/4 v15, 0x0

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v9, v0, LX/0D1H;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Eso;

    if-eqz v9, :cond_e

    const-string v3, "tap_area"

    if-nez v2, :cond_d

    iget-object v2, v4, LX/00I0;->A2s:Ljava/util/HashMap;

    if-eqz v2, :cond_b

    const-string v1, "text_area"

    :goto_2
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v8, LX/00lZ;->A07:LX/00lZ;

    iget-object v1, v5, LX/0EFM;->A01:LX/04Ic;

    iget-object v11, v1, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v5, LX/0EFM;->A02:LX/09QR;

    iget-object v1, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_c

    iget-object v12, v1, LX/00I0;->A2s:Ljava/util/HashMap;

    :goto_3
    iget-boolean v14, v0, LX/0D1H;->A04:Z

    const/4 v10, 0x0

    invoke-static/range {v6 .. v15}, LX/0CBL;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lZ;LX/0Eso;LX/08yH;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_9

    :cond_c
    const/4 v12, 0x0

    goto :goto_3

    :cond_d
    if-nez v13, :cond_b

    iget-object v2, v4, LX/00I0;->A2s:Ljava/util/HashMap;

    if-eqz v2, :cond_b

    const-string v1, "padding_area"

    goto :goto_2

    :cond_e
    const/4 v1, 0x1

    if-eqz v2, :cond_10

    iget-object v0, v5, LX/0EFM;->A0C:LX/0Cgz;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0Cgz;->A00:LX/027g;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/027g;->A0A(Z)V

    :cond_f
    sget-object v3, LX/00lZ;->A07:LX/00lZ;

    iget-object v0, v5, LX/0EFM;->A01:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v4, 0x0

    move-object v1, v6

    move-object v2, v7

    move-object v5, v4

    move-object v6, v0

    move-object v7, v4

    move v8, v13

    move v9, v15

    move v10, v15

    invoke-static/range {v1 .. v10}, LX/0CBL;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lZ;LX/0Eso;LX/08yH;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_9

    :cond_10
    iget-object v4, v5, LX/0EFM;->A09:LX/0BGM;

    iget-object v3, v5, LX/0EFM;->A01:LX/04Ic;

    iget-object v2, v3, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A09:LX/08Gp;

    if-ne v2, v1, :cond_11

    const/4 v15, 0x1

    :cond_11
    iget-object v0, v0, LX/0D1H;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0EFM;->A04:LX/0Mar;

    new-instance v0, LX/07IT;

    invoke-direct {v0, v2, v6, v1}, LX/07IT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v4, v3, v0, v15}, LX/0BGM;->A04(LX/04Ic;LX/07IT;Z)V

    goto/16 :goto_9

    :pswitch_6
    check-cast v11, LX/00fO;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0D1H;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Ehi;

    const/4 v5, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v9, :cond_1a

    invoke-virtual {v11}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_15

    iget-object v2, v0, LX/0D1H;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    sget-object v4, LX/0Cgj;->A00:LX/0Cgj;

    invoke-virtual {v11}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget-boolean v1, v0, LX/0D1H;->A04:Z

    if-nez v1, :cond_12

    const/16 v1, 0x103

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    aget v1, v1, v5

    int-to-float v1, v1

    cmpg-float v1, v6, v1

    if-gez v1, :cond_13

    :cond_12
    invoke-virtual {v11}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v4, v7, v6, v1}, LX/0Cgj;->A04(Landroid/view/View;FF)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    const/4 v3, 0x1

    :cond_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, v0, LX/0D1H;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v11}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_18

    sget-object v10, LX/0Cgj;->A00:LX/0Cgj;

    invoke-virtual {v11}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_16

    instance-of v1, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_16

    instance-of v1, v2, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_16

    move-object v6, v2

    check-cast v6, Landroid/view/View;

    goto :goto_4

    :cond_16
    invoke-virtual {v10, v6, v4, v3}, LX/0Cgj;->A04(Landroid/view/View;FF)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v11}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_17

    instance-of v1, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_17

    instance-of v1, v2, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_17

    move-object v6, v2

    check-cast v6, Landroid/view/View;

    goto :goto_5

    :cond_17
    invoke-static {v6, v10, v4, v3}, LX/0Cgj;->A02(Landroid/view/View;LX/0Cgj;FF)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_19

    :cond_18
    const/4 v1, 0x1

    :cond_19
    invoke-virtual {v9, v8, v7, v1}, LX/0Ehi;->A03(Landroid/view/MotionEvent;Landroid/view/View;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_8

    :cond_1a
    iget-object v4, v0, LX/0D1H;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ehq;

    if-eqz v4, :cond_1c

    invoke-virtual {v11}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    const/4 v3, 0x0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_1e

    if-eq v2, v5, :cond_1b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1c

    iget-boolean v1, v4, LX/0Ehq;->A02:Z

    if-eqz v1, :cond_1b

    iget-object v1, v4, LX/0Ehq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    :goto_6
    iput-boolean v3, v4, LX/0Ehq;->A02:Z

    :cond_1c
    :goto_7
    iget-object v6, v0, LX/0D1H;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Edv;

    iget-object v0, v6, LX/0Edv;->A0X:LX/0CYn;

    iget-object v0, v0, LX/0CYn;->A00:LX/0APS;

    iget-object v1, v0, LX/0APS;->A02:Ljava/util/List;

    if-eqz v1, :cond_1f

    sget-object v0, LX/01mW;->A04:LX/01mW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_1f

    sget-object v4, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v11}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v11}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v11}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/16 v0, 0x106

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/07sq;->A1L(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-eqz v0, :cond_1f

    return-object v12

    :cond_1d
    iget-boolean v1, v4, LX/0Ehq;->A02:Z

    if-nez v1, :cond_1c

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v1, v4, LX/0Ehq;->A00:F

    sub-float/2addr v2, v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v1, v4, LX/0Ehq;->A01:F

    sub-float/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v4, LX/0Ehq;->A03:I

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1c

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1c

    iput-boolean v5, v4, LX/0Ehq;->A02:Z

    goto :goto_7

    :cond_1e
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v4, LX/0Ehq;->A00:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v4, LX/0Ehq;->A01:F

    goto :goto_6

    :cond_1f
    iget-object v0, v6, LX/0Edv;->A0A:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_20

    sget-object v4, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v11}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v11}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v11}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/16 v0, 0x493

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/07sq;->A1L(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-nez v0, :cond_22

    iget-boolean v0, v6, LX/0Edv;->A10:Z

    if-nez v0, :cond_22

    sget-boolean v0, LX/0DEZ;->A00:Z

    if-nez v0, :cond_20

    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :cond_20
    const/4 v5, 0x0

    goto :goto_8

    :cond_21
    new-instance v12, LX/01Fk;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move/from16 v20, v4

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :cond_22
    return-object v12

    :pswitch_7
    invoke-static {v11}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v3

    iget-boolean v1, v0, LX/0D1H;->A04:Z

    if-eqz v1, :cond_23

    iget-object v2, v0, LX/0D1H;->A00:Ljava/lang/Object;

    check-cast v2, LX/07HW;

    invoke-virtual {v3}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6, v6}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/0D1H;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Bjs;

    iget-object v4, v0, LX/0D1H;->A01:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    iget-object v3, v0, LX/0D1H;->A02:Ljava/lang/Object;

    const-string v10, "social_context_followers_count_tap"

    const/4 v13, 0x1

    iget-object v1, v2, LX/0Bjs;->A00:LX/07IT;

    new-instance v5, LX/0FXz;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v13}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v1, v4, v5, v0}, LX/07IT;->A04(LX/04Ic;LX/0FXz;Ljava/lang/String;)V

    iget-object v5, v4, LX/04Ic;->A0l:LX/02gl;

    if-eqz v5, :cond_23

    iget-object v1, v2, LX/0Bjs;->A09:LX/01yc;

    if-eqz v1, :cond_23

    const-string v0, "social_context_follower_count"

    goto :goto_a

    :pswitch_8
    invoke-static {v11}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v1

    iget-object v2, v0, LX/0D1H;->A00:Ljava/lang/Object;

    check-cast v2, LX/07HW;

    invoke-virtual {v1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v2, v1, v8, v8}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    iget-object v6, v0, LX/0D1H;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Bjs;

    iget-object v4, v0, LX/0D1H;->A01:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    iget-object v3, v0, LX/0D1H;->A02:Ljava/lang/Object;

    const-string v12, "social_context_tagged_by_tap"

    iget-boolean v2, v0, LX/0D1H;->A04:Z

    const/4 v15, 0x1

    iget-object v5, v4, LX/04Ic;->A0l:LX/02gl;

    if-eqz v5, :cond_23

    iget-object v1, v6, LX/0Bjs;->A00:LX/07IT;

    new-instance v7, LX/0FXz;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v15}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v1, v4, v7, v0}, LX/07IT;->A04(LX/04Ic;LX/0FXz;Ljava/lang/String;)V

    if-eqz v2, :cond_24

    iget-object v0, v6, LX/0Bjs;->A07:LX/1aXn;

    if-eqz v0, :cond_24

    invoke-interface {v0, v4, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v15, :cond_24

    iget-object v1, v6, LX/0Bjs;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    :goto_9
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_24
    iget-object v1, v6, LX/0Bjs;->A09:LX/01yc;

    if-eqz v1, :cond_23

    const/16 v0, 0x18c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-interface {v1, v4, v3, v5, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
