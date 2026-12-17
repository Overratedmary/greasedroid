.class public final LX/0bmn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bmn;->$t:I

    iput-object p1, p0, LX/0bmn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    iget v3, v1, LX/0bmn;->$t:I

    if-eqz v3, :cond_13

    const/4 v0, 0x1

    if-eq v3, v0, :cond_12

    const/4 v0, 0x2

    if-eq v3, v0, :cond_10

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    invoke-static {v2, v4}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0bmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v4, v0, v2}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/creation/base/session/MediaSession;->Clz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/instagram/creation/base/session/MediaSession;->Br5()LX/0pv7;

    move-result-object v0

    invoke-interface {v0}, LX/0pv7;->getValue()I

    move-result v0

    new-instance v1, LX/0iGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iGI;->A01:Landroid/net/Uri;

    iput v0, v1, LX/0iGI;->A00:I

    iput-object v3, v1, LX/0iGI;->A02:LX/0gMC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    check-cast v2, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v9, 0x0

    invoke-static {v9, v4, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v2, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    const v0, -0x2945a469

    invoke-static {v2, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v0, 0x60000

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v7, v1, LX/0bmn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Sm2;

    iget-object v11, v7, LX/0Sm2;->A04:LX/0VeS;

    iget-object v4, v7, LX/0Sm2;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/0Sm2;->A02:LX/0C6e;

    const/16 v0, 0x23

    new-instance v3, LX/0U8K;

    invoke-direct {v3, v7, v0}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0U8K;

    invoke-direct {v0, v7, v1}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v5, v11, v4, v10}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0XUA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0XUA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v11, v6, LX/0XUA;->A05:LX/0VeS;

    iput-object v4, v6, LX/0XUA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v6, LX/0XUA;->A01:LX/0C6e;

    iput-object v3, v6, LX/0XUA;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0XUA;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v5, v11, LX/0VeS;->A02:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/05Ja;->A00(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v2, v11, LX/0VeS;->A03:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/0XUA;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v9}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    new-instance v2, LX/0EAP;

    invoke-direct {v2, v0, v8}, LX/011B;-><init>(LX/0Mar;Ljava/lang/String;)V

    const-string v1, "surface"

    const/16 v0, 0x14e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0EAP;->A00:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v2, v6, LX/0XUA;->A06:LX/0EAP;

    const/16 v1, 0xce

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v6, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0XUA;->A0A:LX/0VUU;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0Sm2;->A05:LX/0mEz;

    iget v4, v7, LX/0Sm2;->A00:I

    iget-object v3, v5, LX/0mEz;->A0E:LX/0luo;

    iget-object v2, v3, LX/0luo;->A02:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XUA;

    invoke-virtual {v3, v0, v4}, LX/0luo;->A02(LX/0XUA;I)V

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0luo;->A01(LX/0luo;I)V

    invoke-static {v5}, LX/0mEz;->A01(LX/0mEz;)V

    const/16 v1, 0x54

    new-instance v0, LX/0U2F;

    invoke-direct {v0, v6, v7, v1}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v11, LX/0VeS;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_5
    check-cast v2, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v4, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v1, LX/0bmn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SmG;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0ZeD;

    if-eqz v0, :cond_6

    check-cast v12, LX/0ZeD;

    if-nez v12, :cond_7

    :cond_6
    const v0, 0x7f0b0d4f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    new-instance v12, LX/0ZeD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v2, v12, LX/0ZeD;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v12, LX/0ZeD;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :cond_7
    invoke-virtual {v2, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SmG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0SmG;->A03:LX/0Mar;

    iget-object v0, v1, LX/0SmG;->A05:LX/0goZ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, LX/0Und;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0Und;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0Und;->A01:LX/0Mar;

    iput-object v0, v11, LX/0Und;->A02:LX/0goZ;

    iput-boolean v4, v11, LX/0Und;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v12, LX/0ZeD;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v9, :cond_f

    iget-object v0, v12, LX/0ZeD;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_e

    iget-object v10, v1, LX/0SmG;->A04:LX/0VEz;

    iget v14, v1, LX/0SmG;->A00:I

    iget-object v7, v1, LX/0SmG;->A06:Ljava/lang/Float;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0VEz;->A03:LX/0VEn;

    iget-object v2, v2, LX/0VEn;->A01:LX/1aXn;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v9, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v11, LX/0Und;->A03:Z

    if-eqz v2, :cond_8

    iget-object v6, v11, LX/0Und;->A01:LX/0Mar;

    sget-object v2, LX/01xT;->A02:LX/01xT;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/01xT;)V

    new-instance v2, LX/06rk;

    invoke-direct {v2}, LX/06rk;-><init>()V

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/06rk;)V

    const v5, 0x7f0b243c

    const/4 v3, 0x4

    new-instance v2, LX/0oRI;

    invoke-direct {v2, v0, v3}, LX/0oRI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    sget-object v3, LX/02j7;->A00:LX/02j7;

    iget-object v2, v10, LX/0VEz;->A02:LX/028z;

    invoke-virtual {v3, v6, v0, v2}, LX/02j7;->A02(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;)V

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_1
    iput v2, v9, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    :cond_8
    iget-boolean v8, v10, LX/0VEz;->A04:Z

    if-eqz v8, :cond_c

    iget-wide v2, v10, LX/0VEz;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v5, v2, v6

    if-lez v5, :cond_c

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, v2, v5

    if-eqz v7, :cond_c

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    new-instance v7, LX/0YAt;

    invoke-direct/range {v7 .. v14}, LX/0YAt;-><init>(Landroid/os/Handler;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0VEz;LX/0Und;LX/0Lvm;LX/01vk;I)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    :goto_2
    iget-object v3, v11, LX/0Und;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v15, 0x1f

    new-instance v13, LX/1Lhx;

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    new-instance v2, LX/01Tf;

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v3, LX/01Yz;->A00:LX/01Yz;

    sget-object v2, LX/01Yy;->A0S:LX/01Yy;

    invoke-virtual {v3, v0, v2}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-object v2, v1, LX/0SmG;->A07:Ljava/lang/String;

    if-eqz v2, :cond_b

    sget-object v0, LX/00W9;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WiC;

    if-eqz v6, :cond_b

    iget-object v0, v10, LX/0VEz;->A02:LX/028z;

    iget-object v7, v0, LX/028z;->A06:Ljava/lang/String;

    iget-object v5, v6, LX/0WiC;->A02:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v3, v6, LX/0WiC;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const-wide/16 v5, 0x0

    new-instance v2, LX/0UjY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0UjY;->A01:Ljava/lang/String;

    iput-wide v5, v2, LX/0UjY;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/16 v2, 0x1b

    new-instance v0, LX/0ba6;

    invoke-direct {v0, v1, v12, v2}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v15, 0x0

    new-instance v13, LX/0YAs;

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/0YAs;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v8, :cond_9

    new-instance v2, LX/0YAo;

    move-object v8, v2

    move v13, v14

    invoke-direct/range {v8 .. v13}, LX/0YAo;-><init>(Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0VEz;LX/0Und;LX/0Lvm;I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_2

    :cond_d
    iget v2, v10, LX/0VEz;->A00:F

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x14c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "thumbnail view should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v2, v4}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0bmn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hsi;

    iget-object v0, v2, LX/0Hsi;->A0M:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v0

    if-gtz v0, :cond_11

    iget-object v0, v2, LX/0Hsi;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_11

    invoke-static {v0}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_11
    int-to-float v1, v1

    const v0, 0x3f67f020

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    new-instance v2, LX/089X;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v2, LX/089X;->A01:Landroid/graphics/Bitmap;

    iput v0, v2, LX/089X;->A00:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0MD9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MD9;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0MD9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/089X;->A03:LX/0MD9;

    invoke-static {}, LX/0225;->A0B()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/089X;->A02:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_12
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    sget-object v12, LX/0mNj;->A00:LX/0mNj;

    iget-object v11, v1, LX/0bmn;->A00:Ljava/lang/Object;

    check-cast v11, LX/0RTh;

    iget-object v3, v11, LX/0RTh;->A01:LX/0a9K;

    iget-object v10, v3, LX/0a9K;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v14, LX/0Spl;

    invoke-direct {v14, v0, v10, v0}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v11, LX/0RTh;->A04:Ljava/lang/Integer;

    iget-object v9, v3, LX/0a9K;->A09:Ljava/lang/String;

    iget-object v1, v11, LX/0RTh;->A03:Ljava/lang/Integer;

    iget-object v8, v3, LX/0a9K;->A08:Ljava/lang/String;

    iget-object v7, v3, LX/0a9K;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0a9K;->A05:Ljava/lang/Integer;

    iget v6, v3, LX/0a9K;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v4, v3, LX/0a9K;->A03:I

    iget-object v13, v11, LX/0RTh;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v23, v4

    move-object/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v23}, LX/0mNj;->A02(Lcom/instagram/common/session/UserSession;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v3, LX/0a9K;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Spl;

    invoke-direct {v0, v1, v10, v3}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move/from16 v21, v6

    move/from16 v22, v4

    invoke-virtual/range {v12 .. v22}, LX/0mNj;->A04(Lcom/instagram/common/session/UserSession;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v11, LX/0RTh;->A06:LX/1aXn;

    invoke-interface {v0, v5, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    check-cast v4, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x142072ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    const v0, 0x7f13010d

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13010a

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13010b

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f13010c

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, LX/0bmn;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xd2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1c

    const/4 v5, 0x0

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v10}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v1, :cond_15

    invoke-static {v1}, LX/07D4;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "://"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_15
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x19c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_17

    :cond_16
    new-instance v12, LX/0ldp;

    invoke-direct {v12, v3, v15}, LX/0ldp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_19

    :cond_18
    const/4 v0, 0x1

    new-instance v13, LX/0ldp;

    invoke-direct {v13, v3, v0}, LX/0ldp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1b

    :cond_1a
    const/16 v0, 0xf

    new-instance v14, LX/0WR6;

    invoke-direct {v14, v3, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x20

    invoke-static/range {v4 .. v16}, LX/0zlc;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x628b33b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
