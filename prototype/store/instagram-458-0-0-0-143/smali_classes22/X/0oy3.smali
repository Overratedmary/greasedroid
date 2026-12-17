.class public final LX/0oy3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0oy3;->$t:I

    iput p1, p0, LX/0oy3;->A00:I

    iput-object p3, p0, LX/0oy3;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0oy3;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    iget v0, v4, LX/0oy3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v14, Landroidx/compose/animation/core/Animatable;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v4, LX/0oy3;->A00:I

    iget-object v0, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-static {v14}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v14}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v5, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WpK;

    iget-object v0, v5, LX/0WpK;->A03:LX/0Tef;

    iget-object v2, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    int-to-float v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(ZF)V

    iget-boolean v0, v5, LX/0WpK;->A0D:Z

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0WpK;->A0B:Lkotlin/jvm/functions/Function3;

    iget v0, v4, LX/0oy3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    iput-boolean v0, v5, LX/0WpK;->A0D:Z

    goto :goto_0

    :cond_1
    add-float/2addr v1, v3

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jIj;

    iget-object v1, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v4, LX/0oy3;->A00:I

    invoke-static {v2, v1, v0, v3}, LX/0jIj;->A0Y(LX/0jIj;Ljava/util/List;IZ)V

    goto :goto_0

    :pswitch_3
    check-cast v14, LX/0Spr;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oy3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0m0f;

    iget v3, v4, LX/0oy3;->A00:I

    invoke-virtual {v5}, LX/0m0f;->A03()F

    move-result v2

    iget-object v0, v4, LX/0oy3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    iget v0, v5, LX/0m0f;->A06:F

    invoke-virtual {v5, v3, v1, v0}, LX/0m0f;->A07(IFF)F

    move-result v0

    add-float/2addr v0, v2

    iget v1, v5, LX/0m0f;->A07:F

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v14, v0}, LX/0Spr;->Hbc(F)V

    invoke-virtual {v5, v3}, LX/0m0f;->A06(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v14, v0}, LX/0Spr;->Hbd(F)V

    invoke-interface {v14, v1}, LX/0Spr;->HX4(F)V

    invoke-interface {v14, v1}, LX/0Spr;->HX5(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {v14, v0, v1}, LX/0Spr;->HbZ(J)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v14, LX/01UU;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v0, LX/08xo;

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0oy3;->A00:I

    invoke-virtual {v2, v1, v0}, LX/002J;->A1P(Ljava/lang/String;I)V

    iget-object v2, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W81;

    iget-object v0, v2, LX/0W81;->A0B:LX/0GM1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1F:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z29;->A1A()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2}, LX/0W81;->A02(Lcom/instagram/creation/base/session/MediaSession;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0W81;)V

    :cond_2
    invoke-static {v2}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0D:LX/0eyX;

    invoke-virtual {v0, v14}, LX/0eyX;->A00(LX/01UU;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v14, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v4, LX/0oy3;->A00:I

    iget-object v0, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v3, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1Dzn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/1Dzn;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput v1, v2, LX/1Dzn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :pswitch_6
    iget v5, v4, LX/0oy3;->A00:I

    iget-object v3, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Cjb;

    iget v0, v3, LX/0Cjb;->A00:I

    if-ne v5, v0, :cond_0

    iget-boolean v0, v3, LX/0Cjb;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v4, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ck9;

    iget-object v0, v3, LX/0Cjb;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KLd;

    if-eqz v2, :cond_0

    move-object v1, v2

    iget-object v0, v2, LX/0KLd;->A0O:LX/0KLd;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Cjb;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/0Cjb;->A0S:LX/0Ck3;

    iget-object v0, v1, LX/0Ck3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0I:LX/001M;

    iget-object v10, v1, LX/0Ck3;->A00:Ljava/lang/String;

    iget-object v12, v4, LX/0Ck9;->A06:Ljava/lang/String;

    iget-object v13, v4, LX/0Ck9;->A04:Ljava/lang/String;

    iget-object v15, v4, LX/0Ck9;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v14, "PRESET"

    move-object v8, v7

    move-object v9, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-virtual/range {v6 .. v20}, LX/001M;->A0z(LX/0EjK;LX/04Qw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/1Drl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/1Drl;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0Cjb;->A0B(LX/0Cjb;LX/0Pk9;)V

    iget-object v1, v3, LX/0Cjb;->A0g:LX/1aA8;

    new-instance v0, LX/0ifP;

    move v10, v5

    move-object v5, v0

    move-object v6, v2

    move-object v7, v3

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/0ifP;-><init>(LX/0KLd;LX/0Cjb;LX/0Ck9;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Cjb;->A0B:LX/01uh;

    goto/16 :goto_0

    :pswitch_7
    check-cast v14, LX/0Pt7;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "shop lens thumbnail failed to load"

    invoke-interface {v14, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0oy3;->A00:I

    invoke-interface {v14, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Exk;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "variant"

    invoke-interface {v14, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v14, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v4, LX/0oy3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    iget-object v0, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qbZ;

    iget-object v1, v0, LX/0qbZ;->A05:Ljava/lang/String;

    iget v0, v4, LX/0oy3;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v14, LX/0qPy;

    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/0qPy;->AkX()V

    iget-object v7, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v7, LX/0r0p;

    iget v0, v7, LX/0r0p;->A00:F

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result v16

    iget-boolean v0, v7, LX/0r0p;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    cmpl-float v0, v16, v12

    if-lez v0, :cond_0

    iget v0, v4, LX/0oy3;->A00:I

    add-int/lit8 v6, v0, -0x1

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v5, v6, :cond_0

    iget-object v1, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-ltz v5, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, LX/04rF;

    iget v0, v1, LX/04rF;->A00:F

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    add-float/2addr v11, v0

    iget-wide v9, v7, LX/0r0p;->A05:J

    invoke-static {v11}, LX/0821;->A0N(F)J

    move-result-wide v23

    invoke-static {v12}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v23, v23, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long v21, v23, v2

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    and-long/2addr v2, v0

    or-long v23, v23, v2

    const/4 v15, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move/from16 v18, v8

    move-wide/from16 v19, v9

    invoke-interface/range {v14 .. v24}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iget v0, v7, LX/0r0p;->A01:F

    new-instance v1, LX/04rF;

    invoke-direct {v1, v0}, LX/04rF;-><init>(F)V

    goto :goto_3

    :pswitch_a
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget v0, v4, LX/0oy3;->A00:I

    if-eq v2, v0, :cond_5

    iget-object v1, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x1a

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_5
    iget-object v3, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    :pswitch_c
    iget-object v2, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/0oy3;->A01:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_d
    check-cast v14, LX/05FA;

    const/4 v7, 0x0

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v6, LX/0xoa;

    iget-object v5, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget v3, v4, LX/0oy3;->A00:I

    iget-object v0, v14, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    iget-object v8, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0xoa;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v3, v0, :cond_6

    invoke-static {v6, v5, v3, v3}, LX/0xoa;->A00(LX/0xoa;Ljava/lang/CharSequence;II)V

    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v0, 0xbb8

    if-le v9, v0, :cond_0

    iget-object v4, v14, LX/05FA;->A03:LX/05DA;

    iget v0, v4, LX/05DA;->A02:I

    add-int/lit8 v1, v0, -0xc

    add-int/lit16 v0, v9, -0x5dc

    invoke-virtual {v4, v0}, LX/05DA;->A06(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v14, v0}, LX/05FA;->A04(I)I

    move-result v2

    const/16 v1, 0xa

    add-int/lit8 v0, v9, -0x1

    invoke-static {v8, v1, v0}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gt v2, v0, :cond_7

    add-int/lit8 v0, v2, -0x1

    invoke-static {v8, v1, v0}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :cond_7
    if-lez v2, :cond_0

    add-int v1, v3, v2

    invoke-virtual {v4, v2}, LX/05DA;->A06(I)I

    move-result v0

    invoke-virtual {v4, v0, v7}, LX/05DA;->A07(IZ)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v6, v5, v1, v3}, LX/0xoa;->A00(LX/0xoa;Ljava/lang/CharSequence;II)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v14, Ljava/lang/Throwable;

    if-nez v14, :cond_8

    iget-object v1, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v1, LX/05xJ;

    const/16 v0, 0x3db

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05xJ;->A03(Ljava/lang/String;)V

    iget v3, v4, LX/0oy3;->A00:I

    iget-object v2, v1, LX/05xJ;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XDZ;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, Lcom/instagram/zero/productflows/CMonFlow;->A02(LX/0XDZ;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v14, Ljava/util/concurrent/CancellationException;

    iget-object v2, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v2, LX/05xJ;

    if-eqz v0, :cond_9

    const/16 v0, 0x3d9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05xJ;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "null"

    :cond_a
    const/16 v0, 0x3d8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3da

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05xJ;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v14, LX/0PpL;

    const/4 v7, 0x0

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v6, LX/1AKl;

    iget-object v5, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0vcs;

    iget v3, v4, LX/0oy3;->A00:I

    iget-object v8, v6, LX/1AKl;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v5}, LX/0vcs;->A00()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    iget v1, v5, LX/0vcs;->A00:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_c

    :cond_b
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_c
    monitor-exit v8

    if-eqz v0, :cond_0

    iget-boolean v4, v5, LX/0vcs;->A05:Z

    monitor-enter v8

    monitor-exit v8

    iget-object v0, v14, LX/0PpL;->A01:LX/0W7i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v2, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v8, v6, LX/1AKl;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-virtual {v5}, LX/0vcs;->A00()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v1, v5, LX/0vcs;->A00:I

    if-ne v1, v3, :cond_e

    const/4 v0, 0x0

    iput-object v0, v5, LX/0vcs;->A01:LX/0gnw;

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/0vcs;->A00:I

    iput-boolean v2, v5, LX/0vcs;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v8

    :try_start_2
    iget-object v1, v6, LX/1AKl;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/0PpL;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_5
    if-nez v4, :cond_0

    iget-object v1, v5, LX/0vcs;->A04:LX/0vcu;

    invoke-virtual {v1}, LX/0vcu;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0vcu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    monitor-exit v8

    goto/16 :goto_0

    :cond_f
    iget-object v3, v5, LX/0vcs;->A04:LX/0vcu;

    iget-object v0, v3, LX/0vcu;->A07:LX/1AKl;

    iget-object v1, v0, LX/1AKl;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, v3, LX/0vcu;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0vcu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    if-eqz v4, :cond_0

    invoke-static {v5, v6, v2}, LX/1AKl;->A04(LX/0vcs;LX/1AKl;Z)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v6, LX/1AKl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    iget-object v0, v5, LX/0vcs;->A06:LX/1AKl;

    iget-object v1, v0, LX/1AKl;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    invoke-virtual {v5}, LX/0vcs;->A00()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v2, v14, LX/0PpL;->A00:LX/0B1F;

    const/4 v12, 0x0

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/0B1F;->A02:LX/07pl;

    invoke-virtual {v0}, LX/07pl;->A04()Ljava/lang/String;

    move-result-object v11

    :goto_6
    iget-object v10, v14, LX/0PpL;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v10, :cond_12

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    move-object v10, v12

    :cond_13
    iget-object v9, v14, LX/0PpL;->A04:Ljava/lang/String;

    if-eqz v9, :cond_18

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_7
    iget-object v8, v14, LX/0PpL;->A05:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_14

    move-object v8, v12

    :cond_14
    if-eqz v2, :cond_15

    iget v0, v2, LX/0B1F;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_15
    iget-object v0, v14, LX/0PpL;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v9, :cond_16

    if-eqz v10, :cond_16

    if-eqz v11, :cond_16

    new-instance v1, LX/0iRi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0iRi;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0iRi;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0iRi;->A00:J

    iput-object v10, v1, LX/0iRi;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    new-instance v14, LX/0fPz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0fPz;->A02:Ljava/lang/String;

    iput-object v9, v14, LX/0fPz;->A03:Ljava/lang/String;

    iput-object v1, v14, LX/0fPz;->A00:LX/0iRi;

    iput-object v12, v14, LX/0fPz;->A01:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_1d

    if-eqz v13, :cond_17

    if-eqz v9, :cond_17

    iget-object v0, v5, LX/0vcs;->A04:LX/0vcu;

    iget-object v0, v0, LX/0vcu;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v5, v6, v7}, LX/1AKl;->A04(LX/0vcs;LX/1AKl;Z)V

    goto/16 :goto_0

    :cond_18
    move-object v9, v12

    goto :goto_7

    :cond_19
    move-object v11, v12

    goto :goto_6

    :pswitch_10
    check-cast v14, LX/0Pt7;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TmD;

    iget v1, v0, LX/0TmD;->A00:I

    const-string v0, "pageCount"

    invoke-interface {v14, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v1, "chunkIndex"

    iget v0, v4, LX/0oy3;->A00:I

    invoke-interface {v14, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0oy3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "candidates"

    invoke-interface {v14, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v14, LX/0Spr;

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v4, LX/0oy3;->A00:I

    iget-object v0, v4, LX/0oy3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v3

    sget-object v2, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A03:Ljava/util/List;

    invoke-static {v2, v5}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hwz;

    if-nez v1, :cond_1a

    sget-object v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A02:LX/0hwz;

    :goto_8
    iget v2, v8, LX/0hwz;->A01:F

    iget v1, v0, LX/0hwz;->A01:F

    invoke-static {v1, v2, v3}, LX/0821;->A02(FFF)F

    move-result v7

    iget v2, v8, LX/0hwz;->A02:F

    iget v1, v0, LX/0hwz;->A02:F

    invoke-static {v1, v2, v3}, LX/0821;->A02(FFF)F

    move-result v6

    iget v2, v8, LX/0hwz;->A03:F

    iget v1, v0, LX/0hwz;->A03:F

    invoke-static {v1, v2, v3}, LX/0821;->A02(FFF)F

    move-result v5

    iget v1, v8, LX/0hwz;->A00:F

    iget v0, v0, LX/0hwz;->A00:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v3

    invoke-interface {v14, v7}, LX/0Spr;->HWs(F)V

    move-object v0, v14

    check-cast v0, LX/04wE;

    iget-wide v1, v0, LX/04wE;->A0E:J

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v0

    mul-float/2addr v6, v0

    invoke-interface {v14, v6}, LX/0Spr;->Hbc(F)V

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v0

    mul-float/2addr v5, v0

    invoke-interface {v14, v5}, LX/0Spr;->Hbd(F)V

    invoke-interface {v14, v3}, LX/0Spr;->H9t(F)V

    iget-object v1, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-interface {v14, v0}, LX/0Spr;->HX4(F)V

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    goto/16 :goto_b

    :cond_1a
    add-int/lit8 v1, v1, -0x1

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hwz;

    goto :goto_8

    :pswitch_12
    instance-of v0, v14, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ynl;

    iget-object v0, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gEM;

    iget-object v2, v0, LX/0gEM;->A03:Ljava/lang/String;

    iget v1, v4, LX/0oy3;->A00:I

    const-string v0, "artist request cancelled"

    invoke-interface {v3, v2, v1, v0}, LX/0ynl;->Ftg(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0diJ;

    iget-object v0, v0, LX/0diJ;->A01:LX/00wH;

    iget-object v1, v0, LX/00wH;->A0L:Ljava/lang/String;

    :goto_9
    iget v0, v4, LX/0oy3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget-object v5, v0, LX/0RZy;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v3, v4, LX/0oy3;->A01:Ljava/lang/Object;

    iget v0, v4, LX/0oy3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_1b

    sget-object v0, LX/0UGg;->A0C:LX/0UGg;

    goto :goto_a

    :cond_1b
    sget-object v0, LX/0UGg;->A0B:LX/0UGg;

    goto :goto_a

    :pswitch_15
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget-object v5, v0, LX/0RZy;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v3, v4, LX/0oy3;->A01:Ljava/lang/Object;

    iget v0, v4, LX/0oy3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_1c

    sget-object v0, LX/0UGg;->A07:LX/0UGg;

    :goto_a
    invoke-interface {v5, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1c
    sget-object v0, LX/0UGg;->A06:LX/0UGg;

    goto :goto_a

    :pswitch_16
    check-cast v14, LX/0pRD;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oy3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1e

    iget v0, v4, LX/0oy3;->A00:I

    invoke-interface {v14, v0}, LX/0pRD;->AgU(I)V

    goto/16 :goto_0

    :cond_1d
    if-eqz v13, :cond_0

    iget-object v0, v5, LX/0vcs;->A04:LX/0vcu;

    iget-object v0, v0, LX/0vcu;->A06:Lkotlin/jvm/functions/Function1;

    :cond_1e
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oy3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget v0, v4, LX/0oy3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vjw;

    iget-object v0, v0, LX/0vjw;->A01:LX/0qFT;

    invoke-interface {v2, v14, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    check-cast v14, LX/0Spr;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eRA;

    if-eqz v0, :cond_1f

    iget v1, v4, LX/0oy3;->A00:I

    iget-object v0, v0, LX/0eRA;->A05:[LX/0QQA;

    aget-object v0, v0, v1

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v14, v0}, LX/0Spr;->HX4(F)V

    :goto_b
    invoke-interface {v14, v0}, LX/0Spr;->HX5(F)V

    goto/16 :goto_0

    :cond_1f
    iget-object v0, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xoO;

    iget-object v0, v0, LX/0xoO;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_20

    iget v1, v4, LX/0oy3;->A00:I

    const v0, 0x3ecccccd    # 0.4f

    if-ne v2, v1, :cond_21

    :cond_20
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_21
    invoke-interface {v14, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v5, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ndi;

    invoke-interface {v5, v0}, LX/0Ndi;->HK7(I)V

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v3

    iget-object v2, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/2addr v3, v0

    iget v1, v4, LX/0oy3;->A00:I

    if-le v3, v1, :cond_0

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0AqB;->A01(I)I

    move-result v0

    invoke-interface {v2, v0}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RUf;

    iget v1, v4, LX/0oy3;->A00:I

    add-int/2addr v1, v2

    iget-object v0, v0, LX/0RUf;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05nx;

    if-eqz v1, :cond_23

    iget-object v0, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oy3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    iget-object v1, v4, LX/0oy3;->A02:Ljava/lang/Object;

    iget v0, v4, LX/0oy3;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/16 v0, 0x39e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1c
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v2, v0, LX/0EBQ;->A0U:LX/0C1q;

    iget-object v3, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v3, LX/08LQ;

    iget v6, v4, LX/0oy3;->A00:I

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0BYB;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0BYB;-><init>(LX/0C1q;LX/08LQ;Ljava/lang/String;IIZZ)V

    return-object v1

    :pswitch_1d
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oy3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    iget-object v0, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qbZ;

    iget-object v1, v0, LX/0qbZ;->A05:Ljava/lang/String;

    iget v0, v4, LX/0oy3;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/16 v0, 0x94c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1e
    iget-object v1, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0mxX;->A00:LX/02ao;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nOp;

    sget-object v2, LX/0mxX;->A00:LX/02ao;

    iget v5, v4, LX/0oy3;->A00:I

    iget-object v3, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v3, LX/000X;

    const/16 v1, 0x9

    new-instance v0, LX/0U8H;

    invoke-direct {v0, v5, v1, v6, v3}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0k0Z;

    invoke-direct {v2, v3, v6, v5}, LX/0k0Z;-><init>(LX/000X;LX/0nOp;I)V

    if-eqz v6, :cond_22

    iget-object v0, v6, LX/0nOp;->A05:LX/0jOX;

    iget-object v0, v0, LX/0jOX;->A04:LX/00lk;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    :cond_22
    const/16 v1, 0x2b

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v6, v2, v1}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1f
    iget-object v0, v4, LX/0oy3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    iget-object v0, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WvU;

    iget v1, v0, LX/0WvU;->A01:F

    iget v0, v4, LX/0oy3;->A00:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_23

    iget-object v1, v4, LX/0oy3;->A01:Ljava/lang/Object;

    iget v0, v4, LX/0oy3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v4, LX/0oy3;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v4, LX/0oy3;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_24

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-interface {v3, v14, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_24
    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_c

    :pswitch_22
    iget-object v6, v4, LX/0oy3;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Yu8;

    iget-object v5, v4, LX/0oy3;->A02:Ljava/lang/Object;

    iget v3, v4, LX/0oy3;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0kaF;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0kaF;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    new-instance v2, LX/0YvD;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v6, v2, LX/0YvD;->A02:LX/0Yu8;

    iput-object v0, v2, LX/0YvD;->A03:LX/1aXn;

    sget-object v1, LX/0kw9;->A00:LX/0kw9;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0YvD;->A01:LX/00kA;

    iput-object v0, v2, LX/0YvD;->A00:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_19
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_c
        :pswitch_c
        :pswitch_13
        :pswitch_12
        :pswitch_1e
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1d
        :pswitch_7
        :pswitch_1c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1b
        :pswitch_1a
        :pswitch_1
    .end packed-switch
.end method
