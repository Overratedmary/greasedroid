.class public final LX/0S2t;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0S2t;->$t:I

    iput-object p1, p0, LX/0S2t;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 48

    move-object/from16 v3, p0

    iget v0, v3, LX/0S2t;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPw;

    iget-object v2, v0, LX/0VPw;->A04:Landroid/content/Context;

    iget v0, v0, LX/0VPw;->A02:I

    int-to-float v1, v0

    sget v0, LX/0bdr;->A00:F

    invoke-static {v2, v1, v0}, LX/0S2s;->A02(Landroid/content/Context;FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fRe;

    iget-object v0, v0, LX/0fRe;->A04:LX/0RU1;

    if-nez v0, :cond_0

    const-string v1, "Font resolution state is not set."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fRe;

    iget-object v0, v0, LX/0fRe;->A04:LX/0RU1;

    if-nez v0, :cond_0

    const-string v1, "Font resolution state is not set."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v1, "Server should have ensured that the Tooltip Container always has on-visibility-update."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RjK;

    iget v2, v0, LX/0RjK;->A01:I

    iget v1, v0, LX/0RjK;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/02tG;->A08(II)I

    move-result v2

    :cond_2
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :pswitch_5
    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RjK;

    iget v2, v0, LX/0RjK;->A01:I

    iget v1, v0, LX/0RjK;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/02tG;->A08(II)I

    move-result v2

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kiT;

    invoke-interface {v0}, LX/0kiT;->DyS()LX/0brw;

    move-result-object v0

    iget-object v0, v0, LX/0brw;->A05:LX/0YL2;

    return-object v0

    :pswitch_7
    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kiT;

    invoke-interface {v0}, LX/0kiT;->DyS()LX/0brw;

    move-result-object v0

    iget-object v0, v0, LX/0brw;->A07:LX/0as8;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0as8;->A03:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kiT;

    invoke-interface {v4}, LX/0kiT;->DyS()LX/0brw;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v3, LX/0brw;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    iget-wide v0, v3, LX/0brw;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v8

    iget-wide v0, v3, LX/0brw;->A04:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v10

    invoke-interface {v4}, LX/0kiT;->BSV()LX/0apA;

    move-result-object v4

    iget-object v5, v3, LX/0brw;->A06:LX/0bLh;

    new-instance v3, LX/0as5;

    invoke-direct/range {v3 .. v11}, LX/0as5;-><init>(LX/0apA;LX/0bLh;JJJ)V

    return-object v3

    :pswitch_9
    iget-object v1, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbh;

    iget-object v7, v0, LX/0dbh;->A02:LX/0YP0;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbh;

    iget-object v0, v0, LX/0dbh;->A01:LX/0YIW;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v4, v7, LX/0YP0;->A00:F

    iget-wide v0, v0, LX/0YIW;->A01:J

    invoke-static {v4, v0, v1}, LX/0YqV;->A00(FJ)J

    move-result-wide v5

    iget-wide v2, v7, LX/0YP0;->A05:J

    invoke-static {v4, v2, v3}, LX/0YqV;->A00(FJ)J

    move-result-wide v27

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v7, LX/0YP0;->A02:J

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v25

    sub-long v25, v25, v5

    add-long v27, v27, v25

    iget-object v6, v7, LX/0YP0;->A07:LX/0bs0;

    const-wide/32 v0, 0xf4240

    div-long v25, v25, v0

    div-long v27, v27, v0

    iget-object v0, v6, LX/0bs0;->A0K:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v6, LX/0bs0;->A0J:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/0bs0;->A0E:Ljava/lang/Integer;

    move-object/from16 v46, v0

    const-wide/16 v29, 0x0

    iget-wide v4, v6, LX/0bs0;->A08:J

    iget v0, v6, LX/0bs0;->A00:F

    move/from16 v23, v0

    iget-object v0, v6, LX/0bs0;->A0H:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0bs0;->A0I:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0bs0;->A0B:LX/0Vou;

    move-object/from16 v45, v0

    iget-object v0, v6, LX/0bs0;->A0L:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0bs0;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v6, LX/0bs0;->A0D:Ljava/lang/Integer;

    iget-object v14, v6, LX/0bs0;->A0G:Ljava/lang/String;

    iget-boolean v13, v6, LX/0bs0;->A0N:Z

    iget-boolean v12, v6, LX/0bs0;->A0P:Z

    iget-object v11, v6, LX/0bs0;->A0A:LX/0YDQ;

    iget-object v10, v6, LX/0bs0;->A0M:Ljava/util/List;

    iget-boolean v9, v6, LX/0bs0;->A0O:Z

    iget-wide v0, v6, LX/0bs0;->A06:J

    iget v8, v6, LX/0bs0;->A01:I

    iget-boolean v7, v6, LX/0bs0;->A0Q:Z

    invoke-static/range {v19 .. v19}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v6, LX/0bs0;

    move-wide/from16 v31, v2

    move-wide/from16 v33, v4

    move-wide/from16 v35, v29

    move-wide/from16 v37, v29

    move-wide/from16 v39, v0

    move/from16 v41, v13

    move/from16 v42, v12

    move/from16 v43, v9

    move/from16 v44, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move/from16 v24, v8

    move-object v10, v6

    move-object/from16 v12, v45

    move-object/from16 v13, v46

    move-object v14, v15

    move-object/from16 v15, v47

    invoke-direct/range {v10 .. v44}, LX/0bs0;-><init>(LX/0YDQ;LX/0Vou;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJJJJJZZZZ)V

    iget-object v0, v6, LX/0bs0;->A0C:LX/0YPe;

    return-object v0

    :pswitch_a
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    const-string v1, "playhead"

    new-instance v0, LX/0apA;

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/0apA;-><init>(Ljava/lang/String;JJ)V

    return-object v0

    :pswitch_b
    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/070b;

    iget-object v0, v0, LX/070b;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    sget-object v1, LX/01mI;->A00:LX/01mI;

    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/070b;

    iget-object v0, v0, LX/070b;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    iget-object v3, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bEm;

    iget-object v1, v3, LX/0bEm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0bEm;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0axb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0bEm;->A00(LX/0bEm;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v3, LX/0bEm;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    invoke-virtual {v1, v2}, LX/0K5l;->A04(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v1, LX/0K5l;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:LX/0QGc;

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JsH;

    const/4 v1, 0x0

    invoke-interface {v3}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ge v1, v0, :cond_7

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v4, v1}, LX/0Z7l;->A00(LX/0JsH;FI)LX/0JsH;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    invoke-interface {v3, v2}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQC;

    iget-object v0, v0, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQC;

    iget-object v2, v0, LX/0VQC;->A09:Landroid/content/Context;

    invoke-virtual {v0}, LX/0bf7;->A0H()I

    move-result v0

    int-to-float v1, v0

    sget v0, LX/0bdr;->A00:F

    invoke-static {v2, v1, v0}, LX/0S2s;->A02(Landroid/content/Context;FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fev;

    iget-object v2, v0, LX/0fev;->A03:Landroid/content/Context;

    iget-object v0, v0, LX/0fev;->A0A:LX/0S7j;

    iget v0, v0, LX/0S7j;->A03:I

    int-to-float v1, v0

    sget v0, LX/0bdr;->A00:F

    invoke-static {v2, v1, v0}, LX/0S2s;->A02(Landroid/content/Context;FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQ2;

    iget-object v0, v0, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQ2;

    iget-object v2, v0, LX/0VQ2;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, LX/0bf7;->A0H()I

    move-result v0

    int-to-float v1, v0

    sget v0, LX/0bdr;->A00:F

    invoke-static {v2, v1, v0}, LX/0S2s;->A02(Landroid/content/Context;FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fet;

    iget-object v2, v0, LX/0fet;->A02:Landroid/content/Context;

    iget-object v0, v0, LX/0fet;->A07:LX/0S7j;

    iget v0, v0, LX/0S7j;->A03:I

    int-to-float v1, v0

    sget v0, LX/0bdr;->A00:F

    invoke-static {v2, v1, v0}, LX/0S2s;->A02(Landroid/content/Context;FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v7, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v7, LX/0VPe;

    iget-object v5, v7, LX/0VPe;->A0E:LX/0bh6;

    iget-object v1, v5, LX/0bh6;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v2, v1, :cond_a

    if-ltz v2, :cond_a

    iget-object v0, v7, LX/0VPe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v0

    if-gt v1, v0, :cond_a

    iget-object v6, v7, LX/0VPe;->A0F:LX/0SFX;

    iget-object v8, v7, LX/0VPe;->A09:LX/0S7j;

    invoke-static {v8}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v4

    iget-object v3, v5, LX/0bh6;->A04:[Ljava/lang/Integer;

    const/4 v2, 0x0

    aget-object v0, v3, v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v15, 0x1

    aget-object v0, v3, v15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v4, v1, v0}, LX/0SFX;->A0i(III)V

    iget v12, v7, LX/0VPe;->A00:I

    aget-object v0, v3, v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    aget-object v0, v3, v15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v0, v5, LX/0bh6;->A01:LX/017L;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0UFT;

    invoke-direct {v9, v0, v2, v2}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    move/from16 v16, v15

    invoke-virtual/range {v8 .. v16}, LX/0S7j;->A2h(LX/0XKq;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)Z

    move-result v2

    goto :goto_3

    :cond_9
    move-object v10, v11

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_16
    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPe;

    iget-object v2, v0, LX/0VPe;->A01:Landroid/content/Context;

    invoke-virtual {v0}, LX/0bf7;->A0H()I

    move-result v0

    int-to-float v1, v0

    sget v0, LX/0bdr;->A00:F

    invoke-static {v2, v1, v0}, LX/0S2s;->A02(Landroid/content/Context;FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v3, LX/0S2t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPe;

    iget-object v0, v0, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    :goto_2
    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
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
    .end packed-switch
.end method
