.class public final LX/0SxD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SxD;->$t:I

    iput-object p1, p0, LX/0SxD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0SxD;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YXg;

    const/16 v1, 0x8c

    new-instance v0, LX/0S26;

    invoke-direct {v0, v2, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x12

    new-instance v0, LX/0pns;

    invoke-direct {v0, v2, v1}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, LX/0dJp;

    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U9O;

    iget-object v1, v0, LX/0U9O;->A02:LX/0aGw;

    iget v0, v4, LX/0dJp;->A00:F

    invoke-interface {v1, v0}, LX/0aGw;->Hdy(F)V

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/0qnw;

    iget-object v5, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/0kNk;

    if-eqz v0, :cond_2

    check-cast v4, LX/0kNk;

    iget-object v3, v4, LX/0kNk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_1

    iget-object v1, v4, LX/0kNk;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "ig_live_viewer_ranking_profile_card"

    invoke-static {v3, v5, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0kNk;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0kNk;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v0, v4, LX/0kMm;

    if-eqz v0, :cond_b3

    check-cast v4, LX/0kMm;

    iget-object v9, v4, LX/0kMm;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810611000d1d26L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v7, LX/0iI8;->A0m:LX/0iI8;

    sget-object v8, LX/0iI3;->A0e:LX/0iI3;

    if-eqz v0, :cond_3

    invoke-static/range {v4 .. v9}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mEe;->A02()V

    goto/16 :goto_0

    :cond_3
    invoke-static/range {v4 .. v9}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0KQ8;

    invoke-direct {v0, v5, v1}, LX/0KQ8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mOa;->A03:LX/0rzr;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto/16 :goto_0

    :pswitch_3
    check-cast v4, LX/0dJq;

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0eLw;->A00(LX/0JoH;Lcom/instagram/common/session/UserSession;LX/0dJq;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hgb;

    iget-object v1, v0, LX/0hgb;->A06:LX/01BV;

    sget-object v0, LX/0keF;->A00:LX/0keF;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    const/16 v5, 0x1f

    instance-of v0, v6, LX/0oaG;

    if-eqz v0, :cond_4

    move-object v7, v6

    check-cast v7, LX/0oaG;

    iget v0, v7, LX/0oaG;->$t:I

    if-ne v0, v5, :cond_4

    iget v2, v7, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oaG;->A00:I

    :goto_2
    iget-object v1, v7, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0oaG;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v7, LX/0oaG;

    invoke-direct {v7, v3, v6, v5}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v4, LX/00la;

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v4, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    goto :goto_4

    :pswitch_6
    const/16 v5, 0x23

    instance-of v0, v6, LX/0oaG;

    if-eqz v0, :cond_6

    move-object v7, v6

    check-cast v7, LX/0oaG;

    iget v0, v7, LX/0oaG;->$t:I

    if-ne v0, v5, :cond_6

    iget v2, v7, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oaG;->A00:I

    :goto_3
    iget-object v1, v7, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0oaG;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_7

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v7, LX/0oaG;

    invoke-direct {v7, v3, v6, v5}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-virtual {v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ha5;

    iget-object v0, v0, LX/0Ha5;->A00:LX/0epv;

    iget-object v1, v0, LX/0epv;->A00:LX/0Jli;

    iget-object v2, v0, LX/0epv;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0Jli;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Jli;->A02:LX/05Go;

    new-instance v1, LX/0LyF;

    invoke-direct {v1, v0, v2}, LX/0LyF;-><init>(LX/05Go;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_9
    const/16 v5, 0x29

    instance-of v0, v6, LX/0oaG;

    if-eqz v0, :cond_8

    move-object v7, v6

    check-cast v7, LX/0oaG;

    iget v0, v7, LX/0oaG;->$t:I

    if-ne v0, v5, :cond_8

    iget v2, v7, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oaG;->A00:I

    :goto_5
    iget-object v1, v7, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0oaG;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_9

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v7, LX/0oaG;

    invoke-direct {v7, v3, v6, v5}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    move-object v0, v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iput v5, v7, LX/0oaG;->A00:I

    invoke-interface {v1, v4, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_a
    check-cast v4, LX/0cJF;

    instance-of v0, v4, LX/0Y15;

    if-eqz v0, :cond_b4

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v4, LX/0Y15;

    iget v0, v4, LX/0Y15;->A00:I

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fFP;

    invoke-static {v1}, LX/0fFP;->A01(LX/0fFP;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    goto/16 :goto_0

    :pswitch_c
    check-cast v4, LX/0cMT;

    instance-of v0, v4, LX/0bGI;

    if-eqz v0, :cond_b5

    iget-object v3, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ts8;

    iget-object v0, v3, LX/0Ts8;->A0s:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iget-object v0, v3, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0Ts8;->A0s:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v1, :cond_c

    if-eqz v0, :cond_a

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2R:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_6
    invoke-static {v0, v2}, LX/0Nzu;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    :goto_7
    check-cast v4, LX/0bGI;

    iget-object v0, v4, LX/0bGI;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1n:Ljava/lang/String;

    iget-object v0, v4, LX/0bGI;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1m:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A0w:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/066d;->A35:Z

    iget-object v0, v4, LX/0bGI;->A00:Lcom/instagram/music/common/model/AudioType;

    iput-object v0, v1, LX/066d;->A0Q:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v4, LX/0bGI;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1R:Ljava/lang/String;

    iget-object v0, v4, LX/0bGI;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1S:Ljava/lang/String;

    iget-object v0, v3, LX/0Ts8;->A0P:Ljava/lang/String;

    if-nez v0, :cond_f

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v0, v3, LX/0Ts8;->A0W:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A09:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_6

    :cond_b
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A39:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_6

    :cond_c
    if-eqz v0, :cond_d

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2R:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_8
    new-instance v1, LX/066d;

    invoke-direct {v1, v0, v2}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    goto :goto_7

    :cond_d
    iget-boolean v0, v3, LX/0Ts8;->A0W:Z

    if-eqz v0, :cond_e

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A09:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_8

    :cond_e
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A39:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_8

    :cond_f
    iput-object v0, v1, LX/066d;->A1r:Ljava/lang/String;

    iget-object v0, v3, LX/0Ts8;->A0S:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1W:Ljava/lang/String;

    iget-object v0, v3, LX/0Ts8;->A0T:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1X:Ljava/lang/String;

    iget-object v0, v4, LX/0bGI;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/066d;->A0Z:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    iget-object v0, v3, LX/0Ts8;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_10
    iget-boolean v0, v3, LX/0Ts8;->A0W:Z

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0Ts8;->A07:LX/0DJt;

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v3, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x25d9

    invoke-static {v3, v2, v1, v0}, LX/02yz;->A0q(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v4, LX/0cMb;

    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ts8;

    iget-object v0, v0, LX/0Ts8;->A0F:LX/0dIU;

    if-nez v0, :cond_12

    const-string v0, "viewEffectHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0, v4}, LX/0dIU;->A00(LX/0cMb;)V

    goto/16 :goto_0

    :pswitch_e
    const/16 v5, 0x3a

    instance-of v0, v6, LX/0oaG;

    if-eqz v0, :cond_13

    move-object v7, v6

    check-cast v7, LX/0oaG;

    iget v0, v7, LX/0oaG;->$t:I

    if-ne v0, v5, :cond_13

    iget v2, v7, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oaG;->A00:I

    :goto_9
    iget-object v1, v7, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0oaG;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_14

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v7, LX/0oaG;

    invoke-direct {v7, v3, v6, v5}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v4, LX/0dmF;

    iget-object v0, v4, LX/0dmF;->A02:LX/0zln;

    invoke-interface {v0}, LX/0zln;->Bwb()LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_b

    :pswitch_f
    const/16 v5, 0x3c

    instance-of v0, v6, LX/0oaG;

    if-eqz v0, :cond_15

    move-object v7, v6

    check-cast v7, LX/0oaG;

    iget v0, v7, LX/0oaG;->$t:I

    if-ne v0, v5, :cond_15

    iget v2, v7, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oaG;->A00:I

    :goto_a
    iget-object v1, v7, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0oaG;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_16

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v7, LX/0oaG;

    invoke-direct {v7, v3, v6, v5}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v4, LX/0dmF;

    iget-object v0, v4, LX/0dmF;->A01:LX/11yd;

    :goto_b
    iput v5, v7, LX/0oaG;->A00:I

    goto/16 :goto_50

    :pswitch_10
    const/16 v5, 0x42

    instance-of v0, v6, LX/0oaG;

    if-eqz v0, :cond_17

    move-object v7, v6

    check-cast v7, LX/0oaG;

    iget v0, v7, LX/0oaG;->$t:I

    if-ne v0, v5, :cond_17

    iget v2, v7, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oaG;->A00:I

    :goto_c
    iget-object v1, v7, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0oaG;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_18

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v7, LX/0oaG;

    invoke-direct {v7, v3, v6, v5}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_1a

    check-cast v4, LX/03si;

    iget-object v1, v4, LX/03si;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0wdU;

    if-eqz v0, :cond_19

    check-cast v1, LX/0wdU;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0gLN;->A00(LX/0wdU;)Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0kkd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0kkd;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iput v5, v7, LX/0oaG;->A00:I

    invoke-interface {v3, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :cond_19
    sget-object v0, LX/0kkf;->A00:LX/0kkf;

    goto :goto_d

    :cond_1a
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_b6

    sget-object v0, LX/0kke;->A00:LX/0kke;

    goto :goto_d

    :pswitch_11
    check-cast v4, LX/0dJL;

    iget-object v0, v4, LX/0dJL;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YQt;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0BU9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v8, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v8, :cond_1b

    const-string v8, ""

    :cond_1b
    sget-object v5, LX/07dm;->A6f:LX/07dm;

    iget-object v0, v2, LX/0YQt;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051I;

    iget-object v0, v0, LX/051I;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_1c
    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0BU9;->A02(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_e
    iget-object v0, v2, LX/0YQt;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YXx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YXx;->A03:Z

    goto/16 :goto_0

    :cond_1d
    iget-object v2, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YQt;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v2, LX/0YQt;->A00:LX/0Uq8;

    if-nez v4, :cond_1e

    const-string v0, "clipsDraftsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/04Cq;

    invoke-direct {v5}, LX/04Cq;-><init>()V

    const v0, 0x7f1319bd

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, v5, LX/04Cq;->A01:I

    invoke-virtual {v5}, LX/04Cq;->A01()V

    const v0, 0x7f136905

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0fak;

    invoke-direct {v0, v3, v1}, LX/0fak;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/04Cq;->A0C:LX/0HLR;

    const v0, 0x7f0810bf

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1f

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v5, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v1, 0x7f040807

    const v0, 0x7f0602d4

    invoke-static {v6, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v3, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_1f
    invoke-virtual {v5}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v3

    iput-object v3, v4, LX/0Uq8;->A04:LX/04Cx;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v3}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_e

    :pswitch_12
    check-cast v4, LX/08HK;

    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    invoke-static {v0, v4}, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A01(Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;LX/08HK;)V

    goto/16 :goto_0

    :pswitch_13
    const/4 v5, 0x6

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_20

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v5, :cond_20

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_f
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0SVq;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_21

    if-eq v5, v6, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v5}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_21
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    instance-of v0, v4, LX/0Fsw;

    goto/16 :goto_33

    :pswitch_14
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MSU;

    iget-object v0, v1, LX/0MSU;->A04:LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->A0B()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0MSU;->A00(LX/0MSU;I)V

    goto/16 :goto_0

    :pswitch_15
    const/16 v5, 0xa

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_22

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v5, :cond_22

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_10
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0SVq;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_23

    if-eq v5, v6, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v5}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_23
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v1, v4

    check-cast v1, LX/0O0z;

    instance-of v0, v1, LX/0Jj3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Jj3;

    iget-object v0, v1, LX/0Jj3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto/16 :goto_33

    :pswitch_16
    const/16 v4, 0xe

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_24

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v4, :cond_24

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_11
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0SVq;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_25

    if-eq v5, v4, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v4}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_25
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    sget-object v0, LX/0Eh3;->A00:LX/0Eh3;

    iput v4, v7, LX/0SVq;->A00:I

    goto/16 :goto_50

    :pswitch_17
    const/16 v5, 0x10

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_26

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v5, :cond_26

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_12
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0SVq;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_27

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v5}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :cond_27
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0Eh3;->A00:LX/0Eh3;

    goto/16 :goto_36

    :cond_29
    sget-object v0, LX/0ECC;->A00:LX/0ECC;

    goto/16 :goto_36

    :pswitch_18
    const/16 v5, 0x14

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_2a

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v5, :cond_2a

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_13
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0SVq;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_2b

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v5}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_2b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v4, LX/0FZq;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bLS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bLS;->A00:LX/0FZq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v7, LX/0SVq;->A00:I

    goto/16 :goto_3b

    :pswitch_19
    const/16 v5, 0x16

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_2c

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v5, :cond_2c

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_14
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0SVq;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_2d

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v5}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_2d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v4, LX/0FZq;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bLS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bLS;->A00:LX/0FZq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v7, LX/0SVq;->A00:I

    goto/16 :goto_3b

    :pswitch_1a
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SWc;

    iget-object v0, v1, LX/0SWc;->A0r:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0TPX;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0SWc;->A1D:LX/0Dtq;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v1, LX/0Dtq;->A05:Ljava/lang/Integer;

    goto :goto_17

    :pswitch_1b
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SWc;

    const/4 v5, 0x0

    if-lez v2, :cond_31

    iget-object v1, v3, LX/0SWc;->A1K:LX/0Dtj;

    invoke-virtual {v1}, LX/0Dtj;->A07()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, LX/0Dtj;->A07()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v4, v3, LX/0SWc;->A0q:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1b1ba2ab

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3, v5}, LX/0SWc;->A0S(LX/0SWc;Z)V

    const/16 v1, 0x22

    new-instance v0, LX/0gn5;

    invoke-direct {v0, v3, v1}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2e
    :goto_15
    iget-object v0, v3, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0Z:LX/003B;

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/08mP;->A4E:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v1, v4}, LX/003B;->A00(LX/06ua;LX/003B;)V

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    sget-object v0, LX/04Qw;->A0O:LX/04Qw;

    invoke-virtual {v1, v0}, LX/06ua;->A1V(LX/04Qw;)V

    iget-object v0, v4, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2f
    iget-object v1, v3, LX/0SWc;->A1D:LX/0Dtq;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    :goto_16
    iput-object v0, v1, LX/0Dtq;->A06:Ljava/lang/Integer;

    :goto_17
    invoke-virtual {v1}, LX/0Dtq;->A08()V

    goto/16 :goto_0

    :cond_30
    iget-object v1, v3, LX/0SWc;->A0q:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x3d6f6d3d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_15

    :cond_31
    iget-object v1, v3, LX/0SWc;->A0q:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x3d6f6d3d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0SWc;->A1D:LX/0Dtq;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_16

    :pswitch_1c
    check-cast v4, LX/0Do8;

    iget-object v6, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DoW;

    iget-object v0, v6, LX/0DoW;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DoS;

    invoke-virtual {v0}, LX/0DoS;->getCurrentFolder()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_34

    invoke-virtual {v6}, LX/0DoW;->A0I()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v6}, LX/0DoW;->A0J()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v6}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v5

    iget-object v0, v4, LX/0Do8;->A03:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aWT;

    iget-object v0, v0, LX/0aWT;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_33
    invoke-interface {v5, v3}, LX/0QOj;->HFK(Ljava/util/List;)V

    :cond_34
    invoke-virtual {v6}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->HwQ()V

    goto/16 :goto_0

    :pswitch_1d
    const/16 v5, 0x1c

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_35

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v5, :cond_35

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_35

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_19
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0SVq;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_36

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v5}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_19

    :cond_36
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_37

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1a
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v5, v7, LX/0SVq;->A00:I

    invoke-interface {v3, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :cond_37
    const/4 v1, 0x0

    goto :goto_1a

    :pswitch_1e
    const/16 v5, 0x22

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_38

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v5, :cond_38

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_38

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_1b
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0SVq;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_39

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v5}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1b

    :cond_39
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v4, LX/0T16;

    iget-object v0, v4, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cvy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cvy;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v5, v7, LX/0SVq;->A00:I

    invoke-interface {v3, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_1f
    check-cast v4, LX/0qop;

    instance-of v0, v4, LX/0koA;

    if-eqz v0, :cond_44

    iget-object v5, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YRu;

    check-cast v4, LX/0koA;

    iget-object v4, v4, LX/0koA;->A00:LX/0cN3;

    instance-of v0, v4, LX/0bM7;

    if-eqz v0, :cond_3b

    check-cast v4, LX/0bM7;

    iget-object v0, v4, LX/0bM7;->A00:LX/0fTo;

    invoke-static {v0, v5}, LX/0YRu;->A04(LX/0fTo;LX/0YRu;)V

    :cond_3a
    :goto_1c
    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRu;

    invoke-static {v0}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v0

    iget-object v1, v0, LX/0UUs;->A0H:LX/021X;

    sget-object v0, LX/0koK;->A00:LX/0koK;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3b
    instance-of v0, v4, LX/0bMU;

    const/4 v2, 0x0

    if-eqz v0, :cond_42

    const/16 v0, 0x2c

    new-instance v2, LX/0SVH;

    invoke-direct {v2, v5, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    :cond_3c
    :goto_1d
    instance-of v0, v4, LX/0bMR;

    const v8, 0x7f138531

    if-eqz v0, :cond_3d

    const v8, 0x7f130738

    :cond_3d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_3a

    if-eqz v0, :cond_40

    iget v9, v5, LX/0YRu;->A00:I

    :goto_1e
    new-instance v6, LX/04Cq;

    invoke-direct {v6}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v6, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "ai_edit_error"

    iput-object v0, v6, LX/04Cq;->A0N:Ljava/lang/String;

    instance-of v0, v4, LX/0bM1;

    if-eqz v0, :cond_3f

    check-cast v4, LX/0bM1;

    if-eqz v4, :cond_3f

    iget-object v1, v4, LX/0bM1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3f

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    :goto_1f
    iput-object v1, v6, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/04Cq;->A0Q:Z

    const v0, 0x7f139492

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/04Cq;->A0M:Ljava/lang/String;

    iput v9, v6, LX/04Cq;->A02:I

    const/4 v1, 0x7

    new-instance v0, LX/0EO1;

    invoke-direct {v0, v2, v1}, LX/0EO1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/04Cq;->A0C:LX/0HLR;

    if-eqz v2, :cond_3e

    invoke-virtual {v6}, LX/04Cq;->A01()V

    const/4 v0, -0x1

    iput v0, v6, LX/04Cq;->A01:I

    :goto_20
    invoke-virtual {v6}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    invoke-static {v5}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v0

    iput-object v2, v0, LX/0UUs;->A09:LX/04Cx;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_1c

    :cond_3e
    invoke-virtual {v6}, LX/04Cq;->A03()V

    goto :goto_20

    :cond_3f
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1f

    :cond_40
    const/high16 v6, 0x42500000    # 52.0f

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "FOOTER_BELOW_MEDIA_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz v1, :cond_41

    const/high16 v0, 0x41400000    # 12.0f

    :cond_41
    add-float/2addr v6, v0

    invoke-static {v7, v6}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v9, v0

    goto :goto_1e

    :cond_42
    instance-of v0, v4, LX/0bM1;

    if-eqz v0, :cond_43

    move-object v0, v4

    check-cast v0, LX/0bM1;

    iget-boolean v0, v0, LX/0bM1;->A02:Z

    if-eqz v0, :cond_3c

    const/16 v0, 0x42

    new-instance v2, LX/0SXv;

    invoke-direct {v2, v4, v5, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_43
    instance-of v0, v4, LX/0bMC;

    if-eqz v0, :cond_3c

    invoke-static {v5}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v1

    const/16 v0, 0x35

    new-instance v2, LX/0SvG;

    invoke-direct {v2, v1, v0}, LX/0SvG;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_44
    instance-of v0, v4, LX/0koJ;

    if-eqz v0, :cond_46

    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v2, LX/0HFQ;->A0G:LX/0HFQ;

    sget-object v1, LX/0W8L;->A0C:LX/0W8L;

    check-cast v4, LX/0koJ;

    iget-object v0, v4, LX/0koJ;->A00:LX/0Y3N;

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/0Y3N;->A03:LX/0aeR;

    if-eqz v0, :cond_45

    :goto_21
    iget-object v0, v0, LX/0aeR;->A00:Ljava/lang/String;

    :goto_22
    invoke-static {v6, v1, v5, v2, v0}, LX/0fh9;->A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_45
    const/4 v0, 0x0

    goto :goto_22

    :cond_46
    instance-of v0, v4, LX/0kng;

    if-eqz v0, :cond_47

    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v2, LX/0HFQ;->A0G:LX/0HFQ;

    sget-object v1, LX/0W8L;->A0B:LX/0W8L;

    check-cast v4, LX/0kng;

    iget-object v0, v4, LX/0kng;->A00:LX/0Y3N;

    iget-object v0, v0, LX/0Y3N;->A03:LX/0aeR;

    goto :goto_21

    :cond_47
    instance-of v0, v4, LX/0koL;

    if-eqz v0, :cond_4d

    iget-object v5, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YRu;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_3a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_3a

    sget-object v2, LX/0Clf;->A00:LX/0Clf;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v12, LX/0HFQ;->A0G:LX/0HFQ;

    invoke-static {v5}, LX/0F7B;->A1a(LX/0YRu;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, LX/0XGy;->A08:LX/0XGy;

    :goto_23
    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v12, v1, v4}, LX/0Clf;->A03(LX/0XGy;LX/0HFQ;LX/0dAN;Z)LX/0Gqf;

    move-result-object v13

    if-eqz v13, :cond_3a

    iget-object v6, v13, LX/0Gqf;->A01:LX/0leI;

    if-eqz v6, :cond_3a

    iget-object v15, v6, LX/0leI;->A04:Ljava/lang/String;

    if-eqz v15, :cond_3a

    iget-object v1, v6, LX/0leI;->A01:LX/0F5p;

    const/4 v0, 0x0

    if-eqz v1, :cond_4b

    iget-object v2, v1, LX/0F5p;->A00:Ljava/lang/String;

    :goto_24
    iget-object v1, v6, LX/0leI;->A00:LX/0F5p;

    if-eqz v1, :cond_48

    iget-object v0, v1, LX/0F5p;->A00:Ljava/lang/String;

    :cond_48
    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, " "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x7f138531

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_49
    sget-object v7, LX/0mSc;->A00:LX/0mSc;

    iget-object v2, v6, LX/0leI;->A03:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0YRu;->A00(Landroid/app/Activity;LX/0YRu;)F

    move-result v18

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    move-object v1, v9

    iget-object v0, v13, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_4a

    iget-object v1, v0, LX/0leI;->A07:Ljava/lang/String;

    :cond_4a
    move-object v10, v9

    move/from16 v19, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v7 .. v19}, LX/0mSc;->A07(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_1c

    :cond_4b
    move-object v2, v9

    goto :goto_24

    :cond_4c
    const/4 v0, 0x0

    goto :goto_23

    :cond_4d
    instance-of v0, v4, LX/0koK;

    if-nez v0, :cond_3a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_20
    check-cast v4, LX/0cN3;

    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UUs;

    invoke-static {v4, v0}, LX/0UUs;->A04(LX/0cN3;LX/0UUs;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UUs;

    invoke-virtual {v1}, LX/0UUs;->A1B()V

    sget-object v2, LX/0Clf;->A00:LX/0Clf;

    iget-object v5, v1, LX/0UUs;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0HFQ;->A0G:LX/0HFQ;

    iget-boolean v0, v1, LX/0UUs;->A0L:Z

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static {v5, v4, v0, v8}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0UUs;->A03:LX/0XGy;

    move-object v7, v6

    invoke-virtual/range {v2 .. v8}, LX/0Clf;->A05(LX/0XGy;LX/0HFQ;LX/0dAN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_22
    const/16 v5, 0x27

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_4e

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v5, :cond_4e

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4e

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_25
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0SVq;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_6f

    if-eq v5, v6, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v5}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_25

    :pswitch_23
    const/16 v5, 0x29

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_4f

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v5, :cond_4f

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4f

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_26
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0SVq;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_50

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v5}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_26

    :cond_50
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v4, LX/0qon;

    instance-of v0, v4, LX/0kna;

    if-nez v0, :cond_69

    instance-of v0, v4, LX/0knb;

    if-eqz v0, :cond_51

    check-cast v4, LX/0knb;

    iget-boolean v0, v4, LX/0knb;->A04:Z

    if-eqz v0, :cond_51

    goto/16 :goto_2e

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_2f

    :pswitch_24
    check-cast v4, LX/0fTo;

    iget-object v5, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YRe;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v6, LX/0Clf;->A00:LX/0Clf;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v13, LX/0HFQ;->A05:LX/0HFQ;

    const/4 v10, 0x0

    const/4 v2, 0x0

    invoke-virtual {v6, v10, v13, v0, v2}, LX/0Clf;->A03(LX/0XGy;LX/0HFQ;LX/0dAN;Z)LX/0Gqf;

    move-result-object v14

    const/4 v3, 0x0

    if-eqz v14, :cond_5b

    iget-object v8, v14, LX/0Gqf;->A01:LX/0leI;

    :goto_27
    const-string v9, " "

    if-eqz v4, :cond_58

    iget-object v1, v4, LX/0fTo;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0fTo;->A03:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v16, 0x0

    const-string v0, ""

    invoke-static {v9, v0, v0, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x7f138531

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_52
    iget-object v0, v4, LX/0fTo;->A01:Ljava/lang/String;

    if-nez v0, :cond_54

    :cond_53
    :goto_28
    if-eqz v8, :cond_55

    iget-object v0, v8, LX/0leI;->A04:Ljava/lang/String;

    :cond_54
    move-object/from16 v16, v0

    :cond_55
    if-eqz v4, :cond_57

    iget-object v0, v4, LX/0fTo;->A00:Ljava/lang/String;

    if-eqz v0, :cond_57

    move-object v3, v0

    :cond_56
    :goto_29
    if-nez v16, :cond_5c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v1, 0x9

    new-instance v0, LX/0Sr5;

    invoke-direct {v0, v1, v3, v7, v5}, LX/0Sr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    move-object v6, v10

    move-object v7, v13

    move-object v9, v0

    move v11, v2

    invoke-virtual/range {v5 .. v11}, LX/0Clf;->A05(LX/0XGy;LX/0HFQ;LX/0dAN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_57
    if-eqz v8, :cond_56

    iget-object v3, v8, LX/0leI;->A03:Ljava/lang/String;

    goto :goto_29

    :cond_58
    if-eqz v8, :cond_59

    iget-object v0, v8, LX/0leI;->A01:LX/0F5p;

    if-eqz v0, :cond_59

    iget-object v1, v0, LX/0F5p;->A00:Ljava/lang/String;

    :goto_2a
    iget-object v0, v8, LX/0leI;->A00:LX/0F5p;

    if-eqz v0, :cond_5a

    iget-object v0, v0, LX/0F5p;->A00:Ljava/lang/String;

    :goto_2b
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v16, 0x0

    const-string v0, ""

    invoke-static {v9, v0, v0, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x7f138531

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_28

    :cond_59
    move-object v1, v10

    if-eqz v8, :cond_5a

    goto :goto_2a

    :cond_5a
    move-object v0, v10

    goto :goto_2b

    :cond_5b
    move-object v8, v10

    goto/16 :goto_27

    :cond_5c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget-object v8, LX/0mSc;->A00:LX/0mSc;

    iget v4, v5, LX/0YRe;->A00:I

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5e

    const-string v0, "IS_FOOTER_BELOW_MEDIA_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2c
    invoke-virtual {v8, v6, v4, v0}, LX/0mSc;->A05(Landroid/app/Activity;IZ)F

    move-result v19

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    move-object v1, v10

    if-eqz v14, :cond_5d

    iget-object v0, v14, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_5d

    iget-object v1, v0, LX/0leI;->A07:Ljava/lang/String;

    :cond_5d
    move-object v11, v10

    move/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-virtual/range {v8 .. v20}, LX/0mSc;->A07(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_0

    :cond_5e
    const/4 v0, 0x0

    goto :goto_2c

    :pswitch_25
    check-cast v4, LX/0Y3N;

    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRe;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, LX/0YRe;->A00(LX/0YRe;)LX/0gSu;

    move-result-object v0

    iget-object v3, v0, LX/0gSu;->A02:LX/0HFQ;

    sget-object v2, LX/0W8L;->A0C:LX/0W8L;

    if-eqz v4, :cond_5f

    iget-object v0, v4, LX/0Y3N;->A03:LX/0aeR;

    if-eqz v0, :cond_5f

    goto/16 :goto_40

    :cond_5f
    const/4 v0, 0x0

    goto/16 :goto_41

    :pswitch_26
    check-cast v4, LX/0qme;

    instance-of v0, v4, LX/0hmA;

    if-eqz v0, :cond_60

    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const v3, 0x7f13852e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "imagine_toast"

    invoke-static {v2, v0, v3, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_60
    instance-of v0, v4, LX/0hm1;

    const/4 v7, 0x0

    if-eqz v0, :cond_62

    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRF;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v0, LX/0YRF;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v2, v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A07:LX/0HFQ;

    sget-object v1, LX/0W8L;->A0C:LX/0W8L;

    check-cast v4, LX/0hm1;

    iget-object v0, v4, LX/0hm1;->A00:LX/0Y3N;

    if-eqz v0, :cond_61

    iget-object v0, v0, LX/0Y3N;->A03:LX/0aeR;

    if-eqz v0, :cond_61

    iget-object v7, v0, LX/0aeR;->A00:Ljava/lang/String;

    :cond_61
    invoke-static {v5, v1, v3, v2, v7}, LX/0fh9;->A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_62
    instance-of v0, v4, LX/0hm2;

    if-eqz v0, :cond_b7

    iget-object v2, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v4, LX/0hm2;

    iget-object v4, v4, LX/0hm2;->A00:LX/0fTo;

    if-eqz v4, :cond_65

    iget-object v13, v4, LX/0fTo;->A01:Ljava/lang/String;

    if-eqz v13, :cond_65

    iget-object v1, v4, LX/0fTo;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0fTo;->A03:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v1, " "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x7f138531

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_63
    sget-object v5, LX/0mSc;->A00:LX/0mSc;

    iget-object v14, v4, LX/0fTo;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v10, LX/0HFQ;->A07:LX/0HFQ;

    sget-object v3, LX/0Clf;->A00:LX/0Clf;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v7, v10, v1, v0}, LX/0Clf;->A03(LX/0XGy;LX/0HFQ;LX/0dAN;Z)LX/0Gqf;

    move-result-object v11

    const/16 v16, 0x0

    move-object v15, v7

    const/16 v17, 0x1

    if-eqz v11, :cond_64

    iget-object v0, v11, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_64

    iget-object v15, v0, LX/0leI;->A07:Ljava/lang/String;

    :cond_64
    move-object v8, v7

    invoke-virtual/range {v5 .. v17}, LX/0mSc;->A07(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_0

    :cond_65
    sget-object v4, LX/0Clf;->A00:LX/0Clf;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v10, LX/0HFQ;->A07:LX/0HFQ;

    const/4 v3, 0x0

    invoke-virtual {v4, v7, v10, v0, v3}, LX/0Clf;->A03(LX/0XGy;LX/0HFQ;LX/0dAN;Z)LX/0Gqf;

    move-result-object v0

    if-eqz v0, :cond_66

    iget-object v0, v0, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_66

    iget-object v0, v0, LX/0leI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_66

    sget-object v5, LX/0mSc;->A00:LX/0mSc;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v8, v7

    invoke-virtual/range {v5 .. v13}, LX/0mSc;->A06(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0dAN;FZ)V

    goto/16 :goto_0

    :cond_66
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v1, 0x5

    new-instance v0, LX/0qlI;

    invoke-direct {v0, v6, v2, v1}, LX/0qlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v4

    move-object v8, v10

    move-object v10, v0

    move-object v11, v7

    move v12, v3

    invoke-virtual/range {v6 .. v12}, LX/0Clf;->A05(LX/0XGy;LX/0HFQ;LX/0dAN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_27
    const/16 v5, 0x2e

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_67

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v5, :cond_67

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_67

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_2d
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0SVq;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_68

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v5}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2d

    :cond_68
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    const/4 v0, 0x0

    if-eqz p1, :cond_6a

    :cond_69
    :goto_2e
    const/4 v0, 0x1

    :cond_6a
    :goto_2f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_36

    :pswitch_28
    const/16 v5, 0x34

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_6b

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v5, :cond_6b

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6b

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_30
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0SVq;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_6c

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v5}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_30

    :cond_6c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v4, Ljava/util/Map;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fKy;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v7, LX/0SVq;->A00:I

    goto/16 :goto_3b

    :pswitch_29
    const/16 v5, 0x36

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_6d

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v5, :cond_6d

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6d

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_31
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0SVq;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_6f

    if-eq v5, v6, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v5}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_31

    :pswitch_2a
    const/16 v5, 0x38

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_6e

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v5, :cond_6e

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6e

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_32
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0SVq;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_6f

    if-eq v5, v6, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v5}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_32

    :cond_6f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v0, v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_33
    if-nez v0, :cond_0

    goto/16 :goto_3d

    :pswitch_2b
    const/16 v5, 0x3d

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_70

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v5, :cond_70

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_70

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_34
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0SVq;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_71

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v5}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_34

    :cond_71
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v4, LX/0fWN;

    iget-object v0, v4, LX/0fWN;->A02:Ljava/lang/String;

    goto :goto_36

    :pswitch_2c
    const/16 v5, 0x3f

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_72

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v5, :cond_72

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_72

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_35
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0SVq;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_73

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v5}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_35

    :cond_73
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v4, LX/0gCo;

    iget-object v0, v4, LX/0gCo;->A02:Ljava/util/Set;

    :goto_36
    iput v5, v7, LX/0SVq;->A00:I

    goto/16 :goto_50

    :pswitch_2d
    const/16 v7, 0x41

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_74

    move-object v5, v6

    check-cast v5, LX/0SVq;

    iget v0, v5, LX/0SVq;->$t:I

    if-ne v0, v7, :cond_74

    iget v2, v5, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_74

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SVq;->A00:I

    :goto_37
    iget-object v1, v5, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/0SVq;->A00:I

    const/4 v6, 0x1

    if-eqz v7, :cond_75

    if-eq v7, v6, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    new-instance v5, LX/0SVq;

    invoke-direct {v5, v3, v6, v7}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_37

    :cond_75
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v4, LX/0gCo;

    iget-object v0, v4, LX/0gCo;->A01:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_76
    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0hmW;

    if-eqz v0, :cond_76

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_77
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_78
    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hmW;

    iget-object v0, v0, LX/0hmW;->A00:LX/0ihS;

    iget-object v0, v0, LX/0ihS;->A02:Ljava/lang/String;

    if-eqz v0, :cond_78

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_79
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput v6, v5, LX/0SVq;->A00:I

    invoke-interface {v7, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_2e
    const/16 v5, 0x43

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_7a

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v5, :cond_7a

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7a

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_3a
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0SVq;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_7b

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v5}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3a

    :cond_7b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v4, Landroid/graphics/Bitmap;

    new-instance v1, LX/0X3y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0X3y;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v7, LX/0SVq;->A00:I

    :goto_3b
    invoke-interface {v3, v1, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_2f
    const/16 v5, 0x46

    instance-of v0, v6, LX/0SVq;

    if-eqz v0, :cond_7c

    move-object v7, v6

    check-cast v7, LX/0SVq;

    iget v0, v7, LX/0SVq;->$t:I

    if-ne v0, v5, :cond_7c

    iget v2, v7, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7c

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SVq;->A00:I

    :goto_3c
    iget-object v1, v7, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0SVq;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_7d

    if-eq v5, v6, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    new-instance v7, LX/0SVq;

    invoke-direct {v7, v3, v6, v5}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3c

    :cond_7d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    :goto_3d
    iput v6, v7, LX/0SVq;->A00:I

    invoke-interface {v3, v4, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_30
    const/4 v5, 0x3

    instance-of v0, v6, LX/0nxd;

    if-eqz v0, :cond_7e

    move-object v7, v6

    check-cast v7, LX/0nxd;

    iget v0, v7, LX/0nxd;->$t:I

    if-ne v0, v5, :cond_7e

    iget v2, v7, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7e

    sub-int/2addr v2, v1

    iput v2, v7, LX/0nxd;->A00:I

    :goto_3e
    iget-object v1, v7, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_7f

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e
    new-instance v7, LX/0nxd;

    invoke-direct {v7, v3, v6, v5}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3e

    :cond_7f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_80

    sget-object v0, LX/0bqR;->A04:LX/0bqR;

    goto/16 :goto_4f

    :cond_80
    sget-object v0, LX/0bqR;->A02:LX/0bqR;

    goto/16 :goto_4f

    :pswitch_31
    const/4 v5, 0x5

    instance-of v0, v6, LX/0nxd;

    if-eqz v0, :cond_81

    move-object v7, v6

    check-cast v7, LX/0nxd;

    iget v0, v7, LX/0nxd;->$t:I

    if-ne v0, v5, :cond_81

    iget v2, v7, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_81

    sub-int/2addr v2, v1

    iput v2, v7, LX/0nxd;->A00:I

    :goto_3f
    iget-object v1, v7, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_82

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_81
    new-instance v7, LX/0nxd;

    invoke-direct {v7, v3, v6, v5}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3f

    :cond_82
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    sget-object v0, LX/0bqR;->A03:LX/0bqR;

    goto/16 :goto_4f

    :pswitch_32
    check-cast v4, LX/0Y3N;

    iget-object v2, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRt;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0xdac

    invoke-static {v2, v0, v1}, LX/0YRt;->A04(LX/0YRt;J)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    iget-object v3, v0, LX/0YXg;->A05:LX/0HFQ;

    sget-object v2, LX/0W8L;->A0B:LX/0W8L;

    iget-object v0, v4, LX/0Y3N;->A03:LX/0aeR;

    :goto_40
    iget-object v0, v0, LX/0aeR;->A00:Ljava/lang/String;

    :goto_41
    invoke-static {v5, v2, v1, v3, v0}, LX/0fh9;->A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v4, LX/0fTo;

    iget-object v2, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRt;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v1, v0, LX/0YYr;->A0L:LX/0YXZ;

    instance-of v0, v1, LX/0bNS;

    if-eqz v0, :cond_83

    check-cast v1, LX/0bNS;

    if-eqz v1, :cond_83

    invoke-virtual {v1}, LX/0bNS;->A0N()V

    :cond_83
    invoke-static {v4, v2}, LX/0YRt;->A02(LX/0fTo;LX/0YRt;)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v4, LX/0txd;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0txd;->A09:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v1

    iget-object v0, v1, LX/0YYr;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/0YYr;->A0O:Ljava/lang/String;

    invoke-static {v3}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0hPk;->A00:LX/0hPk;

    goto :goto_42

    :pswitch_35
    check-cast v4, LX/0Y3N;

    iget-object v3, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YRt;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A04:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v2, v0, LX/0YYr;->A0L:LX/0YXZ;

    instance-of v1, v2, LX/0bNS;

    const/4 v0, 0x0

    if-eqz v1, :cond_84

    check-cast v2, LX/0bNS;

    if-eqz v2, :cond_84

    invoke-virtual {v2}, LX/0bNS;->A0N()V

    :cond_84
    const-wide/16 v1, 0xdac

    invoke-static {v3, v1, v2}, LX/0YRt;->A04(LX/0YRt;J)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v3}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v1

    iget-object v1, v1, LX/0YYr;->A04:LX/0YXg;

    iget-object v3, v1, LX/0YXg;->A05:LX/0HFQ;

    sget-object v2, LX/0W8L;->A0C:LX/0W8L;

    if-eqz v4, :cond_85

    iget-object v1, v4, LX/0Y3N;->A03:LX/0aeR;

    if-eqz v1, :cond_85

    iget-object v0, v1, LX/0aeR;->A00:Ljava/lang/String;

    :cond_85
    invoke-static {v6, v2, v5, v3, v0}, LX/0fh9;->A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_36
    check-cast v4, LX/0txd;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0txd;->A09:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0YRh;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YYh;

    iget-object v0, v1, LX/0YYh;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/0YYh;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0hPm;->A00:LX/0hPm;

    :goto_42
    invoke-static {v3, v0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/06zu;->A01:LX/06zu;

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "photo_restyle_library_photo_failed"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139624

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v3, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_0

    :pswitch_38
    check-cast v4, LX/0T2e;

    iget-object v7, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v7, LX/0T7Z;

    iget-object v9, v7, LX/0T7Z;->A0E:LX/0cYz;

    iget-object v6, v4, LX/0T2e;->A06:LX/0T2Y;

    iget-object v10, v6, LX/0T2Y;->A00:LX/07dm;

    iget-object v0, v6, LX/0T2Y;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v0, v8, :cond_86

    iget-boolean v0, v6, LX/0T2Y;->A02:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_87

    :cond_86
    const/4 v2, 0x0

    :cond_87
    iget-object v0, v4, LX/0T2e;->A03:LX/0T2c;

    iget-object v5, v0, LX/0T2c;->A00:LX/0SUt;

    iget-object v1, v0, LX/0T2c;->A01:Ljava/lang/Integer;

    if-eq v1, v8, :cond_88

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_88

    const/4 v3, 0x0

    :cond_88
    if-eqz v2, :cond_89

    iget-object v1, v9, LX/0cYz;->A01:LX/0SUt;

    iput-object v5, v9, LX/0cYz;->A01:LX/0SUt;

    sget-object v0, LX/07dm;->A6V:LX/07dm;

    if-ne v10, v0, :cond_89

    if-eqz v3, :cond_89

    if-eqz v1, :cond_89

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    iget-object v1, v9, LX/0cYz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    iget-object v3, v5, LX/0SUt;->A02:Ljava/lang/String;

    sget-object v2, LX/03Zh;->A04:LX/0Gpm;

    sget-object v1, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A00:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v8, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_89
    iget-object v3, v7, LX/0T7Z;->A06:LX/0T9O;

    if-nez v3, :cond_8a

    const-string v0, "multiDestinationPickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8a
    const/4 v8, 0x0

    iget-object v0, v3, LX/0T9O;->A07:Ljava/util/List;

    iget-object v1, v4, LX/0T2e;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    iput-object v1, v3, LX/0T9O;->A07:Ljava/util/List;

    iget-object v0, v3, LX/0T9O;->A03:LX/0KWw;

    invoke-virtual {v0, v1}, LX/0KWw;->Hvu(Ljava/util/List;)V

    :cond_8b
    iget-object v2, v3, LX/0T9O;->A03:LX/0KWw;

    iget-object v0, v2, LX/0KWw;->A00:LX/0SUt;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    invoke-virtual {v2, v5}, LX/0KWw;->HvG(LX/0SUt;)V

    invoke-virtual {v2, v5}, LX/0KWw;->Gko(LX/0SUt;)V

    :cond_8c
    iget-object v0, v4, LX/0T2e;->A04:LX/0T2f;

    iget-object v1, v0, LX/0T2f;->A00:Ljava/util/Map;

    iget-object v0, v3, LX/0T9O;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0T4P;->A02(Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0bu9;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BcI;

    iget-boolean v0, v3, LX/0T9O;->A09:Z

    if-nez v0, :cond_8d

    if-nez v1, :cond_8e

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v8}, LX/0KWw;->HF7(ZZ)V

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_43
    invoke-virtual {v2, v0}, LX/0KWw;->HMO(F)V

    :cond_8d
    iput-object v1, v3, LX/0T9O;->A05:LX/0BcI;

    iget-object v0, v7, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0ylm;->Hvt(LX/0SUt;)V

    invoke-interface {v0, v6}, LX/0ylm;->Fxd(LX/0T2Y;)V

    goto/16 :goto_0

    :cond_8e
    iget-object v0, v3, LX/0T9O;->A05:LX/0BcI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    iget-boolean v0, v1, LX/0BcI;->A01:Z

    invoke-virtual {v2, v0, v8}, LX/0KWw;->HF7(ZZ)V

    iget v0, v1, LX/0BcI;->A00:F

    goto :goto_43

    :pswitch_39
    check-cast v4, Ljava/util/Collection;

    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MKU;

    iget-object v0, v0, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1T:LX/0Ghf;

    iget-object v0, v0, LX/0Ghf;->A0T:LX/0Ghg;

    iget-object v0, v0, LX/0Ghg;->A00:LX/06Vv;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, LX/06Vv;->A09:LX/0KWn;

    iget-object v0, v1, LX/0KWn;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/0KWn;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3a
    check-cast v4, LX/0BPp;

    iget-object v3, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SVI;

    iget-object v1, v3, LX/0SVI;->A03:LX/0zaF;

    const-string v2, "destinationSubsurfaceProxy"

    if-nez v1, :cond_8f

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8f
    iget v0, v4, LX/0BPp;->A00:F

    invoke-interface {v1, v0}, LX/0zaF;->H1E(F)V

    iget-object v1, v3, LX/0SVI;->A03:LX/0zaF;

    if-nez v1, :cond_90

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_90
    iget-boolean v0, v4, LX/0BPp;->A01:Z

    invoke-interface {v1, v0}, LX/0zaF;->H1F(Z)V

    goto/16 :goto_0

    :pswitch_3b
    check-cast v4, LX/0Pf6;

    sget-object v0, LX/0Cld;->A00:LX/0Cld;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const-string v2, "stagedCreationRepository"

    const/4 v1, 0x0

    if-nez v0, :cond_96

    instance-of v0, v4, LX/0ClZ;

    if-nez v0, :cond_96

    instance-of v0, v4, LX/0ClU;

    if-nez v0, :cond_96

    instance-of v0, v4, LX/0Cl9;

    if-nez v0, :cond_96

    instance-of v0, v4, LX/0Cla;

    if-nez v0, :cond_96

    instance-of v0, v4, LX/0Clb;

    if-eqz v0, :cond_94

    check-cast v4, LX/0Clb;

    iget-object v0, v4, LX/0Clb;->A00:LX/0gDo;

    if-eqz v0, :cond_91

    iget-object v1, v0, LX/0gDo;->A03:Ljava/util/List;

    :cond_91
    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVI;

    iget-object v3, v0, LX/0SVI;->A0C:LX/0cos;

    if-nez v1, :cond_92

    if-nez v3, :cond_97

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_92
    if-nez v3, :cond_93

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_93
    sget-object v0, LX/0br4;->A02:LX/0br4;

    new-instance v2, LX/0TSQ;

    invoke-direct {v2, v0, v5}, LX/0TSQ;-><init>(LX/0br4;Z)V

    goto :goto_44

    :cond_94
    instance-of v0, v4, LX/0Clc;

    if-eqz v0, :cond_95

    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVI;

    iget-object v3, v0, LX/0SVI;->A0C:LX/0cos;

    if-nez v3, :cond_97

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_95
    sget-object v0, LX/0KXe;->A00:LX/0KXe;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_96
    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVI;

    iget-object v3, v0, LX/0SVI;->A0C:LX/0cos;

    if-nez v3, :cond_97

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_97
    sget-object v1, LX/0br4;->A04:LX/0br4;

    const/4 v0, 0x1

    new-instance v2, LX/0TSQ;

    invoke-direct {v2, v1, v0}, LX/0TSQ;-><init>(LX/0br4;Z)V

    :goto_44
    iget-object v0, v3, LX/0cos;->A01:LX/0TSY;

    invoke-virtual {v0, v2}, LX/0TSY;->A00(LX/0TSQ;)V

    goto/16 :goto_0

    :pswitch_3c
    check-cast v4, LX/0gHA;

    iget v5, v4, LX/0gHA;->A00:I

    const/4 v7, 0x0

    if-lez v5, :cond_98

    const/4 v7, 0x1

    :cond_98
    iget-object v6, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ghS;

    iget v0, v6, LX/0ghS;->A00:I

    if-le v5, v0, :cond_99

    iget-object v0, v6, LX/0ghS;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGx;

    iget-boolean v0, v0, LX/0gGx;->A02:Z

    if-eqz v0, :cond_99

    invoke-virtual {v6}, LX/0ghS;->A02()V

    :cond_99
    if-nez v5, :cond_9b

    iget-object v4, v6, LX/0ghS;->A06:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGx;

    iget-boolean v0, v0, LX/0gGx;->A02:Z

    if-eqz v0, :cond_9b

    invoke-static {v6}, LX/0ghS;->A00(LX/0ghS;)V

    :cond_9a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0gGx;

    invoke-direct {v0, v2, v1, v1}, LX/0gGx;-><init>(Landroid/graphics/Bitmap;ZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    :goto_45
    iput v5, v6, LX/0ghS;->A00:I

    goto/16 :goto_0

    :cond_9b
    iget-object v4, v6, LX/0ghS;->A06:LX/021X;

    :cond_9c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gGx;

    iget-boolean v2, v0, LX/0gGx;->A02:Z

    iget-object v1, v0, LX/0gGx;->A00:Landroid/graphics/Bitmap;

    new-instance v0, LX/0gGx;

    invoke-direct {v0, v1, v2, v7}, LX/0gGx;-><init>(Landroid/graphics/Bitmap;ZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    goto :goto_45

    :pswitch_3d
    const/16 v5, 0x8

    instance-of v0, v6, LX/0nxd;

    if-eqz v0, :cond_9d

    move-object v7, v6

    check-cast v7, LX/0nxd;

    iget v0, v7, LX/0nxd;->$t:I

    if-ne v0, v5, :cond_9d

    iget v2, v7, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9d

    sub-int/2addr v2, v1

    iput v2, v7, LX/0nxd;->A00:I

    :goto_46
    iget-object v1, v7, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0nxd;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_9e

    if-eq v5, v6, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9d
    new-instance v7, LX/0nxd;

    invoke-direct {v7, v3, v6, v5}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_46

    :cond_9e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v4, LX/0JsH;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v0}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v9

    invoke-virtual {v0}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v3

    iget-object v0, v4, LX/0JsH;->A03:LX/02bR;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9f
    :goto_47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_9f

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_a0
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_48
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08NB;

    iget-object v12, v13, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v11, v13, LX/08NB;->A0r:LX/08Ls;

    iget v10, v13, LX/08NB;->A0B:I

    iget v5, v13, LX/08NB;->A0C:I

    sub-int v0, v10, v5

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0e0j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0e0j;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0e0j;->A03:LX/08Ls;

    iput v0, v1, LX/0e0j;->A00:I

    iput v5, v1, LX/0e0j;->A02:I

    iput v10, v1, LX/0e0j;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v13, LX/08NB;->A0B:I

    iget v0, v13, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_a1
    iget-object v0, v4, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v4, v4, LX/0JsH;->A00:I

    invoke-virtual {v3}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v3

    invoke-virtual {v9}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v1

    new-instance v0, LX/0gHA;

    invoke-direct {v0, v3, v1, v5, v4}, LX/0gHA;-><init>(LX/02bR;LX/02bR;II)V

    iput v6, v7, LX/0nxd;->A00:I

    invoke-interface {v8, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_3e
    instance-of v0, v4, LX/0Clb;

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LEW;

    iget-object v0, v3, LX/0LEW;->A03:LX/0T2x;

    if-nez v0, :cond_a2

    const-string v0, "stagedProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a2
    iget-object v1, v0, LX/0T2x;->A03:LX/0fBN;

    iget-object v0, v1, LX/0fBN;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Clb;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Clb;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Clb;->A00:LX/0gDo;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0gDo;->A03:Ljava/util/List;

    if-eqz v5, :cond_0

    iget-object v1, v1, LX/0fBN;->A01:LX/021X;

    sget-object v0, LX/0KXe;->A00:LX/0KXe;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Clb;->A01:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a3
    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_a3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_a4
    invoke-static {v3}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v3

    const/4 v1, 0x1

    iget-object v0, v3, LX/0UVD;->A0Y:LX/01uh;

    if-eqz v0, :cond_a5

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_a5

    goto/16 :goto_0

    :cond_a5
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0omn;

    invoke-direct {v1, v3, v4, v5, v0}, LX/0omn;-><init>(LX/0UVD;Ljava/util/List;Ljava/util/List;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0UVD;->A0Y:LX/01uh;

    goto/16 :goto_0

    :pswitch_3f
    check-cast v4, LX/0cN7;

    instance-of v0, v4, LX/0bOX;

    if-eqz v0, :cond_a6

    check-cast v4, LX/0bOX;

    iget-object v0, v4, LX/0bOX;->A00:LX/0cN6;

    instance-of v0, v0, LX/0bOQ;

    if-eqz v0, :cond_a6

    const v0, 0x7f1364ad

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_4a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_a6
    const v0, 0x7f1364aa

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 v0, 0x80a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4a

    :pswitch_40
    const/16 v5, 0xa

    instance-of v0, v6, LX/0nxd;

    if-eqz v0, :cond_a7

    move-object v7, v6

    check-cast v7, LX/0nxd;

    iget v0, v7, LX/0nxd;->$t:I

    if-ne v0, v5, :cond_a7

    iget v2, v7, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a7

    sub-int/2addr v2, v1

    iput v2, v7, LX/0nxd;->A00:I

    :goto_4b
    iget-object v1, v7, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_a8

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a7
    new-instance v7, LX/0nxd;

    invoke-direct {v7, v3, v6, v5}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4b

    :cond_a8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v4, LX/0gHA;

    iget v1, v4, LX/0gHA;->A00:I

    const/4 v0, 0x0

    if-nez v1, :cond_a9

    const/4 v0, 0x1

    :cond_a9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v5, v7, LX/0nxd;->A00:I

    invoke-interface {v3, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_41
    const/16 v5, 0xc

    instance-of v0, v6, LX/0nxd;

    if-eqz v0, :cond_aa

    move-object v7, v6

    check-cast v7, LX/0nxd;

    iget v0, v7, LX/0nxd;->$t:I

    if-ne v0, v5, :cond_aa

    iget v2, v7, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_aa

    sub-int/2addr v2, v1

    iput v2, v7, LX/0nxd;->A00:I

    :goto_4c
    iget-object v1, v7, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0nxd;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_ab

    if-eq v5, v6, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_aa
    new-instance v7, LX/0nxd;

    invoke-direct {v7, v3, v6, v5}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4c

    :cond_ab
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v4, LX/0gf8;

    iget-object v0, v4, LX/0gf8;->A05:LX/0gCr;

    iget-boolean v0, v0, LX/0gCr;->A03:Z

    if-eqz v0, :cond_ac

    iget-object v0, v4, LX/0gf8;->A04:LX/0gCM;

    iget-boolean v0, v0, LX/0gCM;->A02:Z

    const/4 v5, 0x1

    if-nez v0, :cond_ad

    :cond_ac
    const/4 v5, 0x0

    :cond_ad
    iget-object v0, v4, LX/0gf8;->A04:LX/0gCM;

    iget-object v0, v0, LX/0gCM;->A00:LX/0c0c;

    invoke-virtual {v0}, LX/0c0c;->A01()Z

    move-result v3

    iget-boolean v0, v4, LX/0gf8;->A0S:Z

    new-instance v1, LX/0YJu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0YJu;->A01:Z

    iput-boolean v3, v1, LX/0YJu;->A02:Z

    iput-boolean v0, v1, LX/0YJu;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v7, LX/0nxd;->A00:I

    invoke-interface {v8, v1, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_42
    const/16 v5, 0xe

    instance-of v0, v6, LX/0nxd;

    if-eqz v0, :cond_ae

    move-object v7, v6

    check-cast v7, LX/0nxd;

    iget v0, v7, LX/0nxd;->$t:I

    if-ne v0, v5, :cond_ae

    iget v2, v7, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_ae

    sub-int/2addr v2, v1

    iput v2, v7, LX/0nxd;->A00:I

    :goto_4d
    iget-object v1, v7, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_af

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ae
    new-instance v7, LX/0nxd;

    invoke-direct {v7, v3, v6, v5}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4d

    :cond_af
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    sget-object v0, LX/0KEe;->A02:LX/0KEe;

    if-ne v4, v0, :cond_0

    iput v5, v7, LX/0nxd;->A00:I

    invoke-interface {v1, v4, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_51

    :pswitch_43
    check-cast v4, LX/0fQN;

    iget-object v0, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    invoke-static {v4, v0}, LX/0UVD;->A0R(LX/0fQN;LX/0UVD;)V

    goto/16 :goto_0

    :pswitch_44
    const/16 v5, 0x10

    instance-of v0, v6, LX/0nxd;

    if-eqz v0, :cond_b0

    move-object v7, v6

    check-cast v7, LX/0nxd;

    iget v0, v7, LX/0nxd;->$t:I

    if-ne v0, v5, :cond_b0

    iget v2, v7, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0nxd;->A00:I

    :goto_4e
    iget-object v1, v7, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v7, LX/0nxd;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_b2

    if-eq v6, v5, :cond_b1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b0
    new-instance v7, LX/0nxd;

    invoke-direct {v7, v3, v6, v5}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4e

    :cond_b1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SxD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v4, LX/0i5z;

    iget-object v0, v4, LX/0i5z;->A02:LX/0CZ0;

    :goto_4f
    iput v5, v7, LX/0nxd;->A00:I

    :goto_50
    invoke-interface {v1, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_51
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_b3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_0
        :pswitch_29
        :pswitch_0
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
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
