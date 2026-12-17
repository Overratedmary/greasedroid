.class public abstract LX/0zlu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2d

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0zlu;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/1aPl;I)LX/06Kg;
    .locals 10

    const/4 v1, 0x0

    const v6, 0x7fffffff

    const/16 v7, 0x30

    const/16 v8, 0xfc

    const/4 v9, 0x0

    move-object v0, p0

    move v5, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v9}, LX/0zlu;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06Kg;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06Kg;
    .locals 13

    move/from16 v2, p8

    move-object v12, p2

    move-object/from16 v11, p3

    move-object/from16 v1, p4

    and-int/lit8 v0, p8, 0x4

    const/4 v7, 0x0

    move/from16 v3, p9

    invoke-static {v3, v0}, LX/0252;->A1b(ZI)Z

    move-result v5

    and-int/lit8 v0, p8, 0x8

    invoke-static {p1, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object p2

    and-int/lit8 v0, p8, 0x10

    move-object v4, p0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_0

    const/16 v0, 0x72

    invoke-static {p0, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v12

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1

    const/16 v0, 0x73

    invoke-static {p0, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v11

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_2

    const/16 v0, 0x74

    invoke-static {p0, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v10

    :cond_2
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    const/16 v0, 0x75

    invoke-static {p0, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v1

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x27a6fb54

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    move/from16 p1, p5

    invoke-static {v2, p1}, LX/04tC;->A00(Landroid/content/Context;I)LX/06Tg;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0nb0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0nb0;->A00:LX/06Tg;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    instance-of v0, v3, LX/0nb0;

    const/16 v8, 0x100

    const/16 p3, 0x1

    move/from16 p0, p6

    move/from16 v9, p7

    if-eqz v0, :cond_10

    const v0, -0x31868830

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0nb0;

    iget-object v3, v3, LX/0nb0;->A00:LX/06Tg;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_5
    sget-object v3, LX/0ycf;->A00:LX/0ycf;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, LX/04w3;

    invoke-direct {v0, v3}, LX/04w3;-><init>(LX/06Tg;)V

    move-object v2, v0
    :try_end_0
    .catch LX/08EN; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FnO;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0FnO;->A00(LX/04w3;)V

    :cond_7
    if-eqz v2, :cond_8

    new-instance p2, LX/0HYi;

    move-object/from16 p7, v11

    move-object/from16 p6, v10

    move-object/from16 p5, v12

    move-object/from16 p4, v1

    invoke-direct/range {p2 .. p7}, LX/0HYi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, LX/04w3;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit16 v0, v9, 0x380

    xor-int/lit16 v0, v0, 0x180

    if-le v0, v8, :cond_9

    invoke-interface {v4, v5}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit16 v1, v9, 0x180

    const/4 v0, 0x0

    if-ne v1, v8, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v4, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    and-int/lit8 v0, v9, 0x70

    xor-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-le v1, v0, :cond_c

    invoke-interface {v4, p0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v9}, LX/0U4R;->A1V(I)Z

    move-result p3

    :cond_d
    or-int v8, v8, p3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_e

    if-ne v0, v6, :cond_f

    :cond_e
    const/4 v1, 0x3

    new-instance v0, LX/0oxY;

    invoke-direct {v0, v2, p0, v1, v5}, LX/0oxY;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4, v0, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v3

    invoke-static {v4, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_10
    instance-of v0, v3, LX/0ycf;

    if-eqz v0, :cond_1d

    const v0, -0x317c4b99

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, p7, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x4

    if-le v0, v3, :cond_11

    invoke-interface {v4, p1}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int/lit8 v0, p7, 0x6

    const/4 p2, 0x0

    if-ne v0, v3, :cond_13

    :cond_12
    const/4 p2, 0x1

    :cond_13
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_14

    if-ne v3, v6, :cond_16

    :cond_14
    invoke-static {v2, p1}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0IlQ;->GyH(I)LX/0TaA;

    new-instance p2, LX/0HYi;

    move-object/from16 p7, v11

    move-object/from16 p6, v10

    move-object/from16 p5, v12

    move-object/from16 p4, v1

    invoke-direct/range {p2 .. p7}, LX/0HYi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, LX/0IlQ;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    new-instance v3, LX/0fUw;

    invoke-direct {v3}, LX/06Kg;-><init>()V

    iput-object v2, v3, LX/0fUw;->A02:LX/02CX;

    iput-boolean v5, v3, LX/0fUw;->A04:Z

    invoke-static {v7}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v3, LX/0fUw;->A00:LX/0Ndi;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    new-instance v10, LX/04sZ;

    invoke-direct {v10, v0, v1}, LX/04sZ;-><init>(J)V

    invoke-static {v10}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0fUw;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x39

    new-instance v0, LX/0UP2;

    invoke-direct {v0, v3, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0fUw;->A03:LX/0VUU;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_15

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_15

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_15
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/06Kg;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit16 v0, v9, 0x380

    xor-int/lit16 v0, v0, 0x180

    if-le v0, v8, :cond_17

    invoke-interface {v4, v5}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int/lit16 v0, v9, 0x180

    if-ne v0, v8, :cond_19

    :cond_18
    const/4 v7, 0x1

    :cond_19
    invoke-static {v4, v3, v7}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v6, :cond_1b

    :cond_1a
    const/16 v1, 0xa

    new-instance v0, LX/0qps;

    invoke-direct {v0, v1, v3, v5}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v4, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0xd42c38d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    return-object v3

    :cond_1d
    const v0, 0x27b152d7

    invoke-static {v4, v0, v7}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;Z)LX/06Kg;
    .locals 9

    const/4 v1, 0x0

    const v5, 0x7f1200fc

    const v6, 0x7fffffff

    const/16 v7, 0x30

    const/16 v8, 0xf8

    move-object v0, p0

    move p0, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v9}, LX/0zlu;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06Kg;

    move-result-object v0

    return-object v0
.end method
