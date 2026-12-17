.class public abstract LX/0xHe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;
    .locals 4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vMs;

    iget-object v1, v0, LX/0vMs;->A00:LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vMt;

    iget-object v0, v0, LX/0vMt;->A00:LX/0xHt;

    iget p0, v0, LX/0xHt;->A00:F

    iget v3, v0, LX/0xHt;->A01:F

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vMt;

    iget-object v0, v0, LX/0vMt;->A00:LX/0xHt;

    iget v2, v0, LX/0xHt;->A00:F

    iget v1, v0, LX/0xHt;->A01:F

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, p0, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DIN;I)LX/0FML;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    new-instance v1, LX/0uFJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p3

    iput v0, v1, LX/0uFJ;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v4, p0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/02gx;->A01:LX/02gx;

    const-string v0, "No animated text drawable created for: "

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/IllegalStateException;

    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v10, 0x60

    const v9, 0x30780aa0

    const-string v7, "InvalidAnimationId"

    invoke-static/range {v5 .. v11}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    :pswitch_1
    new-instance v0, LX/0cXh;

    invoke-direct {v0, v4, v1}, LX/0cXh;-><init>(Landroid/content/Context;LX/0uFJ;)V

    :goto_0
    const/16 v3, 0x46

    new-instance v2, LX/0UP2;

    move-object/from16 v1, p1

    invoke-direct {v2, v1, v3}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0FML;->A06:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_2
    new-instance v0, LX/0cXj;

    invoke-direct {v0, v4, v1}, LX/0cXj;-><init>(Landroid/content/Context;LX/0uFJ;)V

    goto :goto_0

    :pswitch_3
    new-instance v0, LX/0qjM;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0DIN;->A0m:LX/0DIN;

    iput-object v1, v0, LX/0qjM;->A00:LX/0DIN;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qjM;->A01:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_4
    new-instance v0, LX/0qH5;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0DIN;->A0N:LX/0DIN;

    iput-object v1, v0, LX/0qH5;->A01:LX/0DIN;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qH5;->A02:Ljava/lang/Integer;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v1, v0, LX/0qH5;->A00:Landroid/view/animation/Interpolator;

    goto/16 :goto_8e

    :pswitch_5
    new-instance v0, LX/0qZ3;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, LX/0qZ3;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, LX/0qZ3;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, LX/0qZ3;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, LX/0qZ3;->A06:Ljava/util/List;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qZ3;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0DIN;->A0n:LX/0DIN;

    iput-object v1, v0, LX/0qZ3;->A00:LX/0DIN;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qZ3;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x3eaaaaab

    const v1, 0x3f933333    # 1.15f

    invoke-static {v8, v2, v1}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    const v2, 0x3f0e38e4

    const v1, 0x3f63d70a    # 0.89f

    invoke-static {v8, v2, v1}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    const v2, 0x3f471c72

    const v1, 0x3f866666    # 1.05f

    invoke-static {v8, v2, v1}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4, v6}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, 0x3f8ccccd    # 1.1f

    invoke-static {v3, v2, v1}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    invoke-static {v3, v6, v4}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    const v3, 0x3e2aaaab

    const v2, 0x3e09c8c4

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v3, v3, v2, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x3f2b7e18

    const v2, 0x3ed9e37f

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v3, v4, v2, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x3f392b4b

    const v2, 0x3edb5f53

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v3, v4, v2, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x3edb5f53

    const v2, 0x3f0ce2df

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v3, v4, v2, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x3f1f8e4c

    const v2, 0x3f14c849

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v3, v4, v2, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x3f34197b

    const v2, 0x3f555555

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v3, v4, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8e

    :pswitch_6
    new-instance v0, LX/0r33;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    const/4 v1, 0x0

    const v7, 0x4387f757

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v1, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const v2, -0x3d765d5c

    const v6, 0x3eb851ec    # 0.36f

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v6, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const v2, -0x3e4934fb

    const v5, 0x3f051eb8    # 0.52f

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const v3, 0x3f2e147b    # 0.68f

    const v2, -0x3e3e000a

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const v2, 0x3e1a7d7c

    const v3, 0x3f4ccccd    # 0.8f

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const v2, -0x3f64d3ec

    const v4, 0x3f6b851f    # 0.92f

    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v14, Landroid/graphics/PointF;

    invoke-direct {v14, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array/range {v8 .. v14}, [Landroid/graphics/PointF;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v8, v0, LX/0r33;->A05:Ljava/util/List;

    new-instance v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v8, v0, LX/0r33;->A0C:Ljava/util/List;

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v8, -0x3e900000    # -15.0f

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v6, -0x3eb00000    # -13.0f

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v5, 0x40400000    # 3.0f

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v5, -0x40800000    # -1.0f

    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, Landroid/graphics/PointF;

    invoke-direct {v14, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array/range {v9 .. v14}, [Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, LX/0r33;->A0B:Ljava/util/List;

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const v5, 0x3da3d70a    # 0.08f

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v6, v4}, [Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, LX/0r33;->A0A:Ljava/util/List;

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v5, 0x3e800000    # 0.25f

    const/high16 v4, 0x41400000    # 12.0f

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    const v5, -0x3dbec7ae    # -48.305f

    const v4, 0x3f2aaaab

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v2, v7}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v9, v8, v6, v5}, [Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, LX/0r33;->A06:Ljava/util/List;

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, v0, LX/0r33;->A0G:Ljava/util/List;

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const v5, 0x3f666667    # 0.90000004f

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v6, v3}, [Landroid/graphics/PointF;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/0r33;->A0F:Ljava/util/List;

    const v3, 0x3e2aaaab

    new-instance v8, Landroid/view/animation/PathInterpolator;

    invoke-direct {v8, v3, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v5, 0x3f21d6b1

    const v3, 0x3f555555

    new-instance v9, Landroid/view/animation/PathInterpolator;

    invoke-direct {v9, v5, v1, v3, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v6, 0x3e2aaaab

    const v5, 0x3f049b5c

    const v3, 0x40e1698c

    new-instance v10, Landroid/view/animation/PathInterpolator;

    invoke-direct {v10, v6, v6, v5, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v6, 0x3f12f0c7

    const v5, 0x3dc3b883

    const v3, 0x3f555555

    new-instance v11, Landroid/view/animation/PathInterpolator;

    invoke-direct {v11, v6, v5, v3, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v5, 0x3e2aaaab

    const v3, 0x3f3032b5

    new-instance v12, Landroid/view/animation/PathInterpolator;

    invoke-direct {v12, v5, v5, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v3, 0x3ead88b5

    const v7, 0x3f555555

    new-instance v13, Landroid/view/animation/PathInterpolator;

    invoke-direct {v13, v3, v1, v7, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    filled-new-array/range {v8 .. v13}, [Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/0r33;->A09:Ljava/util/List;

    const v10, 0x3e2aaaab

    new-instance v9, Landroid/view/animation/PathInterpolator;

    invoke-direct {v9, v5, v5, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v8, Landroid/view/animation/PathInterpolator;

    invoke-direct {v8, v2, v1, v7, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v5, Landroid/view/animation/PathInterpolator;

    invoke-direct {v5, v10, v10, v7, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-direct {v3, v10, v1, v7, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    filled-new-array {v9, v8, v6, v5, v3}, [Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/0r33;->A08:Ljava/util/List;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/0r33;->A07:Ljava/util/List;

    const v6, 0x3eaaaaab

    new-instance v5, Landroid/view/animation/PathInterpolator;

    invoke-direct {v5, v6, v1, v4, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v3, 0x3f054cab

    new-instance v4, Landroid/view/animation/PathInterpolator;

    invoke-direct {v4, v6, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v3, 0x3f1aff65

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v3, v1, v7, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    filled-new-array {v5, v4, v2}, [Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0r33;->A0E:Ljava/util/List;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0r33;->A0D:Ljava/util/List;

    const/16 v1, 0x90

    iput v1, v0, LX/0r33;->A00:I

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0r33;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0DIN;->A0f:LX/0DIN;

    iput-object v1, v0, LX/0r33;->A02:LX/0DIN;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0r33;->A03:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_7
    new-instance v0, LX/0qi4;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0DIN;->A11:LX/0DIN;

    iput-object v1, v0, LX/0qi4;->A00:LX/0DIN;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qi4;->A01:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_8
    new-instance v0, LX/0qVQ;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0DIN;->A0W:LX/0DIN;

    iput-object v1, v0, LX/0qVQ;->A02:LX/0DIN;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qVQ;->A03:Ljava/lang/Integer;

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    iput-object v1, v0, LX/0qVQ;->A01:Landroid/view/animation/OvershootInterpolator;

    new-instance v1, Landroid/graphics/Camera;

    invoke-direct {v1}, Landroid/graphics/Camera;-><init>()V

    iput-object v1, v0, LX/0qVQ;->A00:Landroid/graphics/Camera;

    goto/16 :goto_8e

    :pswitch_9
    new-instance v0, LX/0qT9;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0DIN;->A05:LX/0DIN;

    iput-object v1, v0, LX/0qT9;->A03:LX/0DIN;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qT9;->A04:Ljava/lang/Integer;

    new-instance v1, LX/03SX;

    invoke-direct {v1}, LX/03SX;-><init>()V

    iput-object v1, v0, LX/0qT9;->A02:LX/03SX;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v1, v0, LX/0qT9;->A01:Landroid/view/animation/AccelerateDecelerateInterpolator;

    new-instance v1, Landroid/graphics/Camera;

    invoke-direct {v1}, Landroid/graphics/Camera;-><init>()V

    iput-object v1, v0, LX/0qT9;->A00:Landroid/graphics/Camera;

    goto/16 :goto_8e

    :pswitch_a
    new-instance v0, LX/0r20;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0DIN;->A0u:LX/0DIN;

    iput-object v1, v0, LX/0r20;->A02:LX/0DIN;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0r20;->A03:Ljava/lang/Integer;

    const v4, 0x3e2aaaab

    const v2, 0x3f057bee

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v1, v0, LX/0r20;->A00:Landroid/view/animation/Interpolator;

    const v2, 0x3e9b12cd

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v1, v0, LX/0r20;->A01:Landroid/view/animation/Interpolator;

    goto/16 :goto_8e

    :pswitch_b
    new-instance v0, LX/0cXe;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0DIN;->A0l:LX/0DIN;

    iput-object v1, v0, LX/0cXe;->A00:LX/0DIN;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0cXe;->A01:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_c
    new-instance v0, LX/0qIS;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qIS;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qIS;->A01:Ljava/util/List;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qIS;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0vDv;->A00:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v1, "null cannot be cast to non-null type com.instagram.model.text.animation.Y_Position"

    invoke-static {v8, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0s8N;

    iget-object v1, v8, LX/0s8N;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0qIS;->A02:Ljava/util/List;

    iget-object v1, v8, LX/0s8N;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v2, v1

    invoke-static {v3, v4, v7, v2}, LX/0xHe;->A06(Ljava/util/List;FFF)V

    move v2, v5

    goto :goto_1

    :cond_0
    iget-object v1, v8, LX/0s8N;->A01:Ljava/util/List;

    if-eqz v1, :cond_a6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vMs;

    iget-object v6, v0, LX/0qIS;->A01:Ljava/util/List;

    iget-object v2, v1, LX/0vMs;->A00:LX/017L;

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vMt;

    iget-object v1, v1, LX/0vMt;->A00:LX/0xHt;

    iget v5, v1, LX/0xHt;->A00:F

    iget v4, v1, LX/0xHt;->A01:F

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vMt;

    iget-object v1, v1, LX/0vMt;->A00:LX/0xHt;

    iget v3, v1, LX/0xHt;->A00:F

    iget v2, v1, LX/0xHt;->A01:F

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v5, v4, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_d
    new-instance v0, LX/0qd3;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qd3;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qd3;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qd3;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qd3;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qd3;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qd3;->A01:Ljava/util/List;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qd3;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0vCL;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v12, 0x0

    :goto_3
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v20, v12, 0x1

    if-ltz v12, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v11, v0, LX/0qd3;->A06:Ljava/util/List;

    invoke-static {v11, v12}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v10, v0, LX/0qd3;->A03:Ljava/util/List;

    invoke-static {v10, v12}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v9, v0, LX/0qd3;->A05:Ljava/util/List;

    invoke-static {v9, v12}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v8, v0, LX/0qd3;->A02:Ljava/util/List;

    invoke-static {v8, v12}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v7, v0, LX/0qd3;->A04:Ljava/util/List;

    invoke-static {v7, v12}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0qd3;->A01:Ljava/util/List;

    invoke-static {v6, v12}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static/range {v19 .. v19}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    instance-of v1, v14, LX/0s8N;

    const/high16 v13, 0x40400000    # 3.0f

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    move-object v4, v14

    check-cast v4, LX/0s8N;

    iget-object v1, v4, LX/0s8N;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v5, 0x1

    if-ltz v5, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, LX/0s8N;->A00:Ljava/util/List;

    invoke-static {v1, v5}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v5

    div-float/2addr v5, v13

    const v1, 0x44714419

    sub-float/2addr v2, v1

    invoke-static {v15, v5, v2}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move/from16 v5, v16

    goto :goto_5

    :cond_2
    invoke-interface {v11, v12, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/0qd3;->A01(LX/0wwa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v10, v12, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    instance-of v1, v14, LX/0s8J;

    if-eqz v1, :cond_5

    move-object v4, v14

    check-cast v4, LX/0s8J;

    iget-object v1, v4, LX/0s8J;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v5, 0x1

    if-ltz v5, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, LX/0s8J;->A00:Ljava/util/List;

    invoke-static {v1, v5}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v13

    sub-float v2, v2, v18

    invoke-static {v15, v1, v2}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move/from16 v5, v16

    goto :goto_6

    :cond_4
    invoke-interface {v9, v12, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/0qd3;->A01(LX/0wwa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8, v12, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_5
    instance-of v1, v14, LX/0s8I;

    if-eqz v1, :cond_7

    move-object v4, v14

    check-cast v4, LX/0s8I;

    iget-object v1, v4, LX/0s8I;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_a7

    invoke-static {v4, v2, v15, v13, v5}, LX/0xHe;->A04(LX/0s8I;Ljava/lang/Object;Ljava/util/AbstractCollection;FI)V

    move v5, v1

    goto :goto_7

    :cond_6
    invoke-interface {v7, v12, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/0qd3;->A01(LX/0wwa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6, v12, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_7
    instance-of v1, v14, LX/0s7t;

    if-nez v1, :cond_1

    instance-of v1, v14, LX/0s8C;

    if-nez v1, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    move/from16 v12, v20

    goto/16 :goto_3

    :pswitch_e
    new-instance v0, LX/0qF8;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qF8;->A02:Ljava/util/List;

    sget-object v2, LX/0vBu;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, LX/0qF8;->A00:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qF8;->A01:Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v7, 0x1

    if-ltz v7, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v3, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v5, v0, LX/0qF8;->A02:Ljava/util/List;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v3

    instance-of v1, v3, LX/0s7t;

    if-eqz v1, :cond_9

    check-cast v3, LX/0s7t;

    iget-object v2, v3, LX/0s7t;->A00:Ljava/util/List;

    iget-object v1, v3, LX/0s7t;->A02:Ljava/util/List;

    invoke-static {v2, v1}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v5, v7, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    move v7, v6

    goto :goto_8

    :pswitch_f
    new-instance v0, LX/0qKS;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qKS;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qKS;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qKS;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qKS;->A02:Ljava/util/List;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qKS;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0vBZ;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v11}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v7

    instance-of v1, v7, LX/0s8N;

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v8, 0x0

    if-eqz v1, :cond_d

    move-object v9, v7

    check-cast v9, LX/0s8N;

    iget-object v1, v9, LX/0s8N;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0qKS;->A05:Ljava/util/List;

    iget-object v1, v9, LX/0s8N;->A00:Ljava/util/List;

    invoke-static {v1, v8}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    div-float/2addr v2, v10

    const v1, 0x447009a8

    invoke-static {v3, v4, v1, v2}, LX/0xHe;->A06(Ljava/util/List;FFF)V

    move v8, v5

    goto :goto_a

    :cond_c
    iget-object v3, v0, LX/0qKS;->A03:Ljava/util/List;

    goto :goto_c

    :cond_d
    instance-of v1, v7, LX/0s7t;

    if-eqz v1, :cond_b

    move-object v6, v7

    check-cast v6, LX/0s7t;

    iget-object v1, v6, LX/0s7t;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0qKS;->A04:Ljava/util/List;

    iget-object v1, v6, LX/0s7t;->A00:Ljava/util/List;

    invoke-static {v1, v8}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v10

    invoke-static {v2, v1, v3}, LX/0V8U;->A1S(Ljava/util/List;FF)V

    move v8, v4

    goto :goto_b

    :cond_e
    iget-object v3, v0, LX/0qKS;->A02:Ljava/util/List;

    :goto_c
    invoke-virtual {v7}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/0xHe;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_10
    new-instance v0, LX/0qKa;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qKa;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qKa;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qKa;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qKa;->A02:Ljava/util/List;

    sget-object v1, LX/0vBj;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v12}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v8

    instance-of v1, v8, LX/0s8N;

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v10, 0x0

    if-eqz v1, :cond_11

    move-object v7, v8

    check-cast v7, LX/0s8N;

    iget-object v1, v7, LX/0s8N;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v10, 0x1

    if-ltz v10, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0qKa;->A05:Ljava/util/List;

    iget-object v1, v7, LX/0s8N;->A00:Ljava/util/List;

    invoke-static {v1, v10}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    div-float/2addr v2, v11

    const v1, -0x3f64d3ec

    invoke-static {v3, v4, v1, v2}, LX/0xHe;->A06(Ljava/util/List;FFF)V

    move v10, v5

    goto :goto_e

    :cond_10
    iget-object v3, v0, LX/0qKa;->A03:Ljava/util/List;

    goto :goto_10

    :cond_11
    instance-of v1, v8, LX/0s8I;

    if-eqz v1, :cond_f

    move-object v9, v8

    check-cast v9, LX/0s8I;

    iget-object v1, v9, LX/0s8I;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v10, 0x1

    if-ltz v10, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v5, v0, LX/0qKa;->A04:Ljava/util/List;

    iget-object v1, v9, LX/0s8I;->A00:Ljava/util/List;

    invoke-static {v1, v10}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v4

    div-float/2addr v4, v11

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v5, v4, v1}, LX/0V8U;->A1S(Ljava/util/List;FF)V

    move v10, v6

    goto :goto_f

    :cond_12
    iget-object v3, v0, LX/0qKa;->A02:Ljava/util/List;

    :goto_10
    invoke-virtual {v8}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/0xHe;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_13
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qKa;->A01:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_11
    new-instance v0, LX/0r09;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0DIN;->A04:LX/0DIN;

    iput-object v1, v0, LX/0r09;->A01:LX/0DIN;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0r09;->A02:Ljava/lang/Integer;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v1, v0, LX/0r09;->A00:Landroid/view/animation/AccelerateInterpolator;

    goto/16 :goto_8e

    :pswitch_12
    new-instance v0, LX/0qMQ;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0DIN;->A0K:LX/0DIN;

    iput-object v1, v0, LX/0qMQ;->A02:LX/0DIN;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qMQ;->A03:Ljava/lang/Integer;

    const/high16 v2, 0x40a00000    # 5.0f

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object v1, v0, LX/0qMQ;->A01:Landroid/view/animation/OvershootInterpolator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v1, v0, LX/0qMQ;->A00:Landroid/view/animation/AccelerateInterpolator;

    goto/16 :goto_8e

    :pswitch_13
    new-instance v0, LX/0qE9;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qE9;->A00:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_14
    new-instance v0, LX/0qLM;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qLM;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qLM;->A01:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_15
    new-instance v0, LX/0cXR;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0DIN;->A0r:LX/0DIN;

    iput-object v1, v0, LX/0cXR;->A00:LX/0DIN;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0cXR;->A01:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_16
    new-instance v0, LX/0qY1;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qY1;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qY1;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qY1;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qY1;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qY1;->A01:Ljava/util/List;

    sget-object v1, LX/0vCo;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v8, 0x1

    if-ltz v8, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v7, v0, LX/0qY1;->A03:Ljava/util/List;

    invoke-static {v7, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0qY1;->A01:Ljava/util/List;

    invoke-static {v6, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0qY1;->A04:Ljava/util/List;

    invoke-static {v5, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v4, v0, LX/0qY1;->A02:Ljava/util/List;

    invoke-static {v4, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static/range {v16 .. v16}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    instance-of v1, v9, LX/0s8I;

    const/4 v12, 0x0

    if-eqz v1, :cond_17

    move-object v13, v9

    check-cast v13, LX/0s8I;

    iget-object v1, v13, LX/0s8I;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v13, LX/0s8I;->A00:Ljava/util/List;

    invoke-static {v1, v12}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v11

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-static {v10, v11, v3}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v12, v14

    goto :goto_14

    :cond_15
    invoke-interface {v7, v8, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3, v2}, LX/0xHt;->A0C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_16
    invoke-interface {v6, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_17
    instance-of v1, v9, LX/0s8C;

    if-eqz v1, :cond_14

    move-object v11, v9

    check-cast v11, LX/0s8C;

    iget-object v1, v11, LX/0s8C;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v12, 0x1

    if-ltz v12, :cond_a7

    invoke-static {v11, v2, v10, v12}, LX/0xHe;->A05(LX/0s8C;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v12, v1

    goto :goto_16

    :cond_18
    invoke-interface {v5, v8, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v3, v2}, LX/0xHt;->A0C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_19
    invoke-interface {v4, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_1a
    move/from16 v8, v17

    goto/16 :goto_12

    :pswitch_17
    new-instance v0, LX/0qZ0;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qZ0;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ0;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ0;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ0;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ0;->A01:Ljava/util/List;

    sget-object v1, LX/0vDH;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_18
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v8, 0x1

    if-ltz v8, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v7, v0, LX/0qZ0;->A03:Ljava/util/List;

    invoke-static {v7, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0qZ0;->A01:Ljava/util/List;

    invoke-static {v6, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0qZ0;->A04:Ljava/util/List;

    invoke-static {v5, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v4, v0, LX/0qZ0;->A02:Ljava/util/List;

    invoke-static {v4, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static/range {v16 .. v16}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    instance-of v1, v9, LX/0s8I;

    const/4 v12, 0x0

    if-eqz v1, :cond_1e

    move-object v13, v9

    check-cast v13, LX/0s8I;

    iget-object v1, v13, LX/0s8I;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v13, LX/0s8I;->A00:Ljava/util/List;

    invoke-static {v1, v12}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v11

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-static {v10, v11, v3}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v12, v14

    goto :goto_1a

    :cond_1c
    invoke-interface {v7, v8, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v3, v2}, LX/0xHt;->A0C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_1d
    invoke-interface {v6, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_1e
    instance-of v1, v9, LX/0s8C;

    if-eqz v1, :cond_1b

    move-object v11, v9

    check-cast v11, LX/0s8C;

    iget-object v1, v11, LX/0s8C;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v12, 0x1

    if-ltz v12, :cond_a7

    invoke-static {v11, v2, v10, v12}, LX/0xHe;->A05(LX/0s8C;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v12, v1

    goto :goto_1c

    :cond_1f
    invoke-interface {v5, v8, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v3, v2}, LX/0xHt;->A0C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_20
    invoke-interface {v4, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_21
    move/from16 v8, v17

    goto/16 :goto_18

    :pswitch_18
    new-instance v0, LX/0qH9;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qH9;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qH9;->A02:Ljava/util/List;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qH9;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0vGc;->A00:LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v9}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v8

    instance-of v1, v8, LX/0s8J;

    if-eqz v1, :cond_22

    move-object v7, v8

    check-cast v7, LX/0s8J;

    iget-object v1, v7, LX/0s8J;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0qH9;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0s8J;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v2, v1

    const v1, 0x4439a0b5

    invoke-static {v3, v4, v1, v2}, LX/0xHe;->A06(Ljava/util/List;FFF)V

    move v2, v5

    goto :goto_1e

    :cond_23
    iget-object v3, v0, LX/0qH9;->A02:Ljava/util/List;

    invoke-virtual {v8}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v2}, LX/0xHe;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :pswitch_19
    new-instance v0, LX/0qK7;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qK7;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qK7;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qK7;->A02:Ljava/util/List;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qK7;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0vCu;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v9}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v8

    instance-of v1, v8, LX/0s8N;

    if-eqz v1, :cond_24

    move-object v7, v8

    check-cast v7, LX/0s8N;

    iget-object v1, v7, LX/0s8N;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0qK7;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0s8N;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v2, v1

    const v1, 0x447009a8

    invoke-static {v3, v4, v1, v2}, LX/0xHe;->A06(Ljava/util/List;FFF)V

    move v2, v5

    goto :goto_20

    :cond_25
    iget-object v3, v0, LX/0qK7;->A02:Ljava/util/List;

    invoke-virtual {v8}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v2}, LX/0xHe;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :pswitch_1a
    new-instance v0, LX/0qH6;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qH6;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qH6;->A02:Ljava/util/List;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qH6;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0vDB;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v9}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v8

    instance-of v1, v8, LX/0s8J;

    if-eqz v1, :cond_26

    move-object v7, v8

    check-cast v7, LX/0s8J;

    iget-object v1, v7, LX/0s8J;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0qH6;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0s8J;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v2, v1

    const v1, 0x443a00b5

    invoke-static {v3, v4, v1, v2}, LX/0xHe;->A06(Ljava/util/List;FFF)V

    move v2, v5

    goto :goto_22

    :cond_27
    iget-object v3, v0, LX/0qH6;->A02:Ljava/util/List;

    invoke-virtual {v8}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v2}, LX/0xHe;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :pswitch_1b
    new-instance v0, LX/0qKL;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qKL;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qKL;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qKL;->A02:Ljava/util/List;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qKL;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0vDZ;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v9}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v8

    instance-of v1, v8, LX/0s8J;

    if-eqz v1, :cond_28

    move-object v7, v8

    check-cast v7, LX/0s8J;

    iget-object v1, v7, LX/0s8J;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0qKL;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0s8J;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v2, v1

    const v1, 0x443a10b5

    invoke-static {v3, v4, v1, v2}, LX/0xHe;->A06(Ljava/util/List;FFF)V

    move v2, v5

    goto :goto_24

    :cond_29
    iget-object v3, v0, LX/0qKL;->A02:Ljava/util/List;

    invoke-virtual {v8}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v2}, LX/0xHe;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :pswitch_1c
    new-instance v0, LX/0qZ2;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ2;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ2;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ2;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ2;->A01:Ljava/util/List;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qZ2;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0vDq;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_26
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v8, 0x1

    if-ltz v8, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v7, v0, LX/0qZ2;->A03:Ljava/util/List;

    invoke-static {v7, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0qZ2;->A01:Ljava/util/List;

    invoke-static {v6, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0qZ2;->A04:Ljava/util/List;

    invoke-static {v5, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v4, v0, LX/0qZ2;->A02:Ljava/util/List;

    invoke-static {v4, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2a
    :goto_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static/range {v16 .. v16}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    instance-of v1, v9, LX/0s8I;

    const/4 v12, 0x0

    if-eqz v1, :cond_2d

    move-object v13, v9

    check-cast v13, LX/0s8I;

    iget-object v1, v13, LX/0s8I;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_28
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v13, LX/0s8I;->A00:Ljava/util/List;

    invoke-static {v1, v12}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v11

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-static {v10, v11, v3}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v12, v14

    goto :goto_28

    :cond_2b
    invoke-interface {v7, v8, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v3, v2}, LX/0xHt;->A0C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_29

    :cond_2c
    invoke-interface {v6, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_2d
    instance-of v1, v9, LX/0s8C;

    if-eqz v1, :cond_2a

    move-object v11, v9

    check-cast v11, LX/0s8C;

    iget-object v1, v11, LX/0s8C;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v12, 0x1

    if-ltz v12, :cond_a7

    invoke-static {v11, v2, v10, v12}, LX/0xHe;->A05(LX/0s8C;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v12, v1

    goto :goto_2a

    :cond_2e
    invoke-interface {v5, v8, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v3, v2}, LX/0xHt;->A0C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2b

    :cond_2f
    invoke-interface {v4, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27

    :cond_30
    move/from16 v8, v17

    goto/16 :goto_26

    :pswitch_1d
    new-instance v0, LX/0qV1;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qV1;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qV1;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qV1;->A01:Ljava/util/List;

    sget-object v1, LX/0vCj;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :goto_2c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v7, 0x1

    if-ltz v7, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v6, v0, LX/0qV1;->A02:Ljava/util/List;

    invoke-static {v6, v7}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0qV1;->A01:Ljava/util/List;

    invoke-static {v5, v7}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_31
    :goto_2d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v13}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    instance-of v1, v9, LX/0s8I;

    if-eqz v1, :cond_31

    move-object v8, v9

    check-cast v8, LX/0s8I;

    iget-object v1, v8, LX/0s8I;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v8, LX/0s8I;->A00:Ljava/util/List;

    invoke-static {v1, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v4

    const/high16 v1, 0x3fc00000    # 1.5f

    div-float/2addr v4, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v10, v4, v1}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v3, v11

    goto :goto_2e

    :cond_32
    invoke-interface {v6, v7, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v2}, LX/0xHe;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_33
    invoke-interface {v5, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_34
    move v7, v14

    goto/16 :goto_2c

    :pswitch_1e
    new-instance v0, LX/0qJS;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qJS;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qJS;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qJS;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qJS;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qJS;->A01:Ljava/util/List;

    sget-object v1, LX/0vBo;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    :goto_30
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v9, 0x1

    if-ltz v9, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v8, v0, LX/0qJS;->A04:Ljava/util/List;

    invoke-static {v8, v9}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v7, v0, LX/0qJS;->A02:Ljava/util/List;

    invoke-static {v7, v9}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0qJS;->A03:Ljava/util/List;

    invoke-static {v6, v9}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0qJS;->A01:Ljava/util/List;

    invoke-static {v5, v9}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_35
    :goto_31
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static/range {v16 .. v16}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    instance-of v1, v12, LX/0s8N;

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v10, 0x0

    if-eqz v1, :cond_38

    move-object v14, v12

    check-cast v14, LX/0s8N;

    iget-object v1, v14, LX/0s8N;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_32
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v10, 0x1

    if-ltz v10, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v14, LX/0s8N;->A00:Ljava/util/List;

    invoke-static {v1, v10}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    div-float/2addr v2, v11

    const v1, 0x444b09a8

    sub-float/2addr v3, v1

    invoke-static {v13, v2, v3}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v10, v4

    goto :goto_32

    :cond_36
    invoke-interface {v8, v9, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v12}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v3, v2}, LX/0xHt;->A0C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_33

    :cond_37
    invoke-interface {v7, v9, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_38
    instance-of v1, v12, LX/0s8I;

    if-eqz v1, :cond_35

    move-object v4, v12

    check-cast v4, LX/0s8I;

    iget-object v1, v4, LX/0s8I;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v10, 0x1

    if-ltz v10, :cond_a7

    invoke-static {v4, v2, v13, v11, v10}, LX/0xHe;->A04(LX/0s8I;Ljava/lang/Object;Ljava/util/AbstractCollection;FI)V

    move v10, v1

    goto :goto_34

    :cond_39
    invoke-interface {v6, v9, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v12}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v3, v2}, LX/0xHt;->A0C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_35

    :cond_3a
    invoke-interface {v5, v9, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_31

    :cond_3b
    move/from16 v9, v17

    goto/16 :goto_30

    :pswitch_1f
    new-instance v0, LX/0qKn;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qKn;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qKn;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qKn;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qKn;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qKn;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qKn;->A03:Ljava/util/List;

    sget-object v1, LX/0xHN;->A00:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v12, 0x0

    :goto_36
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v19, v12, 0x1

    if-ltz v12, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v11, v0, LX/0qKn;->A04:Ljava/util/List;

    invoke-static {v11, v12}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v10, v0, LX/0qKn;->A01:Ljava/util/List;

    invoke-static {v10, v12}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v9, v0, LX/0qKn;->A05:Ljava/util/List;

    invoke-static {v9, v12}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v8, v0, LX/0qKn;->A02:Ljava/util/List;

    invoke-static {v8, v12}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v7, v0, LX/0qKn;->A03:Ljava/util/List;

    invoke-static {v7, v12}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3c
    :goto_37
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static/range {v18 .. v18}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    instance-of v1, v6, LX/0s8N;

    const/high16 v17, 0x40400000    # 3.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_3f

    move-object v14, v6

    check-cast v14, LX/0s8N;

    iget-object v13, v14, LX/0s8N;->A02:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_38
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v3, 0x1

    if-ltz v3, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v13}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v14, LX/0s8N;->A00:Ljava/util/List;

    invoke-static {v1, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    div-float v1, v1, v17

    sub-float/2addr v4, v2

    invoke-static {v5, v1, v4}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v3, v15

    goto :goto_38

    :cond_3d
    invoke-interface {v9, v12, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v3, v2}, LX/0xHt;->A0C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_39

    :cond_3e
    invoke-interface {v8, v12, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_3f
    instance-of v1, v6, LX/0s8J;

    if-eqz v1, :cond_42

    move-object v13, v6

    check-cast v13, LX/0s8J;

    iget-object v2, v13, LX/0s8J;->A02:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v3, 0x1

    if-ltz v3, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v13, LX/0s8J;->A00:Ljava/util/List;

    invoke-static {v1, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    div-float v1, v1, v17

    sub-float/2addr v2, v15

    invoke-static {v5, v1, v2}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v3, v4

    goto :goto_3a

    :cond_40
    invoke-interface {v11, v12, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v3, v2}, LX/0xHt;->A0C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3b

    :cond_41
    invoke-interface {v10, v12, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_37

    :cond_42
    instance-of v1, v6, LX/0s7t;

    if-eqz v1, :cond_3c

    check-cast v6, LX/0s7t;

    iget-object v1, v6, LX/0s7t;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v3, 0x1

    if-ltz v3, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v6, LX/0s7t;->A00:Ljava/util/List;

    invoke-static {v1, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v4

    div-float v4, v4, v17

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v5, v4, v1}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v3, v13

    goto :goto_3c

    :cond_43
    invoke-interface {v7, v12, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_37

    :cond_44
    move/from16 v12, v19

    goto/16 :goto_36

    :pswitch_20
    new-instance v0, LX/0qEJ;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qEJ;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qEJ;->A01:Ljava/util/List;

    sget-object v1, LX/0vDN;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v10, 0x1

    if-ltz v10, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v8, v0, LX/0qEJ;->A01:Ljava/util/List;

    invoke-static {v8, v10}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_45
    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v7}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    instance-of v1, v6, LX/0s8C;

    if-eqz v1, :cond_45

    check-cast v6, LX/0s8C;

    iget-object v1, v6, LX/0s8C;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_a7

    invoke-static {v6, v2, v5, v3}, LX/0xHe;->A05(LX/0s8C;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v3, v1

    goto :goto_3f

    :cond_46
    invoke-interface {v8, v10, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_47
    move v10, v9

    goto :goto_3d

    :pswitch_21
    new-instance v0, LX/0qGy;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qGy;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qGy;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qGy;->A01:Ljava/util/List;

    sget-object v1, LX/0vDx;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_40
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v7, v0, LX/0qGy;->A02:Ljava/util/List;

    invoke-static {v7, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0qGy;->A01:Ljava/util/List;

    invoke-static {v6, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_48
    :goto_41
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v11}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    instance-of v1, v10, LX/0s8C;

    if-eqz v1, :cond_48

    move-object v5, v10

    check-cast v5, LX/0s8C;

    iget-object v1, v5, LX/0s8C;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_a7

    invoke-static {v5, v2, v9, v3}, LX/0xHe;->A05(LX/0s8C;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v3, v1

    goto :goto_42

    :cond_49
    invoke-interface {v7, v8, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v2}, LX/0xHe;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_4a
    invoke-interface {v6, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_4b
    move v8, v12

    goto :goto_40

    :pswitch_22
    new-instance v0, LX/0qJ5;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qJ5;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qJ5;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qJ5;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qJ5;->A02:Ljava/util/List;

    sget-object v1, LX/0vDn;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_44
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v7, 0x1

    if-ltz v7, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v6, v0, LX/0qJ5;->A03:Ljava/util/List;

    invoke-static {v6, v7}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0qJ5;->A01:Ljava/util/List;

    invoke-static {v5, v7}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v4, v0, LX/0qJ5;->A02:Ljava/util/List;

    invoke-static {v4, v7}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4c
    :goto_45
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v14}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    instance-of v1, v8, LX/0s7t;

    const/4 v11, 0x0

    if-eqz v1, :cond_4e

    check-cast v8, LX/0s7t;

    iget-object v1, v8, LX/0s7t;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_46
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v11, 0x1

    if-ltz v11, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v8, LX/0s7t;->A00:Ljava/util/List;

    invoke-static {v1, v11}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v10

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v10, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-static {v9, v10, v3}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v11, v12

    goto :goto_46

    :cond_4d
    invoke-interface {v4, v7, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_4e
    instance-of v1, v8, LX/0s8C;

    if-eqz v1, :cond_4c

    move-object v10, v8

    check-cast v10, LX/0s8C;

    iget-object v1, v10, LX/0s8C;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v11, 0x1

    if-ltz v11, :cond_a7

    invoke-static {v10, v2, v9, v11}, LX/0xHe;->A05(LX/0s8C;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v11, v1

    goto :goto_47

    :cond_4f
    invoke-interface {v6, v7, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v2}, LX/0xHe;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_50
    invoke-interface {v5, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_45

    :cond_51
    move v7, v15

    goto/16 :goto_44

    :pswitch_23
    new-instance v0, LX/0qK9;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qK9;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qK9;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qK9;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qK9;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qK9;->A01:Ljava/util/List;

    sget-object v1, LX/0vCv;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v8, 0x0

    :goto_49
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v19, v8, 0x1

    if-ltz v8, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v7, v0, LX/0qK9;->A04:Ljava/util/List;

    invoke-static {v7, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0qK9;->A02:Ljava/util/List;

    invoke-static {v6, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0qK9;->A03:Ljava/util/List;

    invoke-static {v5, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v4, v0, LX/0qK9;->A01:Ljava/util/List;

    invoke-static {v4, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_52
    :goto_4a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-static/range {v18 .. v18}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    instance-of v1, v11, LX/0s8N;

    const/high16 v17, 0x40400000    # 3.0f

    const/4 v13, 0x0

    if-eqz v1, :cond_56

    move-object v10, v11

    check-cast v10, LX/0s8N;

    iget-object v9, v10, LX/0s8N;->A02:Ljava/util/List;

    invoke-static {v9}, LX/09Nn;->A0x(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v16

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v13, 0x1

    if-ltz v13, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v10, LX/0s8N;->A00:Ljava/util/List;

    invoke-static {v1, v13}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    div-float v2, v2, v17

    if-eqz v16, :cond_53

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_4c
    sub-float/2addr v3, v1

    invoke-static {v12, v2, v3}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v13, v14

    goto :goto_4b

    :cond_53
    invoke-static {v9}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    goto :goto_4c

    :cond_54
    invoke-interface {v7, v8, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {v3, v2}, LX/0xHt;->A0C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4d

    :cond_55
    invoke-interface {v6, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_56
    instance-of v1, v11, LX/0s8J;

    if-eqz v1, :cond_52

    move-object v10, v11

    check-cast v10, LX/0s8J;

    iget-object v2, v10, LX/0s8J;->A02:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v13, 0x1

    if-ltz v13, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v10, LX/0s8J;->A00:Ljava/util/List;

    invoke-static {v1, v13}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    div-float v1, v1, v17

    add-float/2addr v2, v14

    invoke-static {v12, v1, v2}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v13, v3

    goto :goto_4e

    :cond_57
    invoke-interface {v5, v8, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v3, v2}, LX/0xHt;->A0C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4f

    :cond_58
    invoke-interface {v4, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4a

    :cond_59
    move/from16 v8, v19

    goto/16 :goto_49

    :pswitch_24
    new-instance v0, LX/0cXY;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0cXY;->A00:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_25
    new-instance v0, LX/0qJZ;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qJZ;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qJZ;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qJZ;->A02:Ljava/util/List;

    const/16 v1, 0xc8

    iput v1, v0, LX/0qJZ;->A00:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qJZ;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0vCq;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v9}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v8

    instance-of v1, v8, LX/0s8N;

    if-eqz v1, :cond_5a

    move-object v7, v8

    check-cast v7, LX/0s8N;

    iget-object v1, v7, LX/0s8N;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_50
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0qJZ;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0s8N;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    div-float/2addr v2, v1

    const v1, 0x447009a8

    invoke-static {v3, v4, v1, v2}, LX/0xHe;->A06(Ljava/util/List;FFF)V

    move v2, v5

    goto :goto_50

    :cond_5b
    iget-object v3, v0, LX/0qJZ;->A02:Ljava/util/List;

    invoke-virtual {v8}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v2}, LX/0xHe;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :pswitch_26
    new-instance v0, LX/0qVP;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qVP;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qVP;->A01:Ljava/util/List;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qVP;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0vDp;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_52
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v7, v0, LX/0qVP;->A02:Ljava/util/List;

    invoke-static {v7, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0qVP;->A01:Ljava/util/List;

    invoke-static {v6, v8}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5c
    :goto_53
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v11}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    instance-of v1, v10, LX/0s8C;

    if-eqz v1, :cond_5c

    move-object v5, v10

    check-cast v5, LX/0s8C;

    iget-object v1, v5, LX/0s8C;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_54
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_a7

    invoke-static {v5, v2, v9, v3}, LX/0xHe;->A05(LX/0s8C;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v3, v1

    goto :goto_54

    :cond_5d
    invoke-interface {v7, v8, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v2}, LX/0xHe;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_5e
    invoke-interface {v6, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_53

    :cond_5f
    move v8, v12

    goto :goto_52

    :pswitch_27
    new-instance v0, LX/0qJC;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qJC;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qJC;->A02:Ljava/util/List;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qJC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qJC;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0vDu;->A00:LX/0wwa;

    check-cast v7, LX/0s8I;

    iget-object v1, v7, LX/0s8I;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_56
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v5, v0, LX/0qJC;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0s8I;->A00:Ljava/util/List;

    invoke-static {v1, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v4

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v4, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v5, v4, v1}, LX/0V8U;->A1S(Ljava/util/List;FF)V

    move v3, v6

    goto :goto_56

    :cond_60
    iget-object v1, v7, LX/0s8I;->A01:Ljava/util/List;

    if-eqz v1, :cond_a6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_57
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vMs;

    iget-object v6, v0, LX/0qJC;->A02:Ljava/util/List;

    iget-object v2, v1, LX/0vMs;->A00:LX/017L;

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vMt;

    iget-object v1, v1, LX/0vMt;->A00:LX/0xHt;

    iget v5, v1, LX/0xHt;->A00:F

    iget v4, v1, LX/0xHt;->A01:F

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vMt;

    iget-object v1, v1, LX/0vMt;->A00:LX/0xHt;

    iget v3, v1, LX/0xHt;->A00:F

    iget v2, v1, LX/0xHt;->A01:F

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v5, v4, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :pswitch_28
    new-instance v0, LX/0qI8;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qI8;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qI8;->A01:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_29
    new-instance v0, LX/0cXK;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0cXK;->A00:Ljava/lang/Integer;

    goto/16 :goto_8e

    :pswitch_2a
    new-instance v0, LX/0qIq;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qIq;->A02:Ljava/lang/Integer;

    const v1, 0x3e0efa35

    iput v1, v0, LX/0qIq;->A01:F

    const v1, -0x41f105cb

    iput v1, v0, LX/0qIq;->A00:F

    goto/16 :goto_8e

    :pswitch_2b
    new-instance v0, LX/0qZ9;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ9;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ9;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ9;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ9;->A03:Ljava/util/List;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qZ9;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qZ9;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0xHF;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_58
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v13, 0x1

    if-ltz v13, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v12, v0, LX/0qZ9;->A03:Ljava/util/List;

    invoke-static {v12, v13}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v11, v0, LX/0qZ9;->A05:Ljava/util/List;

    invoke-static {v11, v13}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v10, v0, LX/0qZ9;->A04:Ljava/util/List;

    invoke-static {v10, v13}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v9, v0, LX/0qZ9;->A02:Ljava/util/List;

    invoke-static {v9, v13}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_61
    :goto_59
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static/range {v16 .. v16}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    instance-of v1, v8, LX/0s8N;

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v5, 0x0

    if-eqz v1, :cond_63

    check-cast v8, LX/0s8N;

    iget-object v1, v8, LX/0s8N;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v8, LX/0s8N;->A00:Ljava/util/List;

    invoke-static {v1, v5}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v6

    sub-float/2addr v2, v15

    invoke-static {v7, v1, v2}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v5, v4

    goto :goto_5a

    :cond_62
    invoke-interface {v11, v13, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    :cond_63
    instance-of v1, v8, LX/0s8J;

    if-eqz v1, :cond_65

    check-cast v8, LX/0s8J;

    iget-object v1, v8, LX/0s8J;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v8, LX/0s8J;->A00:Ljava/util/List;

    invoke-static {v1, v5}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v6

    sub-float/2addr v2, v15

    invoke-static {v7, v1, v2}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v5, v4

    goto :goto_5b

    :cond_64
    invoke-interface {v12, v13, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    :cond_65
    instance-of v1, v8, LX/0s8C;

    if-eqz v1, :cond_67

    check-cast v8, LX/0s8C;

    iget-object v1, v8, LX/0s8C;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_a7

    invoke-static {v8, v2, v7, v5}, LX/0xHe;->A05(LX/0s8C;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    move v5, v1

    goto :goto_5c

    :cond_66
    invoke-interface {v10, v13, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_59

    :cond_67
    instance-of v1, v8, LX/0s8I;

    if-eqz v1, :cond_61

    check-cast v8, LX/0s8I;

    iget-object v1, v8, LX/0s8I;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_a7

    invoke-static {v8, v2, v7, v6, v5}, LX/0xHe;->A04(LX/0s8I;Ljava/lang/Object;Ljava/util/AbstractCollection;FI)V

    move v5, v1

    goto :goto_5d

    :cond_68
    invoke-interface {v9, v13, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_59

    :cond_69
    move/from16 v13, v17

    goto/16 :goto_58

    :pswitch_2c
    new-instance v0, LX/0qGS;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qGS;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qGS;->A02:Ljava/util/List;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qGS;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0vCs;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_5e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v10, v0, LX/0qGS;->A01:Ljava/util/List;

    invoke-static {v10, v11}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v9, v0, LX/0qGS;->A02:Ljava/util/List;

    invoke-static {v9, v11}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6a
    :goto_5f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {v13}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    instance-of v1, v8, LX/0s8J;

    const/4 v12, 0x0

    if-eqz v1, :cond_6c

    check-cast v8, LX/0s8J;

    iget-object v2, v8, LX/0s8J;->A02:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_60
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v12, 0x1

    if-ltz v12, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v8, LX/0s8J;->A00:Ljava/util/List;

    invoke-static {v1, v12}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    invoke-static {v1}, LX/09Nn;->A0k(Ljava/lang/Iterable;)F

    move-result v1

    div-float/2addr v2, v1

    sub-float/2addr v3, v6

    invoke-static {v7, v2, v3}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v12, v4

    goto :goto_60

    :cond_6b
    invoke-interface {v10, v11, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5f

    :cond_6c
    instance-of v1, v8, LX/0s8N;

    if-eqz v1, :cond_6a

    check-cast v8, LX/0s8N;

    iget-object v2, v8, LX/0s8N;->A02:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_61
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v12, 0x1

    if-ltz v12, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v8, LX/0s8N;->A00:Ljava/util/List;

    invoke-static {v1, v12}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    invoke-static {v1}, LX/09Nn;->A0k(Ljava/lang/Iterable;)F

    move-result v1

    div-float/2addr v2, v1

    sub-float/2addr v3, v6

    invoke-static {v7, v2, v3}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v12, v4

    goto :goto_61

    :cond_6d
    invoke-interface {v9, v11, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5f

    :cond_6e
    move v11, v14

    goto/16 :goto_5e

    :pswitch_2d
    new-instance v0, LX/0qEq;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qEq;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qEq;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qEq;->A01:Ljava/util/List;

    sget-object v1, LX/0vBS;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_62
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v6, v0, LX/0qEq;->A02:Ljava/util/List;

    invoke-static {v6, v7}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0qEq;->A01:Ljava/util/List;

    invoke-static {v5, v7}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6f
    :goto_63
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {v12}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    instance-of v1, v10, LX/0s8C;

    if-eqz v1, :cond_6f

    move-object v9, v10

    check-cast v9, LX/0s8C;

    iget-object v1, v9, LX/0s8C;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_64
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_a7

    check-cast v4, LX/0xHt;

    iget-object v1, v9, LX/0s8C;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    invoke-static {v1}, LX/09Nn;->A0k(Ljava/lang/Iterable;)F

    move-result v1

    div-float/2addr v2, v1

    iget v1, v4, LX/0xHt;->A00:F

    invoke-static {v11, v2, v1}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v2, v3

    goto :goto_64

    :cond_70
    invoke-interface {v6, v7, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_65
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-static {v2}, LX/0xHe;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_71
    invoke-interface {v5, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :cond_72
    move v7, v13

    goto/16 :goto_62

    :pswitch_2e
    new-instance v0, LX/0cXX;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0cXX;->A01:Ljava/lang/Integer;

    const/4 v1, -0x1

    iput v1, v0, LX/0cXX;->A00:I

    goto/16 :goto_8e

    :pswitch_2f
    new-instance v0, LX/0qI7;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qI7;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qI7;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qI7;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qI7;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qI7;->A01:Ljava/util/List;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qI7;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0vDM;->A00:LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_73
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v11}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v7

    instance-of v1, v7, LX/0s8J;

    const v10, 0x3fd55555

    const/4 v8, 0x0

    if-eqz v1, :cond_75

    move-object v9, v7

    check-cast v9, LX/0s8J;

    iget-object v1, v9, LX/0s8J;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_66
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0qI7;->A05:Ljava/util/List;

    iget-object v1, v9, LX/0s8J;->A00:Ljava/util/List;

    invoke-static {v1, v8}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    div-float/2addr v2, v10

    const v1, 0x4439a000    # 742.5f

    invoke-static {v3, v4, v1, v2}, LX/0xHe;->A06(Ljava/util/List;FFF)V

    move v8, v5

    goto :goto_66

    :cond_74
    iget-object v3, v0, LX/0qI7;->A03:Ljava/util/List;

    goto :goto_68

    :cond_75
    instance-of v1, v7, LX/0s7t;

    if-eqz v1, :cond_73

    move-object v6, v7

    check-cast v6, LX/0s7t;

    iget-object v1, v6, LX/0s7t;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_67
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0qI7;->A04:Ljava/util/List;

    iget-object v1, v6, LX/0s7t;->A00:Ljava/util/List;

    invoke-static {v1, v8}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v10

    invoke-static {v2, v1, v3}, LX/0V8U;->A1S(Ljava/util/List;FF)V

    move v8, v4

    goto :goto_67

    :cond_76
    iget-object v3, v0, LX/0qI7;->A02:Ljava/util/List;

    :goto_68
    invoke-virtual {v7}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_69
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v2}, LX/0xHe;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :pswitch_30
    new-instance v0, LX/0qHT;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qHT;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qHT;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qHT;->A01:Ljava/util/List;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qHT;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0vDs;->A00:LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_77
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v9}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v8

    instance-of v1, v8, LX/0s8N;

    if-eqz v1, :cond_77

    move-object v7, v8

    check-cast v7, LX/0s8N;

    iget-object v1, v7, LX/0s8N;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_6a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0qHT;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0s8N;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    const/high16 v1, 0x3fe00000    # 1.75f

    div-float/2addr v2, v1

    const v1, 0x447009a8

    invoke-static {v3, v4, v1, v2}, LX/0xHe;->A06(Ljava/util/List;FFF)V

    move v2, v5

    goto :goto_6a

    :cond_78
    iget-object v3, v0, LX/0qHT;->A02:Ljava/util/List;

    invoke-virtual {v8}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-static {v2}, LX/0xHe;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    :pswitch_31
    new-instance v0, LX/0qFW;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qFW;->A02:Ljava/util/List;

    sget-object v1, LX/0vBu;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, LX/0qFW;->A00:I

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qFW;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0vCC;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_6c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v6, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v4, v0, LX/0qFW;->A02:Ljava/util/List;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_79
    :goto_6d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-static {v12}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v6

    instance-of v1, v6, LX/0s8N;

    if-eqz v1, :cond_7b

    move-object v1, v6

    check-cast v1, LX/0s8N;

    iget-object v10, v1, LX/0s8N;->A00:Ljava/util/List;

    :goto_6e
    invoke-static {v10, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v11

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v11, v2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v10, v1}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    sub-float/2addr v1, v2

    div-float/2addr v11, v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v10, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    sub-float/2addr v7, v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v10, v1}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    invoke-static {v10, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    sub-float/2addr v2, v1

    div-float/2addr v7, v2

    add-float/2addr v7, v11

    invoke-static {v8, v7}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_6f

    :cond_7a
    instance-of v1, v6, LX/0s7t;

    if-eqz v1, :cond_79

    check-cast v6, LX/0s7t;

    iget-object v1, v6, LX/0s7t;->A02:Ljava/util/List;

    invoke-static {v8, v1}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v5, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6d

    :cond_7b
    instance-of v1, v6, LX/0s8J;

    if-eqz v1, :cond_7c

    move-object v1, v6

    check-cast v1, LX/0s8J;

    iget-object v10, v1, LX/0s8J;->A00:Ljava/util/List;

    goto :goto_6e

    :cond_7c
    instance-of v1, v6, LX/0s8C;

    if-eqz v1, :cond_7d

    move-object v1, v6

    check-cast v1, LX/0s8C;

    iget-object v10, v1, LX/0s8C;->A00:Ljava/util/List;

    goto :goto_6e

    :cond_7d
    instance-of v1, v6, LX/0s8I;

    if-eqz v1, :cond_7e

    move-object v1, v6

    check-cast v1, LX/0s8I;

    iget-object v10, v1, LX/0s8I;->A00:Ljava/util/List;

    goto :goto_6e

    :cond_7e
    move-object v1, v6

    check-cast v1, LX/0s7t;

    iget-object v10, v1, LX/0s7t;->A00:Ljava/util/List;

    goto :goto_6e

    :cond_7f
    move v5, v13

    goto/16 :goto_6c

    :pswitch_32
    new-instance v0, LX/0qHS;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qHS;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qHS;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qHS;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qHS;->A02:Ljava/util/List;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qHS;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0vBX;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_70
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v9, 0x1

    if-ltz v9, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v8, v0, LX/0qHS;->A03:Ljava/util/List;

    invoke-static {v8, v9}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v7, v0, LX/0qHS;->A01:Ljava/util/List;

    invoke-static {v7, v9}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0qHS;->A04:Ljava/util/List;

    invoke-static {v6, v9}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0qHS;->A02:Ljava/util/List;

    invoke-static {v5, v9}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_80
    :goto_71
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-static {v14}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    instance-of v1, v11, LX/0s7t;

    const/4 v2, 0x0

    if-eqz v1, :cond_83

    move-object v10, v11

    check-cast v10, LX/0s7t;

    iget-object v1, v10, LX/0s7t;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_72
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v10, LX/0s7t;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    invoke-static {v1}, LX/09Nn;->A0k(Ljava/lang/Iterable;)F

    move-result v1

    div-float/2addr v2, v1

    invoke-static {v12, v2, v3}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v2, v4

    goto :goto_72

    :cond_81
    invoke-interface {v8, v9, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_73
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {v3, v2}, LX/0xHt;->A0C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_73

    :cond_82
    invoke-interface {v7, v9, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_71

    :cond_83
    instance-of v1, v11, LX/0s8C;

    if-eqz v1, :cond_80

    move-object v10, v11

    check-cast v10, LX/0s8C;

    iget-object v1, v10, LX/0s8C;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_74
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_a7

    check-cast v4, LX/0xHt;

    iget-object v1, v10, LX/0s8C;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    invoke-static {v1}, LX/09Nn;->A0k(Ljava/lang/Iterable;)F

    move-result v1

    div-float/2addr v2, v1

    iget v1, v4, LX/0xHt;->A00:F

    invoke-static {v12, v2, v1}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v2, v3

    goto :goto_74

    :cond_84
    invoke-interface {v6, v9, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_85

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_75
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {v3, v2}, LX/0xHt;->A0C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_75

    :cond_85
    invoke-interface {v5, v9, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_71

    :cond_86
    move v9, v15

    goto/16 :goto_70

    :pswitch_33
    new-instance v0, LX/0qGW;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qGW;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qGW;->A01:Ljava/util/List;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qGW;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0vDI;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_76
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v6, v0, LX/0qGW;->A02:Ljava/util/List;

    invoke-static {v6, v7}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0qGW;->A01:Ljava/util/List;

    invoke-static {v5, v7}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_87
    :goto_77
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-static {v12}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    instance-of v1, v10, LX/0s8C;

    if-eqz v1, :cond_87

    move-object v9, v10

    check-cast v9, LX/0s8C;

    iget-object v1, v9, LX/0s8C;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_78
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_a7

    check-cast v4, LX/0xHt;

    iget-object v1, v9, LX/0s8C;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    invoke-static {v1}, LX/09Nn;->A0k(Ljava/lang/Iterable;)F

    move-result v1

    div-float/2addr v2, v1

    iget v1, v4, LX/0xHt;->A00:F

    invoke-static {v11, v2, v1}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v2, v3

    goto :goto_78

    :cond_88
    invoke-interface {v6, v7, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_79
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-static {v2}, LX/0xHe;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_89
    invoke-interface {v5, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_77

    :cond_8a
    move v7, v13

    goto/16 :goto_76

    :pswitch_34
    new-instance v0, LX/0qHC;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, LX/0qHC;->A03:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, LX/0qHC;->A04:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, LX/0qHC;->A01:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, LX/0qHC;->A02:Ljava/util/List;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qHC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0xHL;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_7a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v11, 0x1

    if-ltz v11, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v10, v0, LX/0qHC;->A03:Ljava/util/List;

    invoke-static {v10, v11}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v9, v0, LX/0qHC;->A04:Ljava/util/List;

    invoke-static {v9, v11}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v8, v0, LX/0qHC;->A01:Ljava/util/List;

    invoke-static {v8, v11}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v7, v0, LX/0qHC;->A02:Ljava/util/List;

    invoke-static {v7, v11}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8b
    :goto_7b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-static/range {v16 .. v16}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    instance-of v1, v12, LX/0s8J;

    const/4 v13, 0x0

    const/high16 v5, 0x3fb00000    # 1.375f

    if-eqz v1, :cond_8d

    check-cast v12, LX/0s8J;

    iget-object v1, v12, LX/0s8J;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v13, 0x1

    if-ltz v13, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v12, LX/0s8J;->A00:Ljava/util/List;

    invoke-static {v1, v13}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v5

    sub-float/2addr v2, v15

    invoke-static {v6, v1, v2}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v13, v4

    goto :goto_7c

    :cond_8c
    invoke-interface {v10, v11, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7b

    :cond_8d
    instance-of v1, v12, LX/0s8N;

    if-eqz v1, :cond_8f

    check-cast v12, LX/0s8N;

    iget-object v1, v12, LX/0s8N;->A02:Ljava/util/List;

    invoke-static {v1, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v13, 0x1

    if-ltz v13, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v12, LX/0s8N;->A00:Ljava/util/List;

    invoke-static {v1, v13}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v5

    sub-float/2addr v2, v15

    invoke-static {v6, v1, v2}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v13, v4

    goto :goto_7d

    :cond_8e
    invoke-interface {v9, v11, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7b

    :cond_8f
    instance-of v1, v12, LX/0s8I;

    if-eqz v1, :cond_91

    check-cast v12, LX/0s8I;

    iget-object v1, v12, LX/0s8I;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v13, 0x1

    if-ltz v13, :cond_a7

    invoke-static {v12, v2, v6, v5, v13}, LX/0xHe;->A04(LX/0s8I;Ljava/lang/Object;Ljava/util/AbstractCollection;FI)V

    move v13, v1

    goto :goto_7e

    :cond_90
    invoke-interface {v7, v11, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7b

    :cond_91
    instance-of v1, v12, LX/0s7t;

    if-eqz v1, :cond_93

    check-cast v12, LX/0s7t;

    iget-object v1, v12, LX/0s7t;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v13, 0x1

    if-ltz v13, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v12, LX/0s7t;->A00:Ljava/util/List;

    invoke-static {v1, v13}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v5

    invoke-static {v6, v1, v2}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v13, v4

    goto :goto_7f

    :cond_92
    invoke-interface {v8, v11, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7b

    :cond_93
    instance-of v1, v12, LX/0s8C;

    if-nez v1, :cond_8b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_94
    move/from16 v11, v17

    goto/16 :goto_7a

    :pswitch_35
    new-instance v0, LX/0qG9;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qG9;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qG9;->A01:Ljava/util/List;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qG9;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0vCb;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :goto_80
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v7, 0x1

    if-ltz v7, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v6, v0, LX/0qG9;->A02:Ljava/util/List;

    invoke-static {v6, v7}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0qG9;->A01:Ljava/util/List;

    invoke-static {v5, v7}, LX/0xHe;->A07(Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_95
    :goto_81
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-static {v13}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    instance-of v1, v10, LX/0s8J;

    if-eqz v1, :cond_95

    move-object v9, v10

    check-cast v9, LX/0s8J;

    iget-object v2, v9, LX/0s8J;->A02:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_82
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v9, LX/0s8J;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    invoke-static {v1}, LX/09Nn;->A0k(Ljava/lang/Iterable;)F

    move-result v1

    div-float/2addr v2, v1

    sub-float/2addr v3, v12

    invoke-static {v11, v2, v3}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move v2, v4

    goto :goto_82

    :cond_96
    invoke-interface {v6, v7, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_97

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_83
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-static {v2}, LX/0xHe;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_97
    invoke-interface {v5, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_81

    :cond_98
    move v7, v14

    goto/16 :goto_80

    :pswitch_36
    new-instance v0, LX/0qZ8;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ8;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ8;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ8;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ8;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ8;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ8;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ8;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qZ8;->A03:Ljava/util/List;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qZ8;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0vGN;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v10, 0x0

    :goto_84
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v19, v10, 0x1

    if-ltz v10, :cond_a7

    check-cast v1, LX/0xHK;

    iget-object v2, v1, LX/0xHK;->A00:Ljava/util/List;

    iget-object v1, v0, LX/0qZ8;->A08:Ljava/util/List;

    move-object/from16 p0, v1

    invoke-static {v1, v10}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v12, v0, LX/0qZ8;->A04:Ljava/util/List;

    invoke-static {v12, v10}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v11, v0, LX/0qZ8;->A05:Ljava/util/List;

    invoke-static {v11, v10}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v9, v0, LX/0qZ8;->A01:Ljava/util/List;

    invoke-static {v9, v10}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v8, v0, LX/0qZ8;->A06:Ljava/util/List;

    invoke-static {v8, v10}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v7, v0, LX/0qZ8;->A02:Ljava/util/List;

    invoke-static {v7, v10}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v6, v0, LX/0qZ8;->A07:Ljava/util/List;

    invoke-static {v6, v10}, LX/0xHe;->A07(Ljava/util/List;I)V

    iget-object v5, v0, LX/0qZ8;->A03:Ljava/util/List;

    invoke-static {v5, v10}, LX/0xHe;->A07(Ljava/util/List;I)V

    sget-object v1, LX/0vGN;->A01:Ljava/util/List;

    invoke-static {v1, v10}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_99
    :goto_85
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-static/range {v18 .. v18}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    instance-of v1, v13, LX/0s8N;

    const/4 v2, 0x0

    if-eqz v1, :cond_9b

    move-object v15, v13

    check-cast v15, LX/0s8N;

    iget-object v1, v15, LX/0s8N;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_86
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v14

    iget-object v1, v15, LX/0s8N;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    div-float/2addr v2, v4

    const v1, 0x446f89a8

    sub-float/2addr v14, v1

    invoke-static {v3, v2, v14}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move/from16 v2, v16

    goto :goto_86

    :cond_9a
    move-object/from16 v1, p0

    invoke-interface {v1, v10, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/0qZ8;->A01(LX/0wwa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12, v10, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_85

    :cond_9b
    instance-of v1, v13, LX/0s8I;

    if-eqz v1, :cond_9d

    move-object v15, v13

    check-cast v15, LX/0s8I;

    iget-object v1, v15, LX/0s8I;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_87
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v15, v14, v3, v4, v2}, LX/0xHe;->A04(LX/0s8I;Ljava/lang/Object;Ljava/util/AbstractCollection;FI)V

    move v2, v1

    goto :goto_87

    :cond_9c
    invoke-interface {v8, v10, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/0qZ8;->A01(LX/0wwa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7, v10, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_85

    :cond_9d
    instance-of v1, v13, LX/0s7t;

    if-eqz v1, :cond_9f

    move-object v15, v13

    check-cast v15, LX/0s7t;

    iget-object v1, v15, LX/0s7t;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_88
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v14

    iget-object v1, v15, LX/0s7t;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v4

    invoke-static {v3, v1, v14}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move/from16 v2, v16

    goto :goto_88

    :cond_9e
    invoke-interface {v11, v10, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/0qZ8;->A01(LX/0wwa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9, v10, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_85

    :cond_9f
    instance-of v1, v13, LX/0s8C;

    if-eqz v1, :cond_99

    move-object v14, v13

    check-cast v14, LX/0s8C;

    iget-object v1, v14, LX/0s8C;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_89
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_a7

    check-cast v15, LX/0xHt;

    iget-object v1, v14, LX/0s8C;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    div-float/2addr v2, v4

    iget v1, v15, LX/0xHt;->A00:F

    invoke-static {v3, v2, v1}, LX/0V8U;->A1R(Ljava/util/AbstractCollection;FF)V

    move/from16 v2, v16

    goto :goto_89

    :cond_a0
    invoke-interface {v6, v10, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/0qZ8;->A01(LX/0wwa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5, v10, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_85

    :cond_a1
    move/from16 v10, v19

    goto/16 :goto_84

    :pswitch_37
    new-instance v0, LX/0qHq;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qHq;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qHq;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qHq;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qHq;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0qHq;->A01:Ljava/util/List;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qHq;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0vDJ;->A00:LX/0xHK;

    iget-object v1, v1, LX/0xHK;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v11}, LX/0xHe;->A03(Ljava/util/Iterator;)LX/0wwa;

    move-result-object v7

    instance-of v1, v7, LX/0s8N;

    const v10, 0x3fcaaaab

    const/4 v8, 0x0

    if-eqz v1, :cond_a4

    move-object v9, v7

    check-cast v9, LX/0s8N;

    iget-object v1, v9, LX/0s8N;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0qHq;->A05:Ljava/util/List;

    iget-object v1, v9, LX/0s8N;->A00:Ljava/util/List;

    invoke-static {v1, v8}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    div-float/2addr v2, v10

    const v1, 0x44714419

    invoke-static {v3, v4, v1, v2}, LX/0xHe;->A06(Ljava/util/List;FFF)V

    move v8, v5

    goto :goto_8a

    :cond_a3
    iget-object v3, v0, LX/0qHq;->A03:Ljava/util/List;

    goto :goto_8c

    :cond_a4
    instance-of v1, v7, LX/0s7t;

    if-eqz v1, :cond_a2

    move-object v6, v7

    check-cast v6, LX/0s7t;

    iget-object v1, v6, LX/0s7t;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_a7

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0qHq;->A04:Ljava/util/List;

    iget-object v1, v6, LX/0s7t;->A00:Ljava/util/List;

    invoke-static {v1, v8}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    div-float/2addr v1, v10

    invoke-static {v2, v1, v3}, LX/0V8U;->A1S(Ljava/util/List;FF)V

    move v8, v4

    goto :goto_8b

    :cond_a5
    iget-object v3, v0, LX/0qHq;->A02:Ljava/util/List;

    :goto_8c
    invoke-virtual {v7}, LX/0wwa;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a2

    invoke-static {v2}, LX/0xHe;->A00(Ljava/util/Iterator;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8d

    :pswitch_38
    new-instance v0, LX/0qiR;

    invoke-direct {v0, v4, v1}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    sget-object v1, LX/0DIN;->A1F:LX/0DIN;

    iput-object v1, v0, LX/0qiR;->A01:LX/0DIN;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qiR;->A02:Ljava/lang/Integer;

    const/high16 v2, 0x40000000    # 2.0f

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v1, v0, LX/0qiR;->A00:Landroid/view/animation/DecelerateInterpolator;

    :cond_a6
    :goto_8e
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a7
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_7
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method

.method public static final A02(Landroid/content/Context;LX/0JHx;I)LX/0FML;
    .locals 3

    new-instance v2, LX/0uFJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p2, v2, LX/0uFJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/0JHx;->A0E:Ljava/lang/String;

    const/16 v0, 0x462

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x295

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0cXh;

    invoke-direct {v0, p0, v2}, LX/0cXh;-><init>(Landroid/content/Context;LX/0uFJ;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0cXj;

    invoke-direct {v0, p0, v2}, LX/0cXj;-><init>(Landroid/content/Context;LX/0uFJ;)V

    return-object v0
.end method

.method public static A03(Ljava/util/Iterator;)LX/0wwa;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0wwa;

    return-object p0
.end method

.method public static A04(LX/0s8I;Ljava/lang/Object;Ljava/util/AbstractCollection;FI)V
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0s8I;->A00:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    div-float/2addr p1, p3

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A05(LX/0s8C;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V
    .locals 2

    check-cast p1, LX/0xHt;

    iget-object v0, p0, LX/0s8C;->A00:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget v1, p1, LX/0xHt;->A00:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A06(Ljava/util/List;FFF)V
    .locals 1

    sub-float/2addr p1, p2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A07(Ljava/util/List;I)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method
