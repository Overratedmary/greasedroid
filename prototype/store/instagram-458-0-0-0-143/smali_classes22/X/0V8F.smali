.class public final LX/0V8F;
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

    iput p2, p0, LX/0V8F;->$t:I

    iput-object p4, p0, LX/0V8F;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0V8F;->A00:I

    iput-object p3, p0, LX/0V8F;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/0V8F;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0V8F;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EE1;

    iget-object v0, v2, LX/0EE1;->A0M:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v10, v6, LX/0V8F;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget v1, v6, LX/0V8F;->A00:I

    iget-object v9, v2, LX/0EE1;->A09:LX/0EEL;

    iget-object v11, v2, LX/0EE1;->A0E:Ljava/lang/String;

    iget-object v8, v2, LX/0EE1;->A08:LX/0EEQ;

    iget v0, v2, LX/0EE1;->A04:I

    iget-object v12, v2, LX/0EE1;->A0F:Ljava/lang/String;

    move-object v13, v5

    move v14, v1

    move v15, v0

    invoke-static/range {v7 .. v15}, LX/0HJu;->A00(Landroid/content/Context;LX/0EEQ;LX/0EEL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    return-object v3

    :pswitch_0
    check-cast v5, LX/06Ki;

    iget-object v2, v6, LX/0V8F;->A02:Ljava/lang/Object;

    check-cast v2, LX/08M3;

    iget-object v0, v2, LX/08M3;->A00:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v1

    iget v0, v6, LX/0V8F;->A00:I

    const/4 v4, 0x0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-gt v1, v0, :cond_1

    move v0, v1

    :cond_1
    neg-int v1, v0

    iget-boolean v0, v2, LX/08M3;->A01:Z

    move v3, v1

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    move v4, v1

    :cond_2
    iget-object v2, v6, LX/0V8F;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    const/4 v1, 0x0

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0pGg;-><init>(LX/06Kj;III)V

    invoke-virtual {v5, v0}, LX/06Ki;->A0J(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_1
    check-cast v5, LX/0NAJ;

    iget-object v10, v6, LX/0V8F;->A02:Ljava/lang/Object;

    check-cast v10, LX/04kY;

    iget v0, v10, LX/04kY;->A00:I

    iget v9, v6, LX/0V8F;->A00:I

    if-ne v0, v9, :cond_10

    iget-object v8, v6, LX/0V8F;->A01:Ljava/lang/Object;

    check-cast v8, LX/00Bx;

    iget-object v0, v10, LX/04kY;->A02:LX/00Bx;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, v5, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v0, :cond_10

    iget-object v7, v8, LX/00Bw;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_10

    const/4 v4, 0x0

    :goto_0
    aget-wide v2, v7, v4

    not-long v0, v2

    const/4 v11, 0x7

    shl-long/2addr v0, v11

    and-long/2addr v0, v2

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v11, v0, v12

    if-eqz v11, :cond_9

    sub-int v0, v4, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v12, v0, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_8

    const-wide/16 v16, 0xff

    and-long v16, v16, v2

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_7

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v13

    iget-object v0, v8, LX/00Bw;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v11

    iget-object v0, v8, LX/00Bw;->A02:[I

    aget v14, v0, v11

    const/4 v0, 0x0

    if-eq v14, v9, :cond_3

    const/4 v0, 0x1

    :cond_3
    const/16 v16, 0x8

    if-eqz v0, :cond_6

    move-object v14, v5

    check-cast v14, Landroidx/compose/runtime/CompositionImpl;

    iget-object v15, v14, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/00Ck;

    invoke-static {v15, v1, v10}, LX/04lQ;->A02(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, v1, LX/067c;

    if-eqz v0, :cond_5

    invoke-virtual {v15, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v14, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/00Ck;

    invoke-static {v0, v1}, LX/04lQ;->A00(LX/00Ck;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v10, LX/04kY;->A03:LX/00Ck;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v8, v11}, LX/00Bx;->A09(I)V

    :cond_6
    :goto_2
    shr-long v2, v2, v16

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_7
    const/16 v16, 0x8

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    if-ne v12, v0, :cond_10

    :cond_9
    if-eq v4, v6, :cond_10

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_2
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v6, LX/0V8F;->A02:Ljava/lang/Object;

    check-cast v0, LX/08ag;

    iget-object v0, v0, LX/08ag;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v6, LX/0V8F;->A00:I

    iget-object v0, v6, LX/0V8F;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const-string v1, "report_success"

    :goto_3
    const-string v0, "end_reason"

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    const-string v1, "no_active_sessions"

    goto :goto_3

    :cond_b
    const-string v1, "parse_fail"

    goto :goto_3

    :cond_c
    const-string v1, "already_handled"

    goto :goto_3

    :cond_d
    const-string v1, "ignore_pending"

    goto :goto_3

    :cond_e
    const-string v1, "empty_active_sessions"

    goto :goto_3

    :pswitch_3
    iget-object v2, v6, LX/0V8F;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v6, LX/0V8F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cXJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cXJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v6, LX/0V8F;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0Js7;

    invoke-direct {v3, v1, v0, v2}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v3

    :pswitch_4
    check-cast v5, LX/0JsH;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0V8F;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget v1, v6, LX/0V8F;->A00:I

    iget-object v0, v6, LX/0V8F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kjO;

    invoke-virtual {v2, v5, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0C(LX/0JsH;LX/0kjO;I)LX/0JsH;

    move-result-object v3

    return-object v3

    :pswitch_5
    check-cast v5, LX/00fU;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v6, LX/0V8F;->A00:I

    if-lez v0, :cond_10

    iget-object v7, v6, LX/0V8F;->A01:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    iget-object v1, v6, LX/0V8F;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v6, v1, LX/0GEr;->A03:LX/0GEs;

    invoke-virtual {v5}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v0, v6, LX/0GEs;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/03jo;->A08(Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, LX/03jo;->A04(Z)V

    iget-object v1, v6, LX/0GEs;->A01:LX/0jEA;

    if-eqz v1, :cond_f

    sget-object v0, LX/0mNS;->A00:LX/0mNS;

    invoke-virtual {v1, v0}, LX/0jEA;->A05(LX/0pQI;)V

    :cond_f
    invoke-virtual {v4, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget v1, v6, LX/0V8F;->A00:I

    iget-object v3, v6, LX/0V8F;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IMO;

    iget v0, v3, LX/0IMO;->A01:I

    if-ne v1, v0, :cond_10

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0IMO;->A0D(LX/0IMO;Z)V

    if-nez v4, :cond_10

    invoke-static {v3}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->getBrush()LX/0Eqz;

    move-result-object v1

    iget-object v0, v6, LX/0V8F;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    const/4 v0, 0x0

    invoke-static {v0, v3, v2}, LX/0IMO;->A08(LX/0Eqz;LX/0IMO;Z)V

    :cond_10
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
