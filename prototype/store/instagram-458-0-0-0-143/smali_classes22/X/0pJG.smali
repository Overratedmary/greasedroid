.class public final LX/0pJG;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pJG;->$t:I

    iput-object p3, p0, LX/0pJG;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pJG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pJG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    iget v1, v3, LX/0pJG;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v4

    iget-object v2, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v2, LX/01DT;

    iget-object v1, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v2, v4, v1}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/01DT;

    if-eqz v0, :cond_0

    check-cast v2, LX/01DT;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8d

    invoke-static {v2, v0}, LX/0vyf;->A00(LX/01DT;I)LX/0m93;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0vyf;->A00(LX/01DT;I)LX/0m93;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0vyf;->A00(LX/01DT;I)LX/0m93;

    move-result-object v0

    new-instance v2, LX/0m8W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0m8W;->A00:LX/0m93;

    iput-object v0, v2, LX/0m8W;->A01:LX/0m93;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0vyf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0vyf;->A00:LX/0m93;

    iput-object v2, v1, LX/0vyf;->A01:LX/0m8W;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HCd;

    iget-object v1, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    iget-object v0, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v0, LX/055J;

    invoke-virtual {v2, v1, v0, v8, v4}, LX/0HCd;->A00(LX/0HDn;LX/055J;Ljava/lang/String;Z)V

    goto/16 :goto_d

    :pswitch_2
    check-cast v0, LX/0OvE;

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v7, LX/0hZs;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0OvE;->A05:Ljava/lang/String;

    :goto_0
    xor-int/lit8 v2, v1, 0x1

    iget-object v1, v7, LX/0hZs;->A02:Ljava/lang/String;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    iget-object v1, v7, LX/0hZs;->A00:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v7}, LX/0hZs;->A00()V

    iget-object v1, v7, LX/0hZs;->A01:LX/03W8;

    invoke-virtual {v1, v6}, LX/03W8;->A0A(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v1, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v1, LX/09PX;

    iget-object v4, v1, LX/09PX;->A01:LX/0end;

    if-eqz v0, :cond_5

    iget-object v3, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    iget-object v1, v4, LX/0end;->A05:LX/0Anw;

    if-eqz v1, :cond_28

    iget-object v0, v4, LX/0end;->A03:LX/0OvE;

    invoke-virtual {v1, v3, v0, v2}, LX/0Anw;->A01(Landroid/view/View;LX/0OvE;I)V

    goto/16 :goto_d

    :cond_3
    iget-object v5, v7, LX/0hZs;->A02:Ljava/lang/String;

    iput-object v6, v7, LX/0hZs;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v7}, LX/0hZs;->A00()V

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v1

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v1, 0x1c2

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v4}, LX/0225;->A0v(Landroid/animation/Animator;)V

    new-instance v1, LX/0PyC;

    invoke-direct {v1, v7, v5, v6}, LX/0PyC;-><init>(LX/0hZs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/0W8h;

    invoke-direct {v1, v7, v6}, LX/0W8h;-><init>(LX/0hZs;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    iput-object v4, v7, LX/0hZs;->A00:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/0end;->A05:LX/0Anw;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0Anw;->A00()V

    goto/16 :goto_d

    :pswitch_3
    check-cast v0, LX/0JZr;

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v6, v1, LX/0FPj;->A00:F

    add-float/2addr v6, v2

    iput v6, v1, LX/0FPj;->A00:F

    iget-object v2, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FNq;

    iget-wide v4, v0, LX/0JZr;->A0E:J

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    invoke-virtual {v2, v4, v5, v0, v1}, LX/0FNq;->A02(JJ)V

    iget-object v0, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNn;

    invoke-interface {v0, v6}, LX/0qNn;->G0E(F)V

    goto/16 :goto_d

    :pswitch_4
    check-cast v0, LX/1aSm;

    check-cast v8, Landroidx/compose/ui/unit/Constraints;

    iget-wide v14, v8, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v1, 0x42960000    # 75.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v5

    const/high16 v1, 0x42200000    # 40.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v22

    mul-int/lit8 v20, v5, 0x2

    sub-int v20, v20, v22

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v4

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v13

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v23

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v11

    div-int/lit8 v1, v11, 0x2

    invoke-static {v1, v4, v8}, LX/0AtB;->A05(III)I

    move-result v1

    invoke-static {v8, v1, v8, v13}, LX/04fO;->A06(IIII)J

    move-result-wide v1

    iget-object v10, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v10, LX/0q3s;

    iget-object v7, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x10

    new-instance v9, LX/0C8U;

    invoke-direct {v9, v10, v7, v6}, LX/0C8U;-><init>(LX/0q3s;Lkotlin/jvm/functions/Function1;I)V

    const v6, 0x1973ddaf

    invoke-static {v9, v6}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v6, "leftPill"

    invoke-interface {v0, v6, v9}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gwM;

    if-eqz v6, :cond_a

    invoke-interface {v6, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v9, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v9, LX/0q3s;

    if-eqz v9, :cond_8

    const/16 v3, 0x11

    new-instance v12, LX/0C8U;

    invoke-direct {v12, v9, v7, v3}, LX/0C8U;-><init>(LX/0q3s;Lkotlin/jvm/functions/Function1;I)V

    const v3, 0x73948092

    invoke-static {v12, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const-string v3, "rightPill"

    invoke-interface {v0, v3, v12}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    if-eqz v3, :cond_8

    invoke-interface {v3, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    :goto_2
    iget v2, v6, LX/06Kj;->A01:I

    add-int/2addr v2, v4

    if-eqz v3, :cond_7

    iget v1, v3, LX/06Kj;->A01:I

    :goto_3
    add-int/2addr v1, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int/lit8 v1, v20, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v1, v2, v11}, LX/019l;->A08(III)I

    move-result v11

    const/16 v1, 0xf

    new-instance v2, LX/0C8U;

    invoke-direct {v2, v10, v7, v1}, LX/0C8U;-><init>(LX/0q3s;Lkotlin/jvm/functions/Function1;I)V

    const v1, -0x5ebcea70

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "frontPic"

    invoke-interface {v0, v1, v2}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gwM;

    if-eqz v10, :cond_9

    invoke-static {v5, v5}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v1

    invoke-interface {v10, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v16

    if-eqz v16, :cond_9

    if-eqz v9, :cond_6

    const/16 v1, 0xe

    new-instance v2, LX/0C8U;

    invoke-direct {v2, v9, v7, v1}, LX/0C8U;-><init>(LX/0q3s;Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x20c52b45

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "backPic"

    invoke-interface {v0, v1, v2}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gwM;

    if-eqz v7, :cond_6

    invoke-static {v5, v5}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v1

    invoke-interface {v7, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v15

    :goto_4
    new-instance v14, LX/0pEG;

    move/from16 v24, v4

    move/from16 v25, v13

    move-object/from16 v18, v3

    move/from16 v19, v11

    move/from16 v21, v5

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v25}, LX/0pEG;-><init>(LX/06Kj;LX/06Kj;LX/06Kj;LX/06Kj;IIIIIII)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-interface {v0, v1, v14, v11, v13}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v15, 0x0

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_9
    const/16 v1, 0x1e9

    goto :goto_5

    :cond_a
    const/16 v1, 0x1ea

    :goto_5
    new-instance v2, LX/0T47;

    invoke-direct {v2, v1}, LX/0T47;-><init>(I)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-interface {v0, v1, v2, v8, v8}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v7, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fxk;

    iget-wide v1, v7, LX/0fxk;->A01:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_b

    move-wide v4, v1

    :cond_b
    iget-wide v1, v7, LX/0fxk;->A00:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_c

    move-wide v4, v1

    :cond_c
    iget-object v2, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hmJ;

    if-eqz v1, :cond_d

    iget-object v1, v2, LX/0hmJ;->A00:LX/0bMu;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0bMu;->A03(Z)V

    :cond_d
    iget-object v2, v2, LX/0hmJ;->A00:LX/0bMu;

    new-instance v1, LX/0fnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0fnr;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v4, v5}, LX/0bMu;->A02(LX/0jow;J)V

    goto/16 :goto_d

    :pswitch_6
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast v8, Ljava/io/File;

    if-eqz v0, :cond_10

    iget-object v2, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0KDQ;->A00(Landroid/app/Activity;Landroid/net/Uri;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    if-nez v1, :cond_e

    iget-object v1, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    :cond_e
    if-eqz v8, :cond_f

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    :cond_f
    :goto_6
    iget-object v0, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_10
    iget-object v1, v3, LX/0pJG;->A02:Ljava/lang/Object;

    goto :goto_6

    :pswitch_7
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    check-cast v8, LX/03IN;

    iget-wide v4, v8, LX/03IN;->A00:J

    iget-object v2, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0jc2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0jc2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v5}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, v3, LX/0pJG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_8
    check-cast v8, LX/0dq4;

    invoke-static {v0, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0h5N;

    iget-object v0, v2, LX/0h5N;->A00:LX/0dq4;

    if-nez v0, :cond_11

    iput-object v8, v2, LX/0h5N;->A00:LX/0dq4;

    :cond_11
    iget-object v0, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sj5;

    iget-object v1, v0, LX/0Sj5;->A01:LX/0Uc9;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0h5N;->A00:LX/0dq4;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, LX/0dq4;->setSpeechIndicatorState(LX/0Uc9;)V

    :cond_12
    invoke-virtual {v8, v4}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WoY;

    if-eqz v0, :cond_14

    iget v1, v0, LX/0WoY;->A00:F

    const v0, 0x3e2e147b    # 0.17f

    sub-float/2addr v1, v0

    const v0, 0x3f547ae1    # 0.83f

    div-float/2addr v1, v0

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v5, v8, LX/0G3U;->A0W:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v8, LX/0G3U;->A0P:I

    if-lt v1, v0, :cond_13

    invoke-static {v5}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v0, v8, LX/0G3U;->A03:F

    sub-float/2addr v0, v1

    iput v0, v8, LX/0G3U;->A03:F

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_13
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget v1, v8, LX/0G3U;->A03:F

    add-float/2addr v1, v3

    iput v1, v8, LX/0G3U;->A03:F

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v3, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v8, LX/0G3U;->A09:F

    iput v3, v8, LX/0G3U;->A02:F

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    :cond_14
    const/16 v0, 0x4d

    new-instance v1, LX/0a0f;

    invoke-direct {v1, v2, v8, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x79d07411

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v1, v3, LX/0pJG;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1SAE;

    iget-object v4, v3, LX/0pJG;->A02:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v3, LX/0pJG;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_17

    :cond_16
    const/16 v2, 0xa

    new-instance v1, LX/0pnv;

    invoke-direct {v1, v3, v4, v2}, LX/0pnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v3, v0

    move-object v6, v1

    invoke-static/range {v3 .. v8}, LX/10Lg;->A03(LX/1aPl;LX/067b;LX/1SAE;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x32d13db8    # -1.83248E8f

    goto/16 :goto_a

    :pswitch_a
    check-cast v8, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0pJG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0pJG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    filled-new-array {v0, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_18
    iget-object v0, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0gEU;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    goto :goto_7

    :cond_19
    iget-object v2, v8, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A03:Ljava/lang/String;

    iget v0, v8, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A00:I

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v1, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    check-cast v0, LX/0qeN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v0, LX/0qeN;->A00:F

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v8, Ljava/io/File;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0uzP;

    iget-object v1, v2, LX/0uzP;->A0A:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v5, :cond_1a

    iget-object v2, v2, LX/0uzP;->A05:LX/0tgM;

    iget-object v0, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iget-object v1, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0A:LX/0cvI;

    sget-object v0, LX/0tQD;->A00:LX/0X2X;

    invoke-static {v1, v2, v0, v8, v5}, LX/0tNY;->A00(LX/0cvI;LX/0tgM;LX/0X2X;Ljava/io/File;Ljava/lang/String;)LX/0sIv;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    :cond_1a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, LX/03IN;

    iget-wide v5, v0, LX/03IN;->A00:J

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pJG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    if-eqz v0, :cond_28

    iget-object v4, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iget-object v7, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v7, LX/0d4D;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v5, v6, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    sget v0, LX/0bNQ;->A00:F

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1, v2, v3}, LX/08Z4;->A00(FJ)LX/04fT;

    move-result-object v2

    const/16 v1, 0xe4

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-static {v2, v8, v0}, LX/0YPu;->A00(LX/04fT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0ZT0;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0ZT0;)V

    goto/16 :goto_d

    :pswitch_e
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_1b

    iget-object v1, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-static {v1}, LX/0D6X;->A1S(LX/0Ndi;)V

    :cond_1b
    iget-object v1, v3, LX/0pJG;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-nez p1, :cond_1e

    const/4 v8, 0x0

    goto/16 :goto_9

    :pswitch_f
    check-cast v0, LX/0JZr;

    check-cast v8, LX/03IN;

    iget-wide v1, v8, LX/03IN;->A00:J

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0JZr;->A00()V

    iget-object v8, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v8, LX/03mG;

    iget-wide v4, v8, LX/03mG;->A00:J

    invoke-static {v4, v5, v1, v2}, LX/03IN;->A06(JJ)J

    move-result-wide v6

    iput-wide v6, v8, LX/03mG;->A00:J

    iget-object v8, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v8, LX/0FNq;

    iget-wide v4, v0, LX/0JZr;->A0E:J

    invoke-virtual {v8, v4, v5, v6, v7}, LX/0FNq;->A02(JJ)V

    iget-object v4, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    new-instance v3, LX/03IN;

    invoke-direct {v3, v1, v2}, LX/03IN;-><init>(J)V

    invoke-virtual {v8}, LX/0FNq;->A00()J

    move-result-wide v1

    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_10
    invoke-static {v8}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lHk;

    if-eqz v5, :cond_28

    iget-object v0, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WnU;

    iget-object v1, v0, LX/0WnU;->A0B:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    iget-object v0, v3, LX/0pJG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdM;

    iget-object v2, v0, LX/0qdM;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_28

    iget-object v0, v5, LX/0lHk;->A03:LX/0lbC;

    iget-object v1, v0, LX/0lbC;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0lbC;->A01:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_28

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_11
    check-cast v8, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YmU;

    invoke-virtual {v0}, LX/0YmU;->A00()I

    move-result v6

    iget-object v10, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v10, LX/07Dz;

    iget-object v9, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Sk3;

    iget-object v0, v9, LX/0Sk3;->A00:LX/0TDM;

    iget-object v1, v0, LX/0TDM;->A00:LX/0Puf;

    const/4 v0, 0x0

    invoke-virtual {v10, v6, v8, v1, v0}, LX/07Dz;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-instance v5, LX/0ba0;

    invoke-direct/range {v5 .. v10}, LX/0ba0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v5}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_12
    iget-object v1, v3, LX/0pJG;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-nez p2, :cond_1e

    iget-object v0, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eUA;

    iget-object v8, v0, LX/0eUA;->A02:LX/0tuC;

    :cond_1e
    :goto_9
    invoke-interface {v1, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_13
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x36eb5149

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v1, v3, LX/0pJG;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, v2

    move-object v6, v1

    invoke-static/range {v3 .. v9}, LX/0wgh;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x231cabda

    :goto_a
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_d

    :cond_20
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_d

    :pswitch_14
    check-cast v0, Ljava/lang/String;

    check-cast v8, LX/0kHW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v7, 0x0

    if-eqz v2, :cond_21

    sget-object v1, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/05oI;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_21
    :goto_b
    iput-boolean v7, v8, LX/0kHW;->A0G:Z

    iget v4, v8, LX/0kHW;->A01:I

    if-lez v4, :cond_23

    iget-wide v6, v8, LX/0kHW;->A0B:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_23

    int-to-double v4, v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    long-to-double v0, v6

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_c
    iget-object v5, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v6, :cond_28

    if-eqz v0, :cond_22

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_28

    :cond_22
    iput-object v6, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_d

    :cond_23
    const/4 v6, 0x0

    goto :goto_c

    :cond_24
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A03:LX/05oB;

    invoke-virtual {v0}, LX/05oB;->A05()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_25

    const/4 v7, 0x1

    goto :goto_b

    :pswitch_15
    check-cast v0, LX/0JZr;

    check-cast v8, LX/03IN;

    iget-wide v4, v8, LX/03IN;->A00:J

    iget-object v6, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v6, LX/03mG;

    iget-wide v1, v6, LX/03mG;->A00:J

    invoke-static {v1, v2, v4, v5}, LX/03IN;->A06(JJ)J

    move-result-wide v4

    iput-wide v4, v6, LX/03mG;->A00:J

    iget-object v7, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v6, LX/0d4j;->A02:LX/0d4j;

    iget-object v1, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v1, LX/03mG;

    iget-wide v1, v1, LX/03mG;->A00:J

    invoke-static {v1, v2, v4, v5}, LX/03IN;->A06(JJ)J

    move-result-wide v1

    invoke-virtual {v7, v6, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P(LX/0d4j;J)V

    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0X(J)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, LX/0JZr;->A00()V

    iget-object v1, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I:LX/1a01;

    if-eqz v1, :cond_28

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto :goto_d

    :pswitch_16
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    iget-object v5, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FPj;

    iget v0, v5, LX/0FPj;->A00:F

    sub-float/2addr v2, v0

    iget-object v6, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v1, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gki;

    iget-boolean v0, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_26

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v2, v0

    :cond_26
    invoke-virtual {v6, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03(F)J

    move-result-wide v3

    const/4 v2, 0x1

    check-cast v1, LX/03Fp;

    iget-object v1, v1, LX/03Fp;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0gkt;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0gkt;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(J)F

    move-result v1

    iget-boolean v0, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_27

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    :cond_27
    iget v0, v5, LX/0FPj;->A00:F

    add-float/2addr v0, v1

    iput v0, v5, LX/0FPj;->A00:F

    :cond_28
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, LX/1aSm;

    check-cast v8, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v8, Landroidx/compose/ui/unit/Constraints;->A00:J

    move-wide/from16 v27, v1

    const/16 v19, 0x0

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0pJG;->A00:Ljava/lang/Object;

    check-cast v10, LX/0oUQ;

    iget-object v1, v10, LX/0oUQ;->A05:Ljava/util/ArrayList;

    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v10, LX/0oUQ;->A03:LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_e
    iget-object v2, v10, LX/0oUQ;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v4, :cond_29

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_e

    :cond_29
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v15, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nfB;

    iget-object v4, v4, LX/0nfB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0apA;

    move-object/from16 v4, v26

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_2a

    iget-wide v4, v9, LX/0apA;->A00:J

    cmp-long v8, v4, v1

    if-lez v8, :cond_2b

    :cond_2a
    iget-wide v1, v9, LX/0apA;->A00:J

    :cond_2b
    const/4 v5, 0x1

    goto :goto_f

    :cond_2c
    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v18

    if-eqz v5, :cond_2d

    cmp-long v4, v1, v6

    if-ltz v4, :cond_2d

    move-wide v6, v1

    :cond_2d
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v3, LX/0pJG;->A02:Ljava/lang/Object;

    check-cast v14, LX/0nfC;

    iget-object v11, v14, LX/0nfC;->A00:LX/0iz3;

    iget-boolean v1, v11, LX/0iz3;->A06:Z

    if-eqz v1, :cond_32

    iget-boolean v1, v11, LX/0iz3;->A01:Z

    if-nez v1, :cond_32

    const/4 v1, 0x1

    iput-boolean v1, v11, LX/0iz3;->A01:Z

    iget-object v1, v11, LX/0iz3;->A03:LX/0b8O;

    iget-object v1, v1, LX/0b8O;->A02:LX/0gw1;

    invoke-interface {v1}, LX/0gw1;->CS3()J

    move-result-wide v12

    iget v1, v11, LX/0iz3;->A02:I

    int-to-long v8, v1

    invoke-virtual {v11}, LX/0iz3;->A02()J

    move-result-wide v4

    mul-long v1, v8, v4

    add-long/2addr v12, v1

    iget-object v1, v11, LX/0iz3;->A03:LX/0b8O;

    iget-object v1, v1, LX/0b8O;->A05:LX/0gw1;

    move-object/from16 v20, v1

    move/from16 v2, v18

    if-ge v2, v15, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    move-wide v4, v6

    const-wide/16 v16, 0x0

    cmp-long v1, v6, v16

    if-gez v1, :cond_2f

    const-wide/16 v4, 0x0

    :cond_2f
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    int-to-long v1, v2

    const-wide/16 v16, 0x2

    mul-long v8, v8, v16

    sub-long/2addr v1, v8

    const-wide/16 v16, 0x1

    cmp-long v8, v1, v16

    if-gez v8, :cond_30

    const-wide/16 v1, 0x1

    :cond_30
    div-long/2addr v4, v1

    cmp-long v1, v4, v16

    if-gez v1, :cond_31

    const-wide/16 v4, 0x1

    :cond_31
    iget-object v1, v11, LX/0iz3;->A05:LX/0jcM;

    invoke-static {v1, v4, v5}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v1

    move-object/from16 v4, v20

    invoke-interface {v4, v1, v2}, LX/0gw1;->HNc(J)V

    invoke-static {v11, v12, v13}, LX/0iz3;->A01(LX/0iz3;J)V

    :cond_32
    iget-object v1, v11, LX/0iz3;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_10
    iget-object v8, v11, LX/0iz3;->A04:Landroidx/compose/runtime/MutableState;

    move/from16 v9, v18

    if-ge v9, v15, :cond_33

    const/4 v9, 0x0

    :cond_33
    const-wide/16 v12, 0x0

    cmp-long v4, v6, v12

    if-gez v4, :cond_34

    const-wide/16 v6, 0x0

    :cond_34
    new-instance v5, LX/0fHR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/0fHR;->A00:I

    iput-wide v6, v5, LX/0fHR;->A01:J

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, v11, LX/0iz3;->A00:Ljava/lang/Long;

    invoke-static {v11, v1, v2}, LX/0iz3;->A01(LX/0iz3;J)V

    iget-object v4, v14, LX/0nfC;->A01:LX/0aWH;

    iget-object v2, v4, LX/0aWH;->A02:LX/0Ndi;

    move/from16 v1, v18

    invoke-interface {v2, v1}, LX/0Ndi;->HK7(I)V

    invoke-virtual {v4}, LX/0aWH;->A00()V

    iget-object v1, v10, LX/0oUQ;->A06:Ljava/util/ArrayList;

    move-object/from16 v17, v1

    iget-object v1, v10, LX/0oUQ;->A07:Ljava/util/ArrayList;

    move-object/from16 v16, v1

    iget-object v9, v10, LX/0oUQ;->A02:LX/00Bl;

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->clear()V

    iput v15, v9, LX/00AX;->A00:I

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_11
    if-ge v15, v8, :cond_39

    move-object/from16 v1, v26

    invoke-static {v1, v15}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0apA;

    iget-wide v4, v7, LX/0apA;->A01:J

    iget-wide v1, v7, LX/0apA;->A00:J

    iget-object v11, v3, LX/0pJG;->A01:Ljava/lang/Object;

    check-cast v11, LX/0aWH;

    iget-object v11, v11, LX/0aWH;->A01:LX/0ac5;

    invoke-virtual {v11}, LX/0ac5;->A01()J

    move-result-wide v24

    move-wide/from16 v20, v4

    move-wide/from16 v22, v1

    invoke-static/range {v20 .. v25}, LX/0Y0T;->A00(JJJ)J

    move-result-wide v4

    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v4, v5, v1}, LX/0fOD;->A00(JI)J

    move-result-wide v1

    :goto_12
    iget-object v12, v10, LX/0oUQ;->A04:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-gt v11, v15, :cond_35

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    new-instance v13, LX/1Nxq;

    move/from16 v11, v19

    invoke-direct {v13, v10, v14, v11}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    const v11, 0x19e3b3d7

    invoke-static {v13, v11}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_35
    invoke-static {v12, v15}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1aXn;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0, v11, v12}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_36
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_37

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gwM;

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v12

    move-object/from16 v11, v17

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v16

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v4, v5}, LX/00Bl;->A06(J)V

    iget v11, v12, LX/06Kj;->A00:I

    if-le v11, v6, :cond_36

    iget v6, v12, LX/06Kj;->A00:I

    goto :goto_13

    :cond_37
    add-int/lit8 v15, v15, 0x1

    goto :goto_11

    :cond_38
    iget-object v1, v11, LX/0iz3;->A03:LX/0b8O;

    iget-object v1, v1, LX/0b8O;->A02:LX/0gw1;

    invoke-interface {v1}, LX/0gw1;->CS3()J

    move-result-wide v1

    iget v4, v11, LX/0iz3;->A02:I

    int-to-long v4, v4

    invoke-virtual {v11}, LX/0iz3;->A02()J

    move-result-wide v8

    mul-long/2addr v4, v8

    add-long/2addr v1, v4

    goto/16 :goto_10

    :cond_39
    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v6, v2, v1}, LX/019l;->A08(III)I

    move-result v4

    iget-object v1, v3, LX/0pJG;->A01:Ljava/lang/Object;

    new-instance v3, LX/1Lhx;

    move/from16 v5, v19

    move-object v6, v1

    move-object v7, v9

    move-object/from16 v8, v17

    move-object/from16 v9, v16

    invoke-direct/range {v3 .. v9}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/02jc;->A00:LX/02jc;

    move/from16 v1, v18

    invoke-interface {v0, v2, v3, v1, v4}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
