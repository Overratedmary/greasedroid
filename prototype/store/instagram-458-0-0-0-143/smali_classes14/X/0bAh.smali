.class public final LX/0bAh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0bAh;->$t:I

    iput-object p2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bAh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/00I0;LX/0WfW;Ljava/lang/Integer;LX/0VUU;LX/0VUU;)V
    .locals 4

    iget-boolean v0, p0, LX/00I0;->A3J:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/00I0;->A3Z:Z

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x12

    if-eqz v2, :cond_0

    const/16 v0, 0x1b

    :cond_0
    if-ne v1, v0, :cond_4

    :cond_1
    iget-boolean v0, p0, LX/00I0;->A3J:Z

    iget p0, p0, LX/00I0;->A03:F

    if-eqz v2, :cond_5

    invoke-static {p4}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v2

    :goto_0
    if-eqz v0, :cond_2

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    cmpl-float v0, p0, v1

    const/4 v1, 0x1

    if-gez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, p1, LX/0WfW;->A07:Z

    if-eq v0, v1, :cond_4

    iput-boolean v1, p1, LX/0WfW;->A07:Z

    invoke-static {p1}, LX/0WfW;->A00(LX/0WfW;)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0bAh;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    iget-object v6, p0, LX/0bAh;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v6, LX/0SCL;

    iget-object v0, v6, LX/0SCL;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d8e000119ddL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const/16 v1, 0x36

    new-instance v0, LX/0U0p;

    invoke-direct {v0, v6, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    const/16 v1, 0x4d

    new-instance v0, LX/0S76;

    invoke-direct {v0, v6, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    iget-object v11, v6, LX/0SCL;->A03:LX/02y7;

    iget-object v10, v6, LX/0SCL;->A00:LX/000X;

    iget-object v4, p0, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    const/16 v1, 0x4c

    new-instance v0, LX/0S76;

    invoke-direct {v0, v6, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0WfW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0WfW;->A03:LX/02y7;

    iput-wide v2, v5, LX/0WfW;->A00:J

    iput-object v10, v5, LX/0WfW;->A01:LX/000X;

    iput-object v4, v5, LX/0WfW;->A02:LX/00iI;

    iput-object v0, v5, LX/0WfW;->A04:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v4, LX/0ZeJ;

    invoke-direct {v4, v0, v8, v5, v7}, LX/0ZeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v11, LX/02y7;->A01:LX/00I0;

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v2, v9}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-boolean v1, v3, LX/00I0;->A3Z:Z

    iget-boolean v0, v5, LX/0WfW;->A06:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v5, LX/0WfW;->A06:Z

    invoke-static {v5}, LX/0WfW;->A00(LX/0WfW;)V

    :cond_0
    invoke-static {v3, v5, v2, v8, v7}, LX/0bAh;->A00(LX/00I0;LX/0WfW;Ljava/lang/Integer;LX/0VUU;LX/0VUU;)V

    const/16 v1, 0x4e

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v1, v5, v6, v4}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v6, LX/0Ctd;

    iget-object v4, p0, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Agz;

    sget-object v0, LX/0Ctd;->A0H:Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0Ctd;->A05:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/0E8r;->A00:LX/0D5S;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v1, v6, LX/0Ctd;->A05:LX/04Ic;

    iget-object v0, v1, LX/04Ic;->A0c:LX/04c8;

    sget-object v5, LX/04c8;->A04:LX/04c8;

    if-ne v0, v5, :cond_4

    invoke-virtual {v1}, LX/04Ic;->A1J()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd7

    new-instance v1, LX/0C3b;

    invoke-direct {v1, v0}, LX/0C3b;-><init>(I)V

    const v0, -0x21285c5e

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    iget-object v0, v6, LX/0Ctd;->A05:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/0E8s;->A00:LX/0D5U;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v1, v6, LX/0Ctd;->A05:LX/04Ic;

    iget-object v0, v1, LX/04Ic;->A0c:LX/04c8;

    if-ne v0, v5, :cond_2

    invoke-virtual {v1}, LX/04Ic;->A1J()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd6

    new-instance v1, LX/0C3b;

    invoke-direct {v1, v0}, LX/0C3b;-><init>(I)V

    const v0, 0x758e00e

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0Agz;->A09()LX/0Q5U;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Q5U;->A09()LX/0Q5T;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Q5T;->A09()LX/0Q9v;

    move-result-object v0

    invoke-virtual {v0}, LX/0Q9v;->A0A()LX/0K8R;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0Agz;->A09()LX/0Q5U;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Q5U;->A09()LX/0Q5T;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Q5T;->A09()LX/0Q9v;

    move-result-object v0

    invoke-virtual {v0}, LX/0Q9v;->A0B()LX/0K8W;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    iget-object v2, p0, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v2, LX/09HV;

    iget-object v4, p0, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0xb9504b5

    const-string v0, "ShortDramaViewerController.onPageSelected.applyResumePoint"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_0
    iget-object v0, v2, LX/09HV;->A1a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ooN;

    const/4 v5, 0x0

    iget-object v0, v6, LX/0ooN;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0QHQ;->A00:LX/0ZEz;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHQ;

    if-eqz v0, :cond_10

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0x72d549b6

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    move-object v1, v2

    goto :goto_2

    :cond_9
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v2, LX/0L9O;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v2

    invoke-interface {v8, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_b
    :goto_2
    check-cast v1, LX/0L9O;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_10

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    iget-object v0, v6, LX/0ooN;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    :cond_d
    iget-object v0, v6, LX/0ooN;->A03:Ljava/lang/String;

    if-nez v0, :cond_e

    iget v0, v4, LX/04Ic;->A00:I

    if-lez v0, :cond_f

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    if-nez v3, :cond_12

    const-wide/16 v0, 0x0

    goto :goto_7

    :goto_5
    if-nez v3, :cond_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x6d260675

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    :try_start_1
    iget-object v0, v6, LX/0ooN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d5600b34bb1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/04Ic;->A00:I

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x3846521b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_13
    throw v1

    :cond_14
    iget-object v1, p0, LX/0bAh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S7j;

    iget-object v5, v1, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810e1a00004f88L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0WLd;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uye;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v3, p0, LX/0bAh;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    new-instance v4, LX/0YvO;

    invoke-direct {v4, v2}, LX/0YvO;-><init>(LX/0Uye;)V

    iget v11, v2, LX/0Uye;->A00:I

    const/4 v0, 0x3

    new-instance v6, LX/0E3a;

    invoke-direct {v6, v1, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v7, LX/0RH8;

    invoke-direct {v7, v1, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v8, LX/0E3a;

    invoke-direct {v8, v1, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v9, LX/0J78;

    invoke-direct {v9, v1, v0}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v10, LX/0J78;

    invoke-direct {v10, v1, v0}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Dkv;

    invoke-direct/range {v2 .. v11}, LX/0Dkv;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v2

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method
