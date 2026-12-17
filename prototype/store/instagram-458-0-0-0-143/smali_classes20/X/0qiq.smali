.class public final LX/0qiq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qiq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0qiq;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qiq;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0qiq;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0qiq;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0Xqy;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/02iz;LX/1aA8;I)V
    .locals 1

    iput p5, p0, LX/0qiq;->$t:I

    const/16 v0, 0x13

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0qiq;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qiq;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qiq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qiq;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0qiq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qiq;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qiq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qiq;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0qiq;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    if-eq p5, v0, :cond_1

    .line 536870916
    .line 536870917
    const/16 v0, 0x18

    .line 536870918
    .line 536870919
    if-eq p5, v0, :cond_0

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0qiq;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0qiq;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p2, p0, LX/0qiq;->A00:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/0qiq;->A03:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    :goto_0
    const/4 v0, 0x0

    .line 536870930
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void

    .line 536870934
    :cond_0
    iput-object p3, p0, LX/0qiq;->A02:Ljava/lang/Object;

    .line 536870935
    .line 536870936
    iput-object p4, p0, LX/0qiq;->A00:Ljava/lang/Object;

    .line 536870937
    .line 536870938
    iput-object p1, p0, LX/0qiq;->A03:Ljava/lang/Object;

    .line 536870939
    .line 536870940
    iput-object p2, p0, LX/0qiq;->A01:Ljava/lang/Object;

    .line 536870941
    .line 536870942
    goto :goto_0

    .line 536870943
    :cond_1
    iput-object p3, p0, LX/0qiq;->A01:Ljava/lang/Object;

    .line 536870944
    .line 536870945
    iput-object p1, p0, LX/0qiq;->A03:Ljava/lang/Object;

    .line 536870946
    .line 536870947
    iput-object p4, p0, LX/0qiq;->A02:Ljava/lang/Object;

    .line 536870948
    .line 536870949
    iput-object p2, p0, LX/0qiq;->A00:Ljava/lang/Object;

    .line 536870950
    .line 536870951
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0qiq;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x7a

    new-instance v0, LX/0SR7;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0SR7;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AXT;

    iget-object v1, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0AXT;->A0J:LX/0XNi;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0XNi;->A0A:Z

    if-nez v1, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-eq v3, v1, :cond_0

    iput-boolean v3, v2, LX/02iz;->A00:Z

    iget-object v0, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0irj;

    iget-object v1, v4, LX/0irj;->A01:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qHw;

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0VAC;

    iget-object v3, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v7, v1, LX/0qHw;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/0ki8;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0irj;LX/0VAC;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bzZ;

    iget-object v2, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v1, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0poT;

    invoke-direct {v0, v3, v2, v1}, LX/0poT;-><init>(LX/0bzZ;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_3
    iget-object v4, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bzZ;

    iget-object v2, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v1, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0poS;

    invoke-direct {v0, v3, v2, v1}, LX/0poS;-><init>(LX/0bzZ;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_4
    sget-object v4, LX/0PI5;->A00:LX/0PI5;

    iget-object v3, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0PI5;->A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v0, LX/0qiq;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0qiq;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    iget-object v0, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O9I;

    iget-object v5, v0, LX/0O9I;->A04:Ljava/util/List;

    sget-object v0, LX/0P7w;->A02:Ljava/util/Set;

    iget-object v0, v4, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-nez v7, :cond_3

    invoke-static {v4}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x1aae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Not rebuilding the chain: video_has_no_chain"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v6, v4, LX/05iG;->A4l:Ljava/lang/String;

    const/4 v8, 0x0

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v1, LX/0RPo;

    invoke-direct/range {v1 .. v9}, LX/0RPo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fDJ;

    iget-object v1, v1, LX/0fDJ;->A05:LX/0roJ;

    invoke-interface {v1}, LX/0roJ;->Fun()V

    iget-object v4, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0qiq;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v3, v2, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v4, v0, LX/0qiq;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0qiq;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0qiq;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x7

    new-instance v2, LX/0djJ;

    invoke-direct/range {v2 .. v7}, LX/0djJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v7, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v4, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DuM;

    iget-object v3, v4, LX/0DuM;->A00:LX/0eMc;

    invoke-static {v7, v5, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q4_igd_DirectBucketsLogger_reportAdContextClick"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0GUl;->A02:LX/0GUl;

    const/4 v6, 0x0

    invoke-static {v3, v6, v6}, LX/0KdQ;->A00(LX/0eMc;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v5, v7, v1}, LX/0KdQ;->A01(LX/0GUl;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    iget-object v5, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_0

    iget-object v8, v4, LX/0DuM;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0DuM;->A01:LX/0hVj;

    sget-object v0, LX/0hVj;->A0A:LX/0hVj;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v0, LX/0hVj;->A08:LX/0hVj;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v0, LX/0hVj;->A05:LX/0hVj;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v9, "direct_inbox_bucket"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-static/range {v5 .. v13}, LX/0qXz;->A07(Landroidx/fragment/app/FragmentActivity;LX/0xXm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v1, LX/04WC;

    iget-object v2, v1, LX/04WC;->A04:LX/021X;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0kf3;->A00(Landroid/view/View;)V

    iget-object v1, v0, LX/0qiq;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NaT;

    invoke-interface {v0}, LX/0NaT;->FvM()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v1, v2, v0}, LX/09s5;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v3, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bNA;

    iget-object v2, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YGW;

    iget-object v1, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mEX;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v4, v0}, LX/0bNA;->A01(LX/0YGW;LX/0bNA;LX/0mEX;LX/02iz;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pgX;

    invoke-virtual {v1}, LX/0pgX;->A00()V

    iget-object v1, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lS;

    invoke-virtual {v1}, LX/06lS;->A09()V

    iget-object v0, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Nkt;

    iget-object v0, v0, LX/0Nkt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-nez v1, :cond_0

    sget-object v1, LX/0U8d;->A01:Ljava/util/Set;

    iget-object v2, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0U8d;->A00(LX/07Dc;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2, v3}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    sget-object v1, LX/0U8e;->A0g:LX/0U8e;

    invoke-static {v1, v2}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_4
    iget-object v4, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0qiq;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0255;

    invoke-direct {v0, v3, v2, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/0U8d;->A01:Ljava/util/Set;

    iget-object v5, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qiq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XMj;

    iget-object v1, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XrI;

    iget-object v11, v1, LX/0XrI;->A02:Ljava/lang/String;

    const/16 v1, 0x13

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v3, LX/0U8e;->A0C:LX/0U8e;

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    invoke-static/range {v2 .. v12}, LX/0U8d;->A03(LX/0XMj;LX/0U8e;LX/0J8A;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qiq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    const/16 v7, 0x34

    new-instance v2, LX/0BLG;

    invoke-direct/range {v2 .. v7}, LX/0BLG;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    const/16 v7, 0x33

    new-instance v2, LX/0BLG;

    invoke-direct/range {v2 .. v7}, LX/0BLG;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v0, LX/0qiq;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x2a

    new-instance v1, LX/0255;

    invoke-direct {v1, v4, v3, v2}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x137

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/089w;

    iget-object v1, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/089w;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v0, LX/0qiq;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0255;

    invoke-direct {v1, v4, v3, v2}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0qiq;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qwy;

    check-cast v4, LX/03T7;

    iget-object v3, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v1, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QDl;

    iget-object v0, v4, LX/03T7;->A05:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, LX/0QDl;->E5e(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v0, LX/0qiq;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    iget-object v2, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0BSS;

    invoke-direct {v0, v4}, LX/0BSS;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const-string/jumbo v0, "tos_event_accepted"

    invoke-static {v2, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v0

    invoke-static {v0, v3}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentList;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0qiq;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/029R;

    invoke-direct {v0, v3, v2, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qiq;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0qiq;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/029R;

    invoke-direct {v0, v3, v2, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_17
    const/16 v1, 0x83

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02SB;

    iget-object v4, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0BJh;

    iget-object v3, v4, LX/0BJh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v2, LX/05rP;

    iget-object v1, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v3, v1}, LX/02SB;->A01(LX/05rP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v2, LX/04QP;

    const/4 v1, 0x6

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-virtual {v2, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0BJh;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WAy;

    iget-object v3, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Qg;

    iget-object v2, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ol;

    iget-object v0, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0WkA;

    iget-boolean v1, v0, LX/0WkA;->A01:Z

    iget-object v0, v0, LX/0WkA;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v4, v0, v1}, LX/0WAy;->A04(LX/07Qg;LX/06ol;LX/0WAy;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v5, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v0, LX/0qiq;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0qiq;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/046O;

    invoke-direct {v0, v4, v3, v2, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, v0, LX/0qiq;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xqy;

    iget-object v1, v1, LX/0Xqy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v0, LX/0qiq;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v1, v2, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v0, LX/0qiq;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xqy;

    iget-object v1, v1, LX/0Xqy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v0, LX/0qiq;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/102z;->A00:Ljava/time/ZoneId;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/LocalDate;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0qiq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/LocalDate;

    if-nez v6, :cond_5

    move-object v6, v2

    :cond_5
    iget-object v5, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/time/ZoneId;

    invoke-virtual {v2, v4}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v3, v5, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iget-object v1, v2, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A09:Ljava/lang/Runnable;

    iget-object v1, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A05(Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v2, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A04(LX/0C6e;Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v2, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/00Vn;->A01(Landroid/view/View;LX/00Vf;)V

    iget-object v0, v0, LX/0qiq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

    iget-object v5, v1, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    if-eqz v5, :cond_8

    sget-object v4, LX/0L7w;->A0F:LX/0L7w;

    iget-object v3, v1, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v3, :cond_7

    const-string v0, "deeplinkLibraryLoggingContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v1, 0x1c96

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10ac

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v1}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_8
    const/16 v1, 0xd6

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QRd;

    iget-object v2, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v0, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v3, v2, v0, v1}, LX/0QRd;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fEP;

    iget-object v1, v1, LX/0fEP;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    const/16 v1, 0xb6

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VmB;

    iget-object v3, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0VmB;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0UBO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UBO;->A01(Lcom/instagram/model/venue/Venue;)V

    invoke-virtual {v0}, LX/0UBO;->A00()V

    goto/16 :goto_0

    :pswitch_21
    iget-object v4, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0iMh;

    iget-object v3, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eFh;

    iget-object v2, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eQZ;

    iget-object v0, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0ntN;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0ntN;-><init>(LX/0eQZ;LX/0iMh;LX/0eFh;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0iMh;->A07:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    iput-object v1, v0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A04:Ljava/lang/Runnable;

    iget-object v3, v4, LX/0iMh;->A01:LX/0SRv;

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    const-string v1, "LOCATION_SHARE_PERMISSION"

    const-string v0, "TAP"

    invoke-static {v3, v2, v1, v0}, LX/0SRv;->A0X(LX/0SRv;LX/02LK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0iMh;->A06:LX/0jDw;

    invoke-virtual {v0}, LX/0jDw;->A03()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v3, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a9w;

    iget-object v2, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BSh;

    iget-object v1, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EQS;

    iget-object v0, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RTa;

    iget-object v0, v0, LX/0RTa;->A00:LX/0C6e;

    invoke-interface {v3, v0, v1, v2}, LX/0a9w;->FSj(LX/0C6e;LX/0EQS;LX/0BSh;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v3, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ekn;

    iget-object v2, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v1, LX/075q;

    iget-object v0, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v0}, LX/0ekn;->A04(Landroid/view/View;LX/075q;LX/0ekn;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v5, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-boolean v1, v5, LX/02iz;->A00:Z

    if-nez v1, :cond_0

    sget-object v4, LX/0bJg;->A0Q:Ljava/util/WeakHashMap;

    iget-object v3, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0qiq;->A03:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/02iz;->A00:Z

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/06Lb;->A0E()V

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, LX/0ko1;->A00:LX/1aXn;

    invoke-virtual {v3, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_a
    iget-object v0, v0, LX/0qiq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v0, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0iI8;->A0e:LX/0iI8;

    sget-object v5, LX/0iI3;->A0X:LX/0iI3;

    invoke-static/range {v1 .. v6}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v1

    sget-object v0, LX/0hKw;->A07:LX/0hKw;

    iput-object v0, v1, LX/0mEe;->A00:LX/0hKw;

    invoke-virtual {v1}, LX/0mEe;->A02()V

    goto/16 :goto_0

    :pswitch_26
    iget-object v11, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Sea;

    iget-boolean v1, v11, LX/0Sea;->A0A:Z

    if-nez v1, :cond_b

    iget-object v4, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0JMH;

    iget-object v2, v4, LX/0JMH;->A05:Ljava/lang/String;

    if-eqz v2, :cond_c

    const-string v1, "close"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0Sea;->A08:Z

    goto/16 :goto_0

    :cond_c
    iget-object v3, v4, LX/0JMH;->A02:Ljava/lang/String;

    sget-object v2, LX/0HDM;->A01:LX/021X;

    sget-object v1, LX/0HDM;->A00:Ljava/util/Set;

    invoke-static {v1, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v14, v4, LX/0JMH;->A08:Ljava/lang/String;

    sput-object v14, LX/0QXc;->A03:Ljava/lang/String;

    iget-object v15, v4, LX/0JMH;->A06:Ljava/lang/String;

    sput-object v15, LX/0QXc;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0JMH;->A03:Ljava/lang/String;

    sput-object v2, LX/0QXc;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0JMH;->A00:LX/0L2Y;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_10

    const/4 v1, 0x3

    if-eq v3, v1, :cond_e

    const/4 v1, 0x4

    if-ne v3, v1, :cond_12

    iget-object v3, v4, LX/0JMH;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, LX/0qiq;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0qiq;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0JMH;->A01:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0Sea;->A08:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enrollment_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0QWq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0Sea;->A01(LX/0Sea;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    const/4 v9, 0x0

    new-instance v8, LX/0jtY;

    invoke-direct/range {v8 .. v13}, LX/0jtY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v11, LX/0Sea;->A07:LX/01yc;

    iget-object v0, v11, LX/0Sea;->A03:LX/01za;

    invoke-interface {v1, v0, v3, v2, v8}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_e
    iget-object v10, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v12, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v12, LX/05QO;

    iget-object v13, v4, LX/0JMH;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0JMH;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0JMH;->A09:Ljava/util/HashMap;

    if-nez v1, :cond_f

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_f
    const/16 v0, 0x310

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v18

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v18}, LX/0Sea;->A04(Landroid/content/Context;LX/0Sea;LX/05QO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_10
    iget-object v3, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0JMH;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/0JMH;->A09:Ljava/util/HashMap;

    if-nez v1, :cond_11

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_11
    const/4 v0, 0x0

    invoke-static {v3, v11, v2, v0, v1}, LX/0Sea;->A05(Landroid/content/Context;LX/0Sea;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_12
    const/4 v5, 0x0

    iget-object v7, v4, LX/0JMH;->A07:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v8, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v10, v11, LX/0Sea;->A03:LX/01za;

    iget-object v6, v4, LX/0JMH;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/0JMH;->A09:Ljava/util/HashMap;

    if-nez v1, :cond_13

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_13
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_14
    const-string v1, "screenName"

    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/4 v7, 0x0

    const-string v1, "screenData"

    invoke-static {v1, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/4 v9, 0x1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    const-string v1, "countryCode"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string/jumbo v1, "userId"

    invoke-static {v1, v6, v4, v3, v2}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v6

    iget-boolean v1, v11, LX/0Sea;->A09:Z

    if-eqz v1, :cond_b

    iget-object v1, v11, LX/0Sea;->A03:LX/01za;

    if-ne v10, v1, :cond_15

    iget-object v1, v11, LX/0Sea;->A00:LX/0NI9;

    iget-object v1, v1, LX/0NI9;->A02:LX/0RqM;

    if-eqz v1, :cond_15

    iget-object v4, v1, LX/0RqM;->A01:Ljava/lang/String;

    :goto_3
    invoke-static {v6, v11, v4}, LX/0Sea;->A00(Landroid/os/Bundle;LX/0Sea;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xeb

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/react/impl/IgReactPluginImpl;

    const-string v1, "CheckpointApp"

    invoke-virtual {v2, v10, v1}, Lcom/instagram/react/impl/IgReactPluginImpl;->newReactNativeLauncher(LX/01za;Ljava/lang/String;)LX/0wBa;

    move-result-object v2

    const/high16 v1, 0x14000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0wBa;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v6}, LX/0wBa;->A02(Landroid/os/Bundle;)V

    iput-boolean v9, v2, LX/0wBa;->A0C:Z

    invoke-virtual {v2, v8}, LX/0wBa;->A04(Landroid/content/Context;)Z

    move-result v2

    iget-boolean v1, v11, LX/0Sea;->A0A:Z

    if-nez v1, :cond_16

    goto :goto_4

    :cond_15
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_17

    :cond_16
    const/4 v7, 0x1

    :cond_17
    iput-boolean v7, v11, LX/0Sea;->A0A:Z

    if-eqz v2, :cond_b

    if-eqz v4, :cond_b

    if-eqz v3, :cond_b

    iget-object v1, v11, LX/0Sea;->A00:LX/0NI9;

    invoke-virtual {v1, v4, v3}, LX/0NI9;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_0
    .catch LX/08OK; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v0, LX/05QO;

    invoke-static {v1, v11, v0, v5}, LX/0Sea;->A03(Landroid/content/Context;LX/0Sea;LX/05QO;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v2, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lCl;

    if-eqz v2, :cond_18

    const/16 v1, 0x13b6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0lCl;->A00(Ljava/lang/String;)V

    :cond_18
    iget-object v5, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v0, LX/0qiq;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xe

    new-instance v1, LX/0459;

    invoke-direct {v1, v4, v3, v2}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v0, LX/0qiq;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v3, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v1, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kyN;

    iget-object v0, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hHL;

    invoke-static {v1, v0, v2, v3}, LX/0lym;->A01(LX/0kyN;LX/0hHL;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v3, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_2a
    iget-object v3, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v1, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qdP;

    iget-object v1, v1, LX/0qdP;->A0R:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0lgJ;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qiq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v4, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    const/4 v2, 0x0

    const-string v1, "SHARE_CARD_MIMICRY_TAP"

    invoke-static {v3, v4, v1, v2}, LX/0lgI;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0QeA;

    iget-object v0, v0, LX/0QeA;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    invoke-virtual {v0}, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A00()Z

    goto/16 :goto_0

    :pswitch_2c
    iget-object v5, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v5, LX/11zu;

    iget-object v4, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v2, 0x7

    new-instance v1, LX/1LeA;

    invoke-direct {v1, v3, v4, v2}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    iput-object v1, v5, LX/11zu;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0qiq;->A02:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0qpt;

    invoke-direct {v0, v4, v2, v1}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/11zu;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/045T;

    invoke-direct {v0, v5, v3, v2, v1}, LX/045T;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v5, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;

    iget-object v1, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivity;

    new-instance v0, LX/0poc;

    invoke-direct {v0, v5, v2, v1, v3}, LX/0poc;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;Lcom/instagram/ads/urlhandler/AdsSandboxUrlHandlerActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_2f
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    iget-object v2, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KTj;

    iget-object v3, v2, LX/0KTj;->A00:Landroid/content/Context;

    iget-object v5, v2, LX/0KTj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0KTj;->A02:LX/0Mar;

    invoke-static {v3, v5}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v4, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    :goto_5
    check-cast v4, LX/000X;

    :cond_19
    iget-object v8, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Mcv;

    new-instance v9, LX/0Krl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    const/4 v13, 0x0

    const-string v12, "GridQuickPreview"

    new-instance v2, LX/00i7;

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v2 .. v13}, LX/00i7;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Mcv;LX/0Fen;LX/06yV;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_1a
    iget-object v1, v2, LX/0KTj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000X;

    if-nez v4, :cond_19

    iget-object v4, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    goto :goto_5

    :pswitch_31
    const/16 v1, 0x2f9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v1, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v1, LX/07An;

    iget-object v0, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    invoke-static {v1, v2, v3, v0}, LX/0YUK;->A00(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Q3;)LX/0JcS;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v4, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    iget-object v2, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ugg;

    iget-object v0, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ge4;

    new-instance v1, LX/0kVr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0kVr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0kVr;->A00:Landroid/app/Application;

    iput-object v2, v1, LX/0kVr;->A03:LX/0ugg;

    iput-object v0, v1, LX/0kVr;->A02:LX/0Ge4;

    goto :goto_7

    :pswitch_33
    iget-object v1, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SLB;

    iget-object v1, v1, LX/0SLB;->A05:LX/0Dei;

    iget-object v1, v1, LX/0Dei;->A07:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rbn;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/0rbn;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_6
    iget-object v4, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0qiq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v4, v3, v2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FmC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FmC;->A01:Ljava/util/Map;

    iput-object v3, v1, LX/0FmC;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0FmC;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/0FmC;->A06:Z

    iput-object v5, v1, LX/0FmC;->A00:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    const/4 v5, 0x0

    goto :goto_6

    :pswitch_34
    iget-object v2, v0, LX/0qiq;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0qiq;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0qiq;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0qiq;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/1Owi;

    invoke-direct/range {v0 .. v5}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_35
    iget-object v5, v0, LX/0qiq;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0qiq;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0qiq;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0qiq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Tks;

    invoke-direct {v1}, LX/0Tks;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v1, v0, v5}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v1, LX/0Tks;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Tks;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Tks;->A03:Lkotlin/jvm/functions/Function1;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_c
        :pswitch_2f
        :pswitch_b
        :pswitch_32
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_31
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
