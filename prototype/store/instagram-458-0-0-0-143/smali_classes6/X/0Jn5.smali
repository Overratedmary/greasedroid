.class public final LX/0Jn5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04M4;LX/04M7;I)V
    .locals 1

    iput p3, p0, LX/0Jn5;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Jn5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jn5;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Jn5;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Jn5;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0ayo;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Jn5;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xa

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Jn5;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0Jn5;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0Jn5;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0Jn5;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Jn5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Jn5;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Jn5;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0Jn5;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hc4;

    iget-object v2, v0, LX/0Hc4;->A0n:LX/0G0N;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/016S;->A07(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TzJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TzJ;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0TzJ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0G0N;->A02(LX/0OqV;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v2, LX/04M7;

    iget-object v1, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v1, LX/04M4;

    iget-object v3, v1, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    const-string v7, "cta"

    move-object v6, v5

    move-object v4, v0

    invoke-virtual/range {v2 .. v7}, LX/04M7;->A0W(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v2, LX/04M7;

    iget-object v1, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v1, LX/04M4;

    iget-object v3, v1, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v4, v0

    invoke-virtual/range {v2 .. v7}, LX/04M7;->A0W(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v1, LX/04M4;

    iget-object v2, v1, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/04M4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v5, LX/04M7;

    invoke-static {v3, v7, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v5, LX/04M7;->A09:LX/0C6e;

    iget-object v11, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v5, LX/04M7;->A05:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v1, v3}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v16

    iget-object v1, v5, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/072E;

    iget-object v1, v1, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v5, LX/04M7;->A0B:LX/04ET;

    iget-object v14, v1, LX/04ET;->A0A:Ljava/lang/String;

    iget-object v13, v1, LX/04ET;->A0B:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string/jumbo v10, "threads_in_feed_unit_reply_bar"

    move-object v12, v8

    move-object v15, v8

    invoke-static/range {v6 .. v16}, LX/0Ikx;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v5, LX/04M7;->A0G:LX/0aco;

    invoke-virtual {v1}, LX/04ET;->DmW()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v14, v1, v0}, LX/0aco;->EmO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/04M7;->A0A(LX/04M7;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4}, LX/04M7;->A0Z(Ljava/lang/String;Z)V

    const/16 v1, 0x10

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&auto_focus_inline_composer=true&deeplink_ig_tifu=1"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tifu"

    invoke-static {v2, v6, v7, v1, v0}, LX/0ETB;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0Ack;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/01u3;

    iget-object v1, v1, LX/01u3;->A0B:LX/06oj;

    iget-object v5, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v5, LX/02j3;

    iget-object v4, v5, LX/02j3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, v5, LX/02j3;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/02j3;->A04:LX/0C6e;

    invoke-static {v2, v1, v4, v0, v3}, LX/00tL;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Ack;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0roM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    invoke-interface {v0, v2, v1}, LX/0roM;->EmH(LX/06oj;LX/00I0;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0d7V;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pv1;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0d7V;->A00:LX/0pv1;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX/0d7V;->A01()V

    iput-object v2, v0, LX/0d7V;->A00:LX/0pv1;

    iput-boolean v3, v0, LX/0d7V;->A03:Z

    :cond_1
    iget-object v2, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0d7V;->A01:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, LX/0d7V;->A02(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VAD;

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v2, LX/11yf;

    const/16 v1, 0xb

    new-instance v0, LX/0ale;

    invoke-direct {v0, v2, v1}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0VAD;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/11yf;->F73()V

    goto/16 :goto_0

    :cond_2
    invoke-static {v3}, LX/0VAD;->A04(LX/0VAD;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AWV;

    iput v2, v1, LX/0AWV;->A08:F

    iget-boolean v0, v1, LX/0AWV;->A0X:Z

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0AWV;->A0B(LX/0AWV;)V

    :cond_3
    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget-boolean v0, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0l:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0AWV;->A0K:LX/0Wn2;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0AWV;->A0f:LX/0PkQ;

    iget-boolean v0, v1, LX/0AWV;->A0U:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0AWV;->A0T:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iget-boolean v0, v3, LX/0PkQ;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0PkQ;->A00:Z

    if-eqz v2, :cond_6

    iget-boolean v0, v3, LX/0PkQ;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v1, v3, LX/0PkQ;->A02:Z

    sget-object v0, LX/0UQm;->A09:LX/0UQm;

    :goto_1
    invoke-virtual {v4, v0}, LX/0Wn2;->A01(LX/0UQm;)V

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, v3, LX/0PkQ;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v1, v3, LX/0PkQ;->A01:Z

    sget-object v0, LX/0UQm;->A08:LX/0UQm;

    goto :goto_1

    :pswitch_9
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AWV;

    iput-boolean v1, v0, LX/0AWV;->A0Y:Z

    iget-object v0, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ayo;

    if-eqz v1, :cond_7

    invoke-interface {v0}, LX/0ayo;->F4G()V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/0ayo;->F4H()V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/03pj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ayo;

    iget-object v2, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0ayo;->GQn(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0OuK;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v6, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0AiR;

    iget-object v1, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AUT;

    invoke-virtual {v1}, LX/0AUT;->A0L()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/0AUT;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v5

    invoke-virtual {v1}, LX/0AUT;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v4

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0KVn;->A0C()V

    iget-object v0, v6, LX/0AiR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbR;

    const-string v1, "lead_ads_stories_first_question_with_saq"

    const-string v0, "lead_ads_first_question_with_saq_continue_click"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0AiR;->A01:LX/06EI;

    if-eqz v3, :cond_8

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, v6, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0d:LX/0OiD;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_8
    iget-object v2, v6, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v7}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0c:Ljava/lang/String;

    iget-object v1, v6, LX/0KVn;->A03:LX/0abl;

    sget-object v0, LX/03pj;->A7r:LX/03pj;

    invoke-interface {v1, v2, v0, v5, v4}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ptd;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0Ptd;->A01(Landroid/view/View;Ljava/lang/Integer;)LX/0VFM;

    move-result-object v5

    if-eqz v5, :cond_9

    iget v1, v5, LX/0VFM;->A00:F

    iget v0, v5, LX/0VFM;->A01:F

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_2
    iget-object v2, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, LX/0Ptd;->A00(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v3

    goto :goto_2

    :pswitch_d
    check-cast v0, LX/0PuL;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FdX;

    iget-wide v5, v0, LX/0PuL;->A03:D

    const-wide/16 v2, 0x0

    cmpl-double v1, v5, v2

    if-lez v1, :cond_a

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/0FdX;->A1W:Z

    :cond_a
    iget-object v1, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_e
    iget-object v2, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PxL;

    iget-object v1, v1, LX/0PxL;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v2, LX/04og;

    iget-object v1, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, LX/04og;->A04(Landroid/view/View;)V

    const/4 v0, 0x4

    new-instance v3, LX/0bXq;

    invoke-direct {v3, v1, v2, v0}, LX/0bXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_10
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ayo;

    iget-object v0, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/0ayo;->E92(Lcom/instagram/model/reels/ReelItem;I)Z

    move-result v0

    goto :goto_4

    :pswitch_11
    check-cast v0, Landroid/view/MotionEvent;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Jn5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AeT;

    iget-object v2, v4, LX/0Jn5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0AeT;->A03(Landroid/view/View;FF)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_10
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_11
        :pswitch_e
    .end packed-switch
.end method
