.class public final LX/0qbu;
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

    iput p2, p0, LX/0qbu;->$t:I

    iput-object p1, p0, LX/0qbu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0qbu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eOf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0eOf;->A08:LX/0DJt;

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v1, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DDg;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DDg;->A00(LX/0DDg;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/008g;->A0W()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kuw;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0kuw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0kuw;->A01:Lcom/instagram/urlhandlers/directaccountthemepicker/DirectAccountThemePickerUrlHandlerActivity;

    iget-object v6, v1, Lcom/instagram/urlhandlers/directaccountthemepicker/DirectAccountThemePickerUrlHandlerActivity;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v0, 0x52

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "click"

    const-string v5, "cancel_button"

    invoke-static/range {v1 .. v7}, LX/0jz1;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePc;

    iget-object v0, v0, LX/0ePc;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y7E;

    sget-object v1, LX/0gqv;->A03:LX/0gqv;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ePc;

    iget-object v0, v1, LX/0ePc;->A00:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_1
    iget-object v0, v1, LX/0ePc;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y7E;

    sget-object v1, LX/0gqv;->A05:LX/0gqv;

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ePc;

    iget-object v0, v1, LX/0ePc;->A00:LX/0DJt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_2
    iget-object v0, v1, LX/0ePc;->A00:LX/0DJt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_3
    iget-object v0, v1, LX/0ePc;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y7E;

    sget-object v1, LX/0gqv;->A04:LX/0gqv;

    :goto_1
    sget-object v0, LX/0hFJ;->A04:LX/0hFJ;

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePd;

    iget-object v0, v0, LX/0ePd;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y7E;

    sget-object v1, LX/0gqv;->A05:LX/0gqv;

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePd;

    iget-object v0, v0, LX/0ePd;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y7E;

    sget-object v1, LX/0gqv;->A03:LX/0gqv;

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePd;

    iget-object v0, v0, LX/0ePd;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y7E;

    sget-object v1, LX/0gqv;->A04:LX/0gqv;

    :goto_2
    sget-object v0, LX/0hFJ;->A05:LX/0hFJ;

    :goto_3
    invoke-virtual {v2, v0, v1}, LX/0Y7E;->A1C(LX/0hFJ;LX/0gqv;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ePd;

    iget-object v0, v3, LX/0ePd;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y7E;

    sget-object v0, LX/0l2K;->A04:LX/0l2K;

    new-instance v1, LX/0ouS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ouS;->A00:LX/0l2K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0szo;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Y7E;->A1F([LX/0szo;)V

    iget-object v0, v3, LX/0ePd;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :pswitch_a
    iget-object v2, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ePd;

    sget-object v0, LX/0008;->A0o:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    const/16 v1, 0x8

    new-instance v0, LX/0qbu;

    invoke-direct {v0, v2, v1}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0jt7;->A00(LX/07An;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TEA;

    iget-object v1, v0, LX/0TEA;->A02:LX/0SlH;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_c
    iget-object v3, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eOf;

    invoke-static {v3}, LX/0eOf;->A00(LX/0eOf;)LX/0DJs;

    move-result-object v1

    const v0, 0x7f0600a9

    iput v0, v1, LX/0DJs;->A0A:I

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0G8z;

    invoke-direct {v0}, LX/0G8z;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eOf;

    sget-object v0, LX/0008;->A0X:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCL;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_f
    iget-object v3, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y7E;

    const/4 v2, 0x0

    const v1, 0x7f135cc3

    new-instance v0, LX/0VcV;

    invoke-direct {v0, v2, v2, v1}, LX/0VcV;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, LX/0ovM;

    invoke-direct {v1, v0}, LX/0ovM;-><init>(LX/0VcV;)V

    goto :goto_6

    :pswitch_10
    iget-object v1, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y7E;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_5
    invoke-static {v1, v0}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y7E;

    sget-object v0, Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;->A03:Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;

    invoke-virtual {v1, v0}, LX/0Y7E;->A1D(Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y7E;

    const/16 v1, 0x12

    new-instance v0, LX/0qbu;

    invoke-direct {v0, v3, v1}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0npj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0npj;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    filled-new-array {v1}, [LX/0szo;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Y7E;->A1F([LX/0szo;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cJQ;

    iget-object v1, v0, LX/0cJQ;->A00:LX/0fS1;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0fS1;->A05:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, v1, LX/0fS1;->A03:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    :cond_4
    invoke-static {v0}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SGM;

    sget-wide v0, LX/0SGM;->A09:J

    iget-object v8, v2, LX/0SGM;->A02:LX/0iIy;

    iget-object v6, v2, LX/0SGM;->A04:LX/0Nos;

    iget-object v7, v2, LX/0SGM;->A01:LX/0C6e;

    iget v10, v2, LX/0SGM;->A00:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Nos;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nor;

    if-eqz v5, :cond_0

    iget-object v9, v5, LX/0Nor;->A03:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v4, v8, LX/0iIy;->A02:LX/1aXn;

    if-eqz v4, :cond_0

    iget-object v1, v8, LX/0iIy;->A01:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, LX/006T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v2, LX/006T;

    const/4 v11, 0x2

    new-instance v3, LX/0qfn;

    invoke-direct/range {v3 .. v11}, LX/0qfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, LX/006T;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v6, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SUn;

    sget-wide v0, LX/0SUn;->A0B:J

    iget-object v11, v6, LX/0SUn;->A02:LX/0olF;

    iget-object v5, v6, LX/0SUn;->A03:LX/0a41;

    iget-object v7, v5, LX/0a41;->A03:LX/0VGf;

    iget-object v4, v5, LX/0a41;->A02:LX/0UGe;

    iget-boolean v3, v5, LX/0a41;->A0K:Z

    iget-object v0, v5, LX/0a41;->A0I:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    :goto_8
    iget-object v1, v5, LX/0a41;->A09:Ljava/lang/String;

    iget-object v2, v5, LX/0a41;->A07:Ljava/lang/Long;

    iget-boolean v13, v5, LX/0a41;->A0P:Z

    iget-object v10, v6, LX/0SUn;->A00:LX/0C6e;

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v0, LX/0UGe;->A06:LX/0UGe;

    if-ne v4, v0, :cond_0

    if-nez v3, :cond_0

    if-eqz v9, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Zp8;->A00(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v11, LX/0olF;->A01:LX/0lCx;

    iget-object v0, v7, LX/0VGf;->A01:Ljava/lang/String;

    const/4 v12, 0x6

    new-instance v6, LX/0qez;

    invoke-direct/range {v6 .. v13}, LX/0qez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v2, v0, v6}, LX/0lCx;->A00(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    const/4 v9, 0x0

    goto :goto_8

    :pswitch_18
    iget-object v2, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SYn;

    sget-wide v0, LX/0SYn;->A0B:J

    iget-object v1, v2, LX/0SYn;->A02:LX/0sA6;

    iget-object v0, v2, LX/0SYn;->A04:LX/0dAI;

    invoke-interface {v0}, LX/0dAI;->CRa()LX/0VGf;

    move-result-object v3

    iget-object v4, v2, LX/0SYn;->A03:LX/0Now;

    iget v8, v2, LX/0SYn;->A00:I

    invoke-interface {v0}, LX/0dAI;->BZ2()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0}, LX/0dAI;->Dcd()Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0}, LX/0dAI;->CkP()Z

    move-result v9

    invoke-interface {v0}, LX/0dAI;->BRl()LX/0Wm1;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0Wm1;->A02:Ljava/lang/Integer;

    :goto_9
    iget-object v2, v2, LX/0SYn;->A01:LX/0C6e;

    invoke-interface/range {v1 .. v9}, LX/0sA6;->E6H(LX/0C6e;LX/0VGf;LX/0Now;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    goto/16 :goto_0

    :cond_7
    const/4 v6, 0x0

    goto :goto_9

    :pswitch_19
    iget-object v3, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SYn;

    sget-wide v0, LX/0SYn;->A0B:J

    iget-object v2, v3, LX/0SYn;->A02:LX/0sA6;

    iget-object v1, v3, LX/0SYn;->A05:Ljava/lang/String;

    iget v0, v3, LX/0SYn;->A00:I

    invoke-interface {v2, v1, v0}, LX/0sA6;->E7d(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SYn;

    sget-wide v0, LX/0SYn;->A0B:J

    iget-object v2, v3, LX/0SYn;->A02:LX/0sA6;

    iget-object v1, v3, LX/0SYn;->A05:Ljava/lang/String;

    iget v0, v3, LX/0SYn;->A00:I

    invoke-interface {v2, v1, v0}, LX/0sA6;->E7f(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v1, LX/07OX;

    iget-object v0, v1, LX/07OX;->A03:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v1, LX/07OX;->A03:LX/01uh;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v3, p0, LX/0qbu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CYE;

    iget-object v1, v3, LX/0CYE;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4N;

    iget-object v2, v0, LX/0R4N;->A03:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, v0, LX/0R4N;->A02:LX/0SmH;

    iget-object v0, v0, LX/0R4N;->A0B:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    invoke-static {v3}, LX/0CYE;->A03(LX/0CYE;)V

    goto/16 :goto_0

    :pswitch_1d
    new-instance v3, LX/0hJb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0qbu;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0qqj;

    invoke-direct {v0, v2, v1}, LX/0qqj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0hJb;->A03:LX/1aXn;

    const/16 v1, 0x56

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v2, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0hJb;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/0SYf;

    invoke-direct {v0, v2, v1}, LX/0SYf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0hJb;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1c

    new-instance v0, LX/0qbu;

    invoke-direct {v0, v2, v1}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0hJb;->A01:Lkotlin/jvm/functions/Function0;

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_d
        :pswitch_0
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
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method
