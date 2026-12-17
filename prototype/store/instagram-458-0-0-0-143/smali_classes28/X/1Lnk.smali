.class public final LX/1Lnk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/1Lnk;->$t:I

    iput-object p1, p0, LX/1Lnk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    iget v1, v4, LX/1Lnk;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/08XW;

    if-nez v0, :cond_0

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    sget-object v2, LX/08uh;->A00:LX/08uh;

    iget-object v1, v3, LX/08XW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/08XW;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2, v0, v1}, LX/08uh;->A0P(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ETh;

    iget-boolean v1, v2, LX/0ETh;->A07:Z

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0ETh;->A03:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0ETh;->A04:LX/0VUU;

    goto :goto_2

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ETT;

    iget-boolean v1, v2, LX/0ETT;->A0C:Z

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0ETT;->A07:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0ETT;->A08:LX/0VUU;

    :goto_2
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EWU;

    invoke-virtual {v1, v0, v3}, LX/0EWU;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0abl;

    invoke-interface {v0, v2, v1}, LX/0abl;->GRt(FF)V

    goto/16 :goto_8

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VT9;

    invoke-virtual {v2}, LX/0VT9;->A0J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_116

    iput v3, v2, LX/0VT9;->A00:I

    invoke-static {v2}, LX/0VT9;->A01(LX/0VT9;)V

    goto/16 :goto_8

    :pswitch_6
    check-cast v0, LX/0905;

    invoke-static {v8, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    invoke-static {v1}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$getTrendImpressionLogger(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)LX/0d0Z;

    move-result-object v2

    iget-object v4, v0, LX/0905;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0d0Z;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_116

    iget-object v3, v2, LX/0d0Z;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0d0Z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0d0Z;->A00:LX/0C6e;

    invoke-static {v3, v1, v0}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_116

    const/16 v0, 0x195f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "impression"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "trend_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x79

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    goto/16 :goto_8

    :pswitch_7
    check-cast v0, LX/0RkH;

    check-cast v8, Ljava/util/List;

    invoke-static {v0, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C15;

    sget-object v1, LX/0C15;->A0b:LX/0QT5;

    iget-object v1, v2, LX/0C15;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0r;

    iget-object v7, v0, LX/0RkH;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_116

    iget-object v0, v1, LX/0C0r;->A05:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_116

    sget-object v0, LX/0U8d;->A01:Ljava/util/Set;

    iget-object v5, v1, LX/0C0r;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0C0r;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v1, v0, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0U8e;->A0P:LX/0U8e;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XMj;->A05:LX/0XMj;

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "serp_id"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v10, 0x1

    if-gez v10, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v1, v0, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "container_module"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0U8e;->A0V:LX/0U8e;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XMj;->A05:LX/0XMj;

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v10}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xc6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xef

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0J8A;->A04:LX/0J8A;

    const/16 v0, 0xc37

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "serp_id"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_3
    move v10, v9

    goto/16 :goto_4

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    iget-object v1, v1, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0mOe;->A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_8

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    invoke-virtual {v1, v0, v2}, LX/04M7;->A0b(Ljava/lang/String;Z)V

    goto/16 :goto_8

    :pswitch_a
    check-cast v0, LX/0qv9;

    invoke-static {v8, v0}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SDu;

    sget-object v1, LX/0SDu;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v2, LX/0SDu;->A05:LX/09zx;

    iget-object v1, v1, LX/09zx;->A00:LX/0BIk;

    iget-object v2, v0, LX/0qv9;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0qv9;->A03:Ljava/lang/String;

    iget v4, v0, LX/0qv9;->A00:I

    iget-object v5, v0, LX/0qv9;->A01:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0BIk;->A03(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    goto/16 :goto_8

    :pswitch_b
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x6828b871

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v7, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GIF;

    iget-object v2, v7, LX/0GIF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/phonenumber/model/CountryCodeData;

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v9

    :cond_5
    const-string v6, ""

    if-nez v9, :cond_6

    move-object v9, v6

    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v1, :cond_7

    iget-object v6, v1, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    :cond_7
    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_9

    :cond_8
    const/16 v1, 0x15

    invoke-static {v0, v7, v1}, LX/0V6V;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0BND;

    move-result-object v5

    :cond_9
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_b

    :cond_a
    const/16 v1, 0x2d

    new-instance v4, LX/0VpO;

    invoke-direct {v4, v7, v1}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    :cond_c
    const/16 v1, 0x27

    new-instance v3, LX/0UVr;

    invoke-direct {v3, v7, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0GIF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HdL;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_f

    :cond_e
    const/16 v2, 0x2e

    new-instance v1, LX/0VpO;

    invoke-direct {v1, v7, v2}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x20

    const/4 v7, 0x0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v3

    move-object v13, v4

    move-object v14, v1

    move-object v6, v0

    invoke-static/range {v6 .. v16}, LX/0sBx;->A00(LX/1aPl;LX/067b;LX/0HdL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x4369cf9a

    goto/16 :goto_7

    :pswitch_c
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x103e87e2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v5, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y9B;

    iget-object v1, v5, LX/0Y9B;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fy1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_12

    :cond_11
    const/16 v1, 0x13e

    invoke-static {v0, v5, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v4

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_14

    :cond_13
    const/16 v1, 0xc

    invoke-static {v0, v5, v1}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v3

    :cond_14
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    :cond_15
    const/16 v1, 0xe

    new-instance v2, LX/0plc;

    invoke-direct {v2, v5, v1}, LX/0plc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Y9B;->A01:Ljava/lang/Long;

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v5, 0x0

    move-object v8, v3

    move-object v9, v2

    move-object v10, v4

    move-object v4, v0

    move-object v7, v1

    invoke-static/range {v4 .. v12}, LX/0sBt;->A00(LX/1aPl;LX/067b;LX/0Fy1;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x71fe4ab3

    goto/16 :goto_7

    :pswitch_d
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x6346aa8a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    iget-object v9, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0CHR;

    iget-object v8, v9, LX/0CHR;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v7, v9, LX/0CHR;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v6, v9, LX/0CHR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_19

    :cond_18
    const/16 v1, 0x12

    invoke-static {v0, v9, v1}, LX/0V69;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0333;

    move-result-object v5

    :cond_19
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x13

    invoke-static {v0, v9, v1}, LX/0V69;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0333;

    move-result-object v4

    :cond_1b
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1d

    :cond_1c
    const/16 v1, 0x14

    invoke-static {v0, v9, v1}, LX/0V69;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0333;

    move-result-object v3

    :cond_1d
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1f

    :cond_1e
    const/16 v1, 0x15

    invoke-static {v0, v9, v1}, LX/0V69;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0333;

    move-result-object v2

    :cond_1f
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v2

    move-object v9, v0

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    invoke-static/range {v9 .. v17}, LX/0taR;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x4ff08bc6

    goto/16 :goto_7

    :pswitch_e
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x6ee6afb0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    iget-object v2, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IUA;

    iget-object v1, v2, LX/0IUA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v1, v2, LX/0IUA;->A03:Z

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move v7, v4

    move v6, v1

    move-object v1, v0

    invoke-static/range {v1 .. v7}, LX/0taL;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x1ccf4d5f

    goto/16 :goto_7

    :pswitch_f
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x50da2e88

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    iget-object v6, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IUY;

    iget-object v1, v6, LX/0IUY;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    iget-boolean v5, v6, LX/0IUY;->A0B:Z

    iget-boolean v4, v6, LX/0IUY;->A0A:Z

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_23

    :cond_22
    const/4 v1, 0x4

    new-instance v3, LX/0RtO;

    invoke-direct {v3, v6, v1}, LX/0RtO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_24

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_25

    :cond_24
    new-instance v1, LX/0ReG;

    invoke-direct {v1, v6, v7}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move v9, v5

    move v10, v4

    move-object v4, v0

    move-object v5, v1

    move-object v6, v3

    invoke-static/range {v4 .. v10}, LX/0ta8;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x7c0a54c5

    goto/16 :goto_7

    :pswitch_10
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x57e7023b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_26
    iget-object v3, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G0x;

    iget-object v2, v3, LX/0G0x;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WTC;

    iget-object v1, v1, LX/0WTC;->A02:LX/1aYm;

    const/4 v12, 0x0

    const/4 v10, 0x7

    const/4 v7, 0x0

    move-object v5, v0

    move-object v6, v7

    move-object v8, v1

    move v9, v12

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ya3;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_28

    :cond_27
    const/16 v1, 0x3c

    invoke-static {v0, v3, v1}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v5

    :cond_28
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2a

    :cond_29
    const/16 v1, 0x30

    invoke-static {v0, v3, v1}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v4

    :cond_2a
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2c

    :cond_2b
    const/4 v2, 0x5

    new-instance v1, LX/0TT7;

    invoke-direct {v1, v3, v2}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x10

    move-object v10, v1

    move-object v11, v4

    move-object v6, v0

    move-object v9, v5

    invoke-static/range {v6 .. v13}, LX/10De;->A01(LX/1aPl;LX/067b;LX/0ya3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x2304a9f8

    goto/16 :goto_7

    :pswitch_11
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v8, v0}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "DmgLiveSession: VVP playback failed"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v0, v1}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    if-eqz v3, :cond_116

    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cBa;

    iget-object v0, v1, LX/0cBa;->A08:LX/0blE;

    invoke-virtual {v0}, LX/0blE;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    goto/16 :goto_8

    :pswitch_12
    invoke-static {v0}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_13
    check-cast v0, Ljava/lang/String;

    check-cast v8, Ljava/util/Set;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tcQ;

    iget-object v1, v2, LX/0tcQ;->A03:LX/0ujX;

    invoke-virtual {v1, v0, v8}, LX/0ujX;->A03(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v2}, LX/0tcQ;->A00()V

    goto/16 :goto_8

    :pswitch_14
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0xbc50d39

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v4, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HQU;

    iget-object v2, v4, LX/0HQU;->A03:LX/0HUX;

    iget-object v1, v2, LX/0HUX;->A01:LX/1aYm;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v1}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2f

    :cond_2e
    const/16 v1, 0x28

    invoke-static {v0, v2, v1}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v3

    :cond_2f
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_30

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_31

    :cond_30
    const/16 v2, 0x10

    new-instance v1, LX/0iwk;

    invoke-direct {v1, v4, v2}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x1c

    move v12, v10

    move-object v8, v1

    move-object v9, v3

    move-object v4, v0

    invoke-static/range {v4 .. v12}, LX/0tSm;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x6162963b

    goto/16 :goto_7

    :pswitch_15
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x4d67937d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_32
    iget-object v5, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G1Q;

    iget-object v2, v5, LX/0G1Q;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Brd;

    iget-object v1, v1, LX/0Brd;->A0D:LX/1aYm;

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v6, 0x0

    move-object v7, v0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v1

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Brd;

    iget-object v1, v1, LX/0Brd;->A0C:LX/1aYm;

    move-object v10, v1

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_34

    :cond_33
    const/16 v1, 0x588

    invoke-static {v0, v3, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_34
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PLO;

    iget-object v1, v5, LX/0G1Q;->A00:LX/0P04;

    invoke-static {v5}, LX/0G1Q;->A01(LX/0G1Q;)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x8

    move v12, v11

    move-object v10, v2

    move-object v5, v0

    move-object v7, v1

    invoke-static/range {v5 .. v12}, LX/100H;->A02(LX/1aPl;LX/067b;LX/0P04;LX/0PLO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x3044ee00

    goto/16 :goto_7

    :pswitch_16
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x77942eb8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_35
    iget-object v9, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0G1A;

    iget-object v3, v9, LX/0G1A;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SE3;

    iget-object v1, v1, LX/0SE3;->A0C:LX/1aYm;

    const/16 v19, 0x0

    const/16 v16, 0x7

    const/4 v10, 0x0

    move-object v11, v0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v1

    move/from16 v15, v19

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0yaJ;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_36

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_37

    :cond_36
    const/16 v1, 0x15

    invoke-static {v0, v9, v1}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v8

    :cond_37
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_38

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_39

    :cond_38
    const/16 v1, 0x16

    invoke-static {v0, v9, v1}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v7

    :cond_39
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3b

    :cond_3a
    const/16 v1, 0x26

    invoke-static {v0, v2, v1}, LX/0V73;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0iir;

    move-result-object v6

    :cond_3b
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_3d

    :cond_3c
    const/16 v1, 0x27

    invoke-static {v0, v2, v1}, LX/0V73;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0iir;

    move-result-object v5

    :cond_3d
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3f

    :cond_3e
    const/16 v1, 0x15

    new-instance v4, LX/0D4b;

    invoke-direct {v4, v9, v1}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_40

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_41

    :cond_40
    const/16 v1, 0x16

    new-instance v3, LX/0D4b;

    invoke-direct {v3, v9, v1}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_42

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_43

    :cond_42
    const/16 v2, 0x17

    new-instance v1, LX/0D4b;

    invoke-direct {v1, v9, v2}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x80

    move-object/from16 v18, v1

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object v9, v0

    move-object v12, v8

    invoke-static/range {v9 .. v20}, LX/10XA;->A02(LX/1aPl;LX/067b;LX/0yaJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x531964a8

    goto/16 :goto_7

    :pswitch_17
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0x7500b23e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_44
    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0s;

    iget-object v3, v1, LX/0G0s;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0U;

    iget-object v1, v1, LX/0C0U;->A07:LX/1aYm;

    const/4 v10, 0x0

    const/4 v9, 0x7

    const/4 v6, 0x0

    move-object v4, v0

    move-object v5, v6

    move-object v7, v1

    move v8, v10

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O7u;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_45

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_46

    :cond_45
    const/16 v1, 0x18

    invoke-static {v0, v2, v1}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v4

    :cond_46
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_47

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_48

    :cond_47
    const/16 v1, 0x19

    invoke-static {v0, v3, v1}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v2

    :cond_48
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x8

    move-object v9, v2

    move-object v5, v0

    move-object v8, v4

    invoke-static/range {v5 .. v11}, LX/0wyk;->A01(LX/1aPl;LX/067b;LX/0O7u;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x5c995d1a

    goto/16 :goto_7

    :pswitch_18
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, -0x7aa44ca7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_49
    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y3j;

    iget-object v13, v1, LX/0Y3j;->A01:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UUI;

    iget-object v2, v2, LX/0UUI;->A0E:LX/1aYm;

    const/16 v27, 0x0

    const/4 v8, 0x7

    const/4 v14, 0x0

    move-object v3, v0

    move-object v4, v14

    move-object v5, v14

    move-object v6, v2

    move/from16 v7, v27

    invoke-static/range {v3 .. v8}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0e3S;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_4a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_4b

    :cond_4a
    const/16 v2, 0xf

    invoke-static {v0, v1, v2}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v11

    :cond_4b
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_4c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_4d

    :cond_4c
    const/4 v2, 0x3

    new-instance v10, LX/0onx;

    invoke-direct {v10, v3, v2}, LX/0onx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_4e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_4f

    :cond_4e
    const/16 v2, 0x2b

    invoke-static {v0, v3, v2}, LX/0V69;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0STY;

    move-result-object v9

    :cond_4f
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_50

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_51

    :cond_50
    const/16 v2, 0x2c

    invoke-static {v0, v3, v2}, LX/0V69;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0STY;

    move-result-object v8

    :cond_51
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_52

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_53

    :cond_52
    const/16 v2, 0x2d

    invoke-static {v0, v3, v2}, LX/0V69;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0STY;

    move-result-object v7

    :cond_53
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_54

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_55

    :cond_54
    const/16 v2, 0x44

    invoke-static {v0, v3, v2}, LX/0V6V;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0SVH;

    move-result-object v6

    :cond_55
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_56

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_57

    :cond_56
    const/16 v2, 0x45

    invoke-static {v0, v3, v2}, LX/0V6V;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0SVH;

    move-result-object v5

    :cond_57
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_58

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_59

    :cond_58
    const/16 v2, 0x46

    invoke-static {v0, v1, v2}, LX/0V6V;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0SVH;

    move-result-object v4

    :cond_59
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5b

    :cond_5a
    const/16 v2, 0x2e

    invoke-static {v0, v12, v2}, LX/0V69;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0STY;

    move-result-object v3

    :cond_5b
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_5c

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_5d

    :cond_5c
    const/16 v2, 0x17

    invoke-static {v0, v1, v2}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v2

    :cond_5d
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_5e

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_5f

    :cond_5e
    const/16 v1, 0x43

    invoke-static {v0, v12, v1}, LX/0V6V;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0SVH;

    move-result-object v1

    :cond_5f
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x1000

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v28, v27

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object v13, v0

    move-object/from16 v16, v11

    invoke-static/range {v13 .. v29}, LX/10ij;->A06(LX/1aPl;LX/067b;LX/0e3S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x23c2eff9

    goto/16 :goto_7

    :pswitch_19
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_60

    const v1, 0x120dddde

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_60
    iget-object v6, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ewq;

    iget-object v1, v6, LX/0ewq;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v7

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_61

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_62

    :cond_61
    const/16 v1, 0x123

    invoke-static {v0, v5, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v4

    :cond_62
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_63

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_64

    :cond_63
    const/16 v1, 0x21

    new-instance v3, LX/0qij;

    invoke-direct {v3, v5, v6, v1}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_65

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_66

    :cond_65
    const/16 v2, 0x22

    new-instance v1, LX/0qij;

    invoke-direct {v1, v5, v6, v2}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v6, 0x0

    move-object v9, v1

    move-object v10, v4

    move-object v5, v0

    move-object v8, v3

    invoke-static/range {v5 .. v12}, LX/0tNw;->A00(LX/1aPl;LX/067b;LX/03mO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x7609ca7f

    goto/16 :goto_7

    :pswitch_1a
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v36, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_67

    const v1, -0x9c226b3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_67
    iget-object v8, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0f6l;

    iget-object v2, v8, LX/0f6l;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v1, v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0T:LX/1aYm;

    const/4 v14, 0x7

    const/16 v19, 0x0

    move-object v9, v0

    move-object/from16 v10, v19

    move-object v11, v10

    move-object v12, v1

    move/from16 v13, v36

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_68

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_69

    :cond_68
    const/16 v1, 0x223

    invoke-static {v0, v8, v1}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v3

    :cond_69
    sget-object v1, LX/0xhs;->A00:LX/0Ngq;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6a

    const v1, -0x698dbf7d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6a
    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_6b

    const/16 v3, 0x77

    new-instance v1, LX/0T5h;

    invoke-direct {v1, v4, v3}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0wAB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0wAB;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6b
    check-cast v7, LX/0wAB;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, 0x6f471c6a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6c
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ybc;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v13, v8, LX/0f6l;->A04:Ljava/lang/String;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6d

    if-ne v6, v10, :cond_6e

    :cond_6d
    const/16 v1, 0x3e

    new-instance v6, LX/0S43;

    invoke-direct {v6, v3, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v6, LX/0NhA;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6f

    if-ne v5, v10, :cond_70

    :cond_6f
    const/16 v1, 0x3f

    new-instance v5, LX/0S43;

    invoke-direct {v5, v3, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_70
    check-cast v5, LX/0NhA;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_71

    if-ne v4, v10, :cond_72

    :cond_71
    const/16 v1, 0x40

    new-instance v4, LX/0S43;

    invoke-direct {v4, v3, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_72
    check-cast v4, LX/0NhA;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_73

    if-ne v3, v10, :cond_74

    :cond_73
    const/16 v1, 0x41

    new-instance v3, LX/0S43;

    invoke-direct {v3, v9, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_74
    check-cast v3, LX/0NhA;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_75

    if-ne v2, v10, :cond_76

    :cond_75
    const/16 v1, 0x42

    new-instance v2, LX/0S43;

    invoke-direct {v2, v9, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_76
    check-cast v2, LX/0NhA;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_77

    const v1, -0x1726d0ab

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_77
    invoke-static {v0}, LX/062D;->A0A(LX/1aPl;)LX/062M;

    move-result-object v1

    invoke-static {v1, v0}, LX/0V69;->A0B(LX/0guQ;LX/1aPl;)LX/062Y;

    move-result-object v11

    const/16 v9, 0x1f

    new-instance v1, LX/0bUp;

    invoke-direct {v1, v11, v9}, LX/0bUp;-><init>(LX/0guQ;I)V

    invoke-static {v1, v12}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_78

    const v1, 0x5934f4cc

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_78
    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_79

    if-ne v1, v10, :cond_7a

    :cond_79
    const/16 v9, 0x36

    new-instance v1, LX/1Lnk;

    invoke-direct {v1, v8, v9}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7a
    check-cast v1, LX/1aXn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_7b

    const/16 v8, 0x83

    invoke-static {v0, v8}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v9

    :cond_7b
    check-cast v9, LX/1aXn;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_7c

    const/16 v8, 0x109

    invoke-static {v0, v8}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v8

    :cond_7c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v37, 0x1fd2000

    const/16 v38, 0x1

    const v34, 0x36000030

    const v35, 0xc36000

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v1

    move-object/from16 v33, v9

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v41, v38

    move/from16 v42, v36

    move-object/from16 v18, v13

    move-object v13, v0

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v42}, LX/0zrl;->A01(LX/1aPl;LX/067b;LX/0ybc;LX/0wAB;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x1bb66772

    goto/16 :goto_7

    :pswitch_1b
    check-cast v0, LX/0mFy;

    invoke-static {v8, v0}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0f6l;

    iget-object v1, v4, LX/0f6l;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v1, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0xdw;->A00(LX/0mFy;)LX/0mFl;

    move-result-object v0

    invoke-static {v0, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iget-object v0, v0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaC;

    iget-object v0, v0, LX/0yaC;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0r17;

    iget-object v0, v0, LX/0r17;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    if-eqz v3, :cond_116

    iget-object v2, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05:LX/0kuK;

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0hUL;->A03:LX/0hUL;

    invoke-static {v0, v2, v1}, LX/0kuK;->A00(LX/0hUL;LX/0kuK;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0f6l;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XYE;

    iget-object v1, v2, LX/0XYE;->A00:LX/0mil;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0XYE;->A00:LX/0mil;

    if-eqz v1, :cond_7f

    iget-object v0, v1, LX/0mil;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7e

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7e
    invoke-virtual {v1}, LX/0mil;->A00()V

    :cond_7f
    invoke-static {v4}, LX/0f6l;->A00(LX/0f6l;)Z

    goto/16 :goto_8

    :pswitch_1c
    check-cast v0, Lcom/instagram/common/gallery/Medium;

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    invoke-static {v1}, LX/0Ho9;->A0n(LX/0Ho9;)LX/0HNi;

    move-result-object v1

    invoke-virtual {v1, v0, v8}, LX/0HNi;->A19(Lcom/instagram/common/gallery/Medium;Ljava/util/List;)V

    goto/16 :goto_8

    :pswitch_1d
    check-cast v0, LX/0QYj;

    invoke-static {v8, v0}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ho9;

    invoke-virtual {v2}, LX/0Ho9;->A44()Z

    move-result v1

    if-nez v1, :cond_116

    invoke-static {v2}, LX/0Ho9;->A3e(LX/0Ho9;)Z

    move-result v1

    if-eqz v1, :cond_116

    invoke-static {v2}, LX/0Ho9;->A0A(LX/0Ho9;)LX/0RH1;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, LX/0RH1;->A02(LX/0QYj;Z)V

    goto/16 :goto_8

    :pswitch_1e
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    invoke-virtual {v1, v0, v2, v3}, LX/0Ho9;->Gvc(Landroid/graphics/drawable/Drawable;ZZ)V

    goto/16 :goto_8

    :pswitch_1f
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_80

    const v1, -0x199a8256

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_80
    iget-object v4, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_81

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_82

    :cond_81
    const/16 v1, 0x10

    new-instance v3, LX/0TUR;

    invoke-direct {v3, v4, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_82
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_83

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_84

    :cond_83
    const/16 v2, 0x2c

    new-instance v1, LX/0VpO;

    invoke-direct {v1, v4, v2}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_84
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v1, v5, v5}, LX/0tNh;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x74b16fc3

    goto/16 :goto_7

    :pswitch_20
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_85

    const v1, -0x74417221

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_85
    iget-object v3, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_86

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_87

    :cond_86
    const/16 v1, 0xd

    invoke-static {v0, v3, v1}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v2

    :cond_87
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v6, v5}, LX/0tNd;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x3b062d35

    goto/16 :goto_7

    :pswitch_21
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v14, 0x2

    invoke-static {v1, v14}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_88

    const v1, -0x6e3994de

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_88
    iget-object v12, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0QxF;

    invoke-static {v12}, LX/0QxF;->A01(LX/0QxF;)LX/0HSD;

    move-result-object v1

    iget-object v1, v1, LX/0HSD;->A07:LX/1aYm;

    const/16 v30, 0x0

    const/4 v7, 0x7

    const/16 v16, 0x0

    move-object v2, v0

    move-object/from16 v3, v16

    move-object v4, v3

    move-object v5, v1

    move/from16 v6, v30

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vmq;

    iget-object v1, v1, LX/0Vmq;->A00:LX/0VmP;

    move-object/from16 v36, v1

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vmq;

    iget-object v1, v1, LX/0Vmq;->A01:LX/0a5P;

    move-object/from16 v35, v1

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vmq;

    iget-boolean v1, v1, LX/0Vmq;->A03:Z

    move/from16 v18, v1

    invoke-static {v12}, LX/0QxF;->A01(LX/0QxF;)LX/0HSD;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_89

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_8a

    :cond_89
    const/16 v1, 0x39

    new-instance v11, LX/0BS5;

    invoke-direct {v11, v2, v1}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8a
    check-cast v11, LX/0NhA;

    invoke-static {v12}, LX/0QxF;->A01(LX/0QxF;)LX/0HSD;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_8b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_8c

    :cond_8b
    const/16 v1, 0x3c

    invoke-static {v0, v2, v1}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v10

    :cond_8c
    check-cast v10, LX/0NhA;

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vmq;

    iget-boolean v1, v1, LX/0Vmq;->A02:Z

    move/from16 v17, v1

    invoke-static {v12}, LX/0QxF;->A01(LX/0QxF;)LX/0HSD;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_8d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_8e

    :cond_8d
    const/16 v1, 0x3d

    invoke-static {v0, v2, v1}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v9

    :cond_8e
    check-cast v9, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_8f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_90

    :cond_8f
    const/4 v1, 0x5

    new-instance v8, LX/0lfv;

    invoke-direct {v8, v13, v12, v1}, LX/0lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_90
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_91

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_92

    :cond_91
    const/4 v1, 0x3

    new-instance v7, LX/0a0U;

    invoke-direct {v7, v13, v12, v1}, LX/0a0U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_92
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_93

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_94

    :cond_93
    const/4 v1, 0x3

    new-instance v6, LX/0lfh;

    invoke-direct {v6, v12, v1}, LX/0lfh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_94
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_95

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_96

    :cond_95
    const/16 v1, 0xc5

    invoke-static {v0, v12, v1}, LX/0V73;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0C3a;

    move-result-object v5

    :cond_96
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_97

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_98

    :cond_97
    const/16 v1, 0xc6

    new-instance v4, LX/0C3a;

    invoke-direct {v4, v12, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_98
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_99

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9a

    :cond_99
    const/4 v1, 0x4

    new-instance v3, LX/0lfh;

    invoke-direct {v3, v12, v1}, LX/0lfh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9c

    :cond_9b
    const/16 v1, 0x52

    new-instance v2, LX/0lez;

    invoke-direct {v2, v12, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_9d

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_9e

    :cond_9d
    new-instance v1, LX/0a0U;

    invoke-direct {v1, v13, v12, v14}, LX/0a0U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x1000

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move/from16 v31, v30

    move/from16 v33, v18

    move/from16 v34, v17

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object v15, v0

    move-object/from16 v17, v36

    move-object/from16 v18, v35

    invoke-static/range {v15 .. v34}, LX/10Za;->A00(LX/1aPl;LX/067b;LX/0VmP;LX/0a5P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x3fbf4dfe

    goto/16 :goto_7

    :pswitch_22
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9f

    const v1, 0x3864a75b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9f
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x30

    const/4 v8, 0x1

    const/4 v4, 0x0

    move-object v3, v0

    move-object v6, v1

    invoke-static/range {v3 .. v8}, LX/0s4C;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x3357da50    # -8.815757E7f

    goto/16 :goto_7

    :pswitch_23
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SD9;

    iget-object v0, v0, LX/0SD9;->A06:LX/0bNZ;

    invoke-virtual {v0, v2, v1}, LX/0bNZ;->A05(FF)V

    goto/16 :goto_8

    :pswitch_24
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a0

    const v1, 0x7cc903b2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a0
    iget-object v7, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fDE;

    iget-object v1, v7, LX/0fDE;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UV0;

    iget-object v1, v1, LX/0UV0;->A0J:LX/1aYm;

    const/4 v6, 0x0

    invoke-static {v0, v1, v6}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0nVQ;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_a2

    :cond_a1
    const/16 v1, 0x17

    invoke-static {v0, v7, v1}, LX/0V6V;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0SVH;

    move-result-object v5

    :cond_a2
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_a3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_a4

    :cond_a3
    const/16 v1, 0x12

    invoke-static {v0, v7, v1}, LX/0V69;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0STY;

    move-result-object v4

    :cond_a4
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_a5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_a6

    :cond_a5
    const/16 v1, 0x18

    invoke-static {v0, v7, v1}, LX/0V6V;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0SVH;

    move-result-object v8

    :cond_a6
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a8

    :cond_a7
    const/16 v1, 0x19

    invoke-static {v0, v7, v1}, LX/0V6V;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0SVH;

    move-result-object v3

    :cond_a8
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_aa

    :cond_a9
    const/16 v1, 0x1a

    invoke-static {v0, v7, v1}, LX/0V6V;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0SVH;

    move-result-object v2

    :cond_aa
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v13, v3

    move-object v14, v2

    move-object v15, v4

    move/from16 v16, v6

    move-object v9, v0

    move-object v11, v5

    move-object v12, v8

    invoke-static/range {v9 .. v16}, LX/0tMh;->A00(LX/1aPl;LX/0nVQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x601f571d

    goto/16 :goto_7

    :pswitch_25
    check-cast v0, LX/05C7;

    invoke-static {v8, v0}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/089x;

    iget-object v4, v1, LX/089x;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/089x;->A01:LX/0Mar;

    invoke-static {v1, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "instagram_organic_reels_survey_click"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-virtual {v0}, LX/05C7;->A01()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x115

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "m_pk"

    invoke-interface {v3, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05C7;->DmW()Ljava/lang/String;

    move-result-object v1

    const-string v0, "simple_action_tracking_token"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3f7

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    const-class v0, LX/0hlb;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const-string v1, "Unable to log survey enter event ig_survey_enter due to Base event fields not initialized from initial impression"

    const/16 v0, 0x850

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_26
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_ab

    const v1, -0x49bf7977

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_ab
    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ofv;

    iget-object v1, v1, LX/0Ofv;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q2T;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v5, v3}, LX/0zAZ;->A01(LX/1aPl;LX/067b;LX/0q2T;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x457427d

    goto/16 :goto_7

    :pswitch_27
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_ac

    const v1, -0x1299441f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_ac
    iget-object v3, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gf4;

    iget-object v1, v3, LX/0gf4;->A09:LX/1aYm;

    const/4 v8, 0x0

    const/4 v14, 0x7

    const/4 v4, 0x0

    move-object v9, v0

    move-object v10, v4

    move-object v11, v4

    move-object v12, v1

    move v13, v8

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gHN;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_ad

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_ae

    :cond_ad
    const/16 v1, 0xd

    invoke-static {v0, v3, v1}, LX/0V6V;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0SVH;

    move-result-object v2

    :cond_ae
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xc

    move-object v6, v4

    move-object v7, v2

    move-object v3, v0

    invoke-static/range {v3 .. v9}, LX/0tLH;->A00(LX/1aPl;LX/067b;LX/0gHN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x1113285d

    goto/16 :goto_7

    :pswitch_28
    iget-object v3, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v0, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfJ;

    iget-object v2, v0, LX/0XfJ;->A04:LX/0ckn;

    const/4 v1, 0x0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A1D(LX/0ckn;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_29
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09ZC;

    invoke-virtual {v0, v2, v1}, LX/09ZC;->A00(IZ)V

    goto/16 :goto_8

    :pswitch_2a
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "IDENTITY.md"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_116

    iget-object v0, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/0vbj;

    invoke-virtual {v0}, LX/0vbj;->A00()V

    goto/16 :goto_8

    :pswitch_2b
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_af

    const v1, 0xb342c41    # 3.4700032E-32f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_af
    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dUF;

    iget-object v2, v1, LX/0dUF;->A06:LX/0XHa;

    iget-object v1, v1, LX/0dUF;->A0L:LX/02bQ;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v3, v0

    move-object v5, v2

    move-object v6, v1

    invoke-static/range {v3 .. v8}, LX/0bPE;->A04(LX/1aPl;LX/067b;LX/0XHa;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x4d441aca

    goto/16 :goto_7

    :pswitch_2c
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/0NWA;->A00:LX/0NWA;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Received from service"

    invoke-virtual {v5, v3, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0osS;

    invoke-direct {v0, v8, v2, v1}, LX/0osS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/0osS;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_116

    const-string v0, "Error occurred"

    invoke-virtual {v5, v3, v0, v1}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :pswitch_2d
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b0

    const v1, 0x478eac24

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b0
    iget-object v2, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eyK;

    iget-object v1, v2, LX/0eyK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pbZ;

    iget-object v1, v2, LX/0eyK;->A00:LX/0jYl;

    if-eqz v1, :cond_b1

    iget-boolean v1, v1, LX/0jYl;->A08:Z

    const/4 v10, 0x1

    if-eq v1, v3, :cond_b2

    :cond_b1
    const/4 v10, 0x0

    :cond_b2
    const/16 v8, 0x8

    const/4 v6, 0x0

    move v9, v5

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/0spC;->A00(LX/1aPl;LX/067b;LX/0pbZ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0xc31cfc2

    goto/16 :goto_7

    :pswitch_2e
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b3

    const v1, 0x7aa181bb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b3
    iget-object v4, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b5

    :cond_b4
    const/16 v1, 0x3b

    invoke-static {v0, v4, v1}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v3

    :cond_b5
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b7

    :cond_b6
    const/16 v1, 0x3c

    invoke-static {v0, v4, v1}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v2

    :cond_b7
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v2, v5}, LX/0sk7;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x2371365a

    goto/16 :goto_7

    :pswitch_2f
    check-cast v0, Landroid/widget/RemoteViews;

    invoke-static {v8}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OoV;

    iget v2, v1, LX/0OoV;->A03:I

    const/16 v1, 0x8

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_8

    :pswitch_30
    check-cast v0, Ljava/lang/String;

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E35;

    iget-object v2, v1, LX/0E35;->A0i:LX/0JNn;

    if-eqz v2, :cond_116

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1, v1, v0}, LX/0JNn;->A1D(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_31
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b8

    const v1, 0x610cabc4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b8
    iget-object v2, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_ba

    :cond_b9
    const/16 v1, 0x2a

    invoke-static {v0, v2, v1}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v3

    :cond_ba
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v1, v5}, LX/0seI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x7dbaab8d

    goto/16 :goto_7

    :pswitch_32
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_bb

    const v1, 0x7edfc849

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_bb
    iget-object v5, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JSU;

    iget-object v4, v5, LX/0JSU;->A01:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_bc

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_bd

    :cond_bc
    const/16 v1, 0xbc

    invoke-static {v0, v5, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_bd
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_be

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_bf

    :cond_be
    const/4 v1, 0x4

    invoke-static {v0, v5, v1}, LX/0V6V;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0BND;

    move-result-object v2

    :cond_bf
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0JSU;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    iget-object v1, v5, LX/0JSU;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v6, 0x0

    move-object v9, v2

    move-object v10, v3

    move-object v5, v0

    move-object v7, v4

    invoke-static/range {v5 .. v13}, LX/0scB;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x34f72db7    # -8966729.0f

    goto/16 :goto_7

    :pswitch_33
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c0

    const v1, 0x68eaf89c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c0
    iget-object v4, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JPf;

    iget-object v1, v4, LX/0JPf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c2

    :cond_c1
    const/16 v1, 0x42

    invoke-static {v0, v4, v3, v1}, LX/0V69;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0U71;

    move-result-object v2

    :cond_c2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0sb9;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x2900ce90

    goto/16 :goto_7

    :pswitch_34
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c3

    const v1, -0x30c951b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c3
    iget-object v5, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gGt;

    iget-object v1, v5, LX/0gGt;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, v5, LX/0gGt;->A06:Z

    if-eqz v1, :cond_c6

    sget-object v3, LX/0OY5;->A00:LX/0KNc;

    :goto_6
    invoke-static {v0, v5, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c5

    :cond_c4
    const/16 v1, 0x41

    invoke-static {v0, v5, v4, v1}, LX/0V69;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0U71;

    move-result-object v2

    :cond_c5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v3, v4, v2, v1}, LX/0OY5;->A00(LX/1aPl;LX/0KNc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x5a28e16f

    goto/16 :goto_7

    :cond_c6
    sget-object v3, LX/0OY5;->A01:LX/0KNc;

    goto :goto_6

    :pswitch_35
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c7

    const v1, -0x519410e7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c7
    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JPT;

    iget-object v1, v1, LX/0JPT;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v1, v5}, LX/0saz;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x1d78751b

    goto/16 :goto_7

    :pswitch_36
    invoke-static {v8, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jvS;

    iget-object v3, v4, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v1, v3, LX/0jR9;->A05:Z

    if-nez v1, :cond_116

    const/16 v2, 0xe

    new-instance v1, LX/0SUu;

    invoke-direct {v1, v5, v2, v0, v4}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "AsyncAudioError"

    invoke-virtual {v3, v0, v1}, LX/0jR9;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_37
    check-cast v0, Ljava/lang/String;

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YSu;

    invoke-static {v1}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_116

    iget-boolean v0, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0N:Z

    if-nez v0, :cond_116

    iput-object v8, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08:Ljava/lang/Boolean;

    invoke-static {v2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    goto/16 :goto_8

    :pswitch_38
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c8

    const v1, -0xc7d7326

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c8
    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G5U;

    iget-object v3, v1, LX/0G5U;->A0J:LX/0fel;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_ca

    :cond_c9
    const/16 v1, 0x22

    invoke-static {v0, v3, v1}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v2

    :cond_ca
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v6, v5}, LX/0sSp;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0xe8ef322

    goto/16 :goto_7

    :pswitch_39
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_cb

    const v1, 0x32d51fed

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_cb
    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ISH;

    iget-object v1, v1, LX/0ISH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v5, v3}, LX/0sJh;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x714b1eeb

    goto/16 :goto_7

    :pswitch_3a
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    add-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3b
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_cc

    const v1, 0x6dce8d28

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_cc
    iget-object v10, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Y9P;

    iget-object v1, v10, LX/0Y9P;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0T83;->A1W(Landroidx/compose/runtime/MutableState;)LX/02bQ;

    move-result-object v20

    iget-object v1, v10, LX/0Y9P;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bsU;

    iget-object v1, v10, LX/0Y9P;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_cd

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_ce

    :cond_cd
    const/16 v1, 0xc

    new-instance v8, LX/0D8R;

    invoke-direct {v8, v10, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ce
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_cf

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_d0

    :cond_cf
    const/16 v1, 0xd

    new-instance v7, LX/0D8R;

    invoke-direct {v7, v10, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d0
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_d1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_d2

    :cond_d1
    const/16 v1, 0xe

    new-instance v6, LX/0D8R;

    invoke-direct {v6, v10, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_d3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_d4

    :cond_d3
    const/16 v1, 0x20

    invoke-static {v0, v10, v1}, LX/0V6V;->A0r(LX/1aPl;Ljava/lang/Object;I)LX/0RH8;

    move-result-object v5

    :cond_d4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_d6

    :cond_d5
    const/16 v1, 0x9

    new-instance v4, LX/0SSv;

    invoke-direct {v4, v10, v1}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d8

    :cond_d7
    const/16 v1, 0x21

    invoke-static {v0, v10, v1}, LX/0V6V;->A0r(LX/1aPl;Ljava/lang/Object;I)LX/0RH8;

    move-result-object v3

    :cond_d8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_d9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_da

    :cond_d9
    const/16 v1, 0x22

    invoke-static {v0, v10, v1}, LX/0V6V;->A0r(LX/1aPl;Ljava/lang/Object;I)LX/0RH8;

    move-result-object v9

    :cond_da
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/0Y9P;->A02:Ljava/lang/String;

    iget-boolean v1, v10, LX/0Y9P;->A07:Z

    const/16 v21, 0x0

    const/16 v23, 0x400

    const/4 v10, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v22, v21

    move/from16 v25, v1

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object v9, v0

    move-object v12, v2

    invoke-static/range {v9 .. v25}, LX/0ztk;->A02(LX/1aPl;LX/067b;LX/0bsU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x4c2f10d9

    goto/16 :goto_7

    :pswitch_3c
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-static {v0, v2, v1}, LX/0MGP;->A06(LX/0MGP;FI)V

    goto/16 :goto_8

    :pswitch_3d
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_db

    const v1, 0x75888f0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_db
    iget-object v3, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uj8;

    iget-object v2, v3, LX/0Uj8;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y5H;

    iget-object v1, v1, LX/0Y5H;->A0C:LX/1aYm;

    const/4 v8, 0x0

    const/4 v14, 0x7

    const/4 v4, 0x0

    move-object v9, v0

    move-object v10, v4

    move-object v11, v4

    move-object v12, v1

    move v13, v8

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mU0;

    iget-object v1, v3, LX/0Uj8;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nai;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_dc

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_dd

    :cond_dc
    const/16 v1, 0x45

    invoke-static {v0, v3, v1}, LX/0V69;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0s3A;

    move-result-object v2

    :cond_dd
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x4

    move-object v7, v2

    move-object v3, v0

    invoke-static/range {v3 .. v9}, LX/0rur;->A00(LX/1aPl;LX/067b;LX/0mU0;LX/0nai;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x6dd401b3

    goto/16 :goto_7

    :pswitch_3e
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_de

    const v1, 0x2ea0dd40

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_de
    iget-object v4, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DDg;

    iget-object v1, v4, LX/0DDg;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B8U;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_df

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e0

    :cond_df
    const/16 v1, 0x9

    invoke-static {v0, v4, v1}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v2

    :cond_e0
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    invoke-static {v0, v3, v2, v1}, LX/0ruG;->A00(LX/1aPl;LX/0B8U;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x75284dc2

    goto/16 :goto_7

    :pswitch_3f
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e1

    const v1, -0x25d7b1c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e1
    iget-object v1, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Aud;

    iget-object v1, v1, LX/0Aud;->A01:LX/1aYm;

    invoke-static {v0, v1, v2}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v0, v1, v2}, LX/0ruE;->A00(LX/1aPl;FI)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x53e799bb

    goto/16 :goto_7

    :pswitch_40
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e2

    const v1, 0x34e66b35

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e2
    iget-object v4, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CFX;

    iget-object v1, v4, LX/0CFX;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DKW;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_e4

    :cond_e3
    const/16 v1, 0x45

    invoke-static {v0, v4, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v3

    :cond_e4
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e6

    :cond_e5
    const/16 v1, 0x46

    invoke-static {v0, v4, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v2

    :cond_e6
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v5, 0x0

    move-object v8, v2

    move-object v4, v0

    move-object v7, v3

    invoke-static/range {v4 .. v10}, LX/0ru7;->A00(LX/1aPl;LX/067b;LX/0DKW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x6626ca0a

    goto/16 :goto_7

    :pswitch_41
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e7

    const v1, -0x45d1bbc7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e7
    iget-object v3, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0xcv;->A00:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0n6N;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e8

    const/16 v1, 0x34

    invoke-static {v0, v3, v1}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_e8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v0

    move-object v6, v2

    invoke-static/range {v3 .. v8}, LX/0zay;->A00(LX/1aPl;LX/067b;LX/0n6N;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x71d708ca

    goto/16 :goto_7

    :pswitch_42
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e9

    const v1, -0x161cff9e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e9
    iget-object v4, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jVv;

    iget-object v5, v4, LX/0jVv;->A02:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gt5;

    iget-object v1, v1, LX/0gt5;->A06:LX/1aYm;

    const/4 v10, 0x0

    const/4 v3, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    move v11, v3

    move-object v6, v0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gt5;

    iget-object v1, v1, LX/0gt5;->A05:LX/1aYm;

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gt5;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0yaN;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vek;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_ea

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_eb

    :cond_ea
    invoke-static {v0, v4, v3}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v2

    :cond_eb
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    move-object v8, v2

    move v9, v10

    invoke-static/range {v4 .. v9}, LX/10ee;->A07(LX/1aPl;LX/0gt5;LX/0vek;LX/0yaN;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x4bcc5a44    # 2.6784904E7f

    goto/16 :goto_7

    :pswitch_43
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_ec

    const v1, -0xbe5495

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_ec
    iget-object v5, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jVi;

    iget-object v2, v5, LX/0jVi;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gYS;

    iget-object v1, v1, LX/0gYS;->A03:LX/1aYm;

    invoke-static {v0, v1, v6}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gYS;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xzt;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_ed

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_ee

    :cond_ed
    const/4 v1, 0x6

    invoke-static {v0, v5, v1}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v2

    :cond_ee
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v3, v2, v6}, LX/0zfb;->A01(LX/1aPl;LX/0gYS;LX/0xzt;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x70941bf8

    goto/16 :goto_7

    :pswitch_44
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_ef

    const v1, -0x7d69e0f8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_ef
    iget-object v12, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Uyh;

    iget-object v1, v12, LX/0Uyh;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VBX;

    iget-object v1, v1, LX/0VBX;->A09:LX/1aYm;

    const/4 v11, 0x0

    const/4 v7, 0x7

    const/4 v13, 0x0

    move-object v2, v0

    move-object v3, v13

    move-object v4, v13

    move-object v5, v1

    move v6, v11

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aU0;

    iget-object v10, v1, LX/0aU0;->A03:LX/02bQ;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aU0;

    iget-object v9, v1, LX/0aU0;->A00:LX/05FV;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aU0;

    iget-boolean v8, v1, LX/0aU0;->A04:Z

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aU0;

    iget-object v7, v1, LX/0aU0;->A02:Ljava/lang/Integer;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aU0;

    iget-object v6, v1, LX/0aU0;->A01:Ljava/lang/Integer;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_f0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_f1

    :cond_f0
    new-instance v5, LX/0qki;

    invoke-direct {v5, v12, v11}, LX/0qki;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f1
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_f2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_f3

    :cond_f2
    new-instance v4, LX/0qgo;

    invoke-direct {v4, v12, v11}, LX/0qgo;-><init>(LX/0Uyh;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f5

    :cond_f4
    const/16 v1, 0x2c

    invoke-static {v0, v12, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_f5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_f7

    :cond_f6
    const/4 v2, 0x1

    new-instance v1, LX/0qki;

    invoke-direct {v1, v12, v2}, LX/0qki;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x200

    move-object/from16 v21, v10

    move/from16 v22, v11

    move/from16 v24, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object v12, v0

    move-object v14, v9

    move-object v15, v7

    invoke-static/range {v12 .. v24}, LX/0wcA;->A00(LX/1aPl;LX/067b;LX/05FV;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x42adf425

    goto/16 :goto_7

    :pswitch_45
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f8

    const v1, -0x69072ba4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f8
    iget-object v5, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qxz;

    iget-object v1, v5, LX/0Qxz;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0H5J;

    iget-object v4, v5, LX/0Qxz;->A00:LX/0Wgg;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_fa

    :cond_f9
    const/4 v1, 0x4

    new-instance v3, LX/0UUv;

    invoke-direct {v3, v5, v1}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_fa
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_fb

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_fc

    :cond_fb
    const/16 v2, 0x1b

    new-instance v1, LX/0STG;

    invoke-direct {v1, v5, v2}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_fc
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    move-object v9, v3

    move-object v5, v0

    move-object v6, v4

    move-object v8, v1

    invoke-static/range {v5 .. v10}, LX/0rQ9;->A00(LX/1aPl;LX/0aum;LX/0H5J;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x6cbe157

    goto/16 :goto_7

    :pswitch_46
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_fd

    const v1, 0x360e500c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_fd
    iget-object v6, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CFe;

    iget-object v2, v6, LX/0CFe;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gWg;

    iget-object v1, v1, LX/0gWg;->A07:LX/1aYm;

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ya6;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_fe

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_ff

    :cond_fe
    const/16 v1, 0x38

    invoke-static {v0, v6, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v4

    :cond_ff
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_100

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_101

    :cond_100
    const/16 v1, 0x39

    invoke-static {v0, v2, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v3

    :cond_101
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_102

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_103

    :cond_102
    const/16 v1, 0x3a

    invoke-static {v0, v6, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v2

    :cond_103
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v10, v2

    move v11, v5

    move-object v6, v0

    move-object v8, v4

    move-object v9, v3

    invoke-static/range {v6 .. v11}, LX/0rJy;->A00(LX/1aPl;LX/0ya6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0xc30b2d7

    goto/16 :goto_7

    :pswitch_47
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_104

    const v1, 0x779d4b17

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_104
    iget-object v4, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fHt;

    iget-object v1, v4, LX/0fHt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_105

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_106

    :cond_105
    const/16 v1, 0x44

    invoke-static {v0, v4, v1}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_106
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v3}, LX/0rGs;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x8d098a4

    goto/16 :goto_7

    :pswitch_48
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_107

    const v1, 0x30fe036f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_107
    iget-object v9, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GNH;

    iget-object v3, v9, LX/0GNH;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VP3;

    iget-object v1, v1, LX/0VP3;->A03:LX/1aYm;

    const/4 v7, 0x0

    const/16 v16, 0x7

    const/4 v10, 0x0

    move-object v11, v0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v1

    move v15, v7

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZSy;

    iget-object v1, v9, LX/0GNH;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0AuC;

    iget-object v1, v9, LX/0GNH;->A03:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_108

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_109

    :cond_108
    const/16 v1, 0x8

    invoke-static {v0, v2, v1}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v6

    :cond_109
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_10a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_10b

    :cond_10a
    const/16 v1, 0x9

    invoke-static {v0, v2, v1}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v5

    :cond_10b
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_10d

    :cond_10c
    const/16 v1, 0xb

    invoke-static {v0, v2, v1}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v4

    :cond_10d
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_10f

    :cond_10e
    invoke-static {v0, v9, v7}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v3

    :cond_10f
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_110

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_111

    :cond_110
    invoke-static {v0, v9, v8}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v2

    :cond_111
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x100

    move-object/from16 v18, v5

    move/from16 v19, v7

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object v9, v0

    invoke-static/range {v9 .. v20}, LX/0wau;->A01(LX/1aPl;LX/067b;LX/0ZSy;LX/0AuC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x1c364eb6

    goto :goto_7

    :pswitch_49
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;

    new-instance v1, LX/12wj;

    invoke-direct {v1, v0}, LX/12wj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;->addFrameListener(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer$FrameListener;F)V

    goto :goto_8

    :pswitch_4a
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_112

    const v1, -0x9e4552b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_112
    iget-object v4, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ig6;

    iget-object v1, v4, LX/0ig6;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hEj;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_113

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_114

    :cond_113
    invoke-static {v0, v4, v5}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v2

    :cond_114
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v2, v5}, LX/0d6H;->A0A(LX/1aPl;LX/0hEj;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x2212706f

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_115
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_8

    :pswitch_4b
    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    iget-object v0, v4, LX/1Lnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/1WAE;

    invoke-interface {v0, v1}, LX/1WAE;->AGa(F)V

    :cond_116
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_4c
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v8, LX/15zx;

    if-eqz v0, :cond_117

    return-object p2

    :cond_117
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/15zx;

    invoke-direct {v1, v0}, LX/15zx;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_4c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_3
        :pswitch_2
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_1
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
