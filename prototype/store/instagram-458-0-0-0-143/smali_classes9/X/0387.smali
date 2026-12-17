.class public final LX/0387;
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

    iput p2, p0, LX/0387;->$t:I

    iput-object p1, p0, LX/0387;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0DJs;LX/0HNi;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 5

    iput-object p2, p0, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget-object v4, p1, LX/0HNi;->A1J:Landroid/app/Activity;

    const v0, 0x7f13879a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    new-instance v2, LX/0NVs;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x857

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x79e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v2, LX/0NVs;->A00:LX/0HNi;

    invoke-virtual {v3, v4, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    move-object v5, p2

    iget v0, p0, LX/0387;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B4;

    invoke-virtual {v0, v5, v1}, LX/07B4;->A0m(Lkotlin/jvm/functions/Function1;I)LX/0Mod;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v3, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Ka;

    invoke-virtual {v3}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0oWG;

    invoke-direct/range {v2 .. v7}, LX/0oWG;-><init>(Ljava/lang/Object;LX/0NAF;FFI)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a86a53b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0HzX;->A01:LX/0HzX;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xafbb1e4

    goto/16 :goto_3

    :pswitch_2
    check-cast v6, LX/0HHt;

    iget-object v0, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v6, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v6, v2}, LX/0HHt;->APQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "item at index "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " can\'t be saved: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    check-cast v6, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x30195ea5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/compose/view/MetaComposeView;

    iget-object v0, v0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    if-nez v1, :cond_5

    const v0, -0xcfd8ed0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    check-cast v6, LX/04iO;

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1a4fda06

    goto :goto_3

    :cond_5
    const v0, 0x39632cf1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    check-cast v6, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4e60857d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v0, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/compose/view/MetaComposeView;

    iget-object v0, v0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    if-nez v1, :cond_7

    const v0, -0xab39e3

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    check-cast v6, LX/04iO;

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x54ce79a5

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_6

    :cond_7
    const v0, -0x39d3f99c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :pswitch_5
    check-cast v6, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075m;

    const-string v1, "uc_prewarm_status"

    iget-object v0, v0, LX/075m;->A03:LX/075x;

    invoke-virtual {v0, v1, v6}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075m;

    const-string v1, "uc_prewarm_duration_ms"

    iget-object v0, v0, LX/075m;->A03:LX/075x;

    invoke-virtual {v0, v1, v3}, LX/06x0;->A0D(Ljava/lang/String;I)V

    goto/16 :goto_6

    :pswitch_6
    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_9

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/07FT;->A1U:LX/075m;

    iget-object v0, v0, LX/075m;->A03:LX/075x;

    invoke-virtual {v0, v6, v5}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_7
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0P:LX/06Sp;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0xf

    new-instance v4, LX/0FIX;

    invoke-direct/range {v4 .. v9}, LX/0FIX;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_6

    :pswitch_8
    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Qw;

    if-eqz v0, :cond_b

    iput-object v6, v3, LX/08Qw;->A0A:Ljava/lang/String;

    :cond_a
    :goto_4
    const/16 v0, 0x73

    new-instance v2, LX/0C3a;

    invoke-direct {v2, v3, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/08Qw;->A0q:Landroid/os/Handler;

    new-instance v0, LX/0FD8;

    invoke-direct {v0, v2}, LX/0FD8;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/08Qw;->A0h:LX/1aXn;

    if-eqz v0, :cond_10

    invoke-interface {v0, v6, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_b
    iget-object v0, v3, LX/08Qw;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v3, LX/08Qw;->A0A:Ljava/lang/String;

    goto :goto_4

    :pswitch_9
    check-cast v6, LX/04Ic;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v0, LX/06UU;

    iget-object v2, v0, LX/06UU;->A05:LX/01yc;

    iget-object v1, v6, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-interface {v2, v1, p2, v0, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v0, LX/06UU;

    iget-object v2, v0, LX/06UU;->A05:LX/01yc;

    const-string v1, "shopping_reels_cta"

    const/4 v0, 0x0

    invoke-interface {v2, p1, p2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_b
    check-cast v6, LX/0DBX;

    check-cast v5, LX/0DBn;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v3, LX/099d;

    iget-object v8, v3, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/099d;->A0T:LX/0Mar;

    invoke-static {v3}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x26e75737

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0x214

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/099d;->A0k:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/0DBV;->A0A(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_c
    check-cast v6, LX/06oj;

    check-cast v5, LX/0CRM;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v2, LX/08IP;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x2ebc0ee0

    invoke-static {v6, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/08IP;->A01(LX/08lS;LX/0CRM;LX/08IP;)V

    goto/16 :goto_6

    :pswitch_d
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A2O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cv9;

    const-string v0, "android_purge_26_q3_ClipsSpotlightReplyBarNavigator_toggleEmojiBarButtonIcon"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    instance-of v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_e

    move-object v3, v6

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_e

    const v2, 0x7f081272

    const v1, 0x7f0408b0

    if-eqz v5, :cond_d

    const v2, 0x7f080e67

    const v1, 0x7f040807

    :cond_d
    iget-object v0, v4, LX/0Cv9;->A00:Landroid/app/Activity;

    invoke-static {v0, v3, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_6

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected emoji button type: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsSpotlightReplyBarNavigator"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_e
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HNi;

    iget-object v0, v2, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v0}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0, v5, v3}, LX/0387;->A00(LX/0DJs;LX/0HNi;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_f
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HNi;

    iget-object v0, v2, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v0}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0, v5, v3}, LX/0387;->A00(LX/0DJs;LX/0HNi;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0387;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02L8;

    if-nez v2, :cond_f

    iget-object v0, v1, LX/02L8;->A0E:Lkotlin/jvm/functions/Function0;

    if-ne v0, v6, :cond_10

    const/4 v6, 0x0

    :cond_f
    iput-object v6, v1, LX/02L8;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_11
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0AAi;->A00(LX/02po;II)V

    goto :goto_6

    :pswitch_12
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v0, LX/06VV;

    iget-object v1, v0, LX/06VV;->A0C:LX/1aXn;

    if-eqz v1, :cond_10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_13
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v0, LX/06VV;

    iget-object v3, v0, LX/06VV;->A0D:LX/1aXn;

    if-eqz v3, :cond_10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :pswitch_14
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v0, LX/06VV;

    iget-object v3, v0, LX/06VV;->A0E:LX/1aXn;

    if-eqz v3, :cond_10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_5
    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_15
    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ue;

    iget-object v0, v0, LX/07Ue;->A00:LX/06jp;

    if-eqz v0, :cond_10

    invoke-static {v0, p1, v1}, LX/06jp;->A00(LX/06jp;Ljava/lang/Object;I)V

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v6, LX/07uS;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0387;->A00:Ljava/lang/Object;

    check-cast v3, LX/06jX;

    iget-boolean v0, v3, LX/06jX;->A0C:Z

    if-nez v0, :cond_11

    iget-object v0, v3, LX/06jX;->A0m:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3}, LX/06jX;->A0D(LX/06jX;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/06jX;->A06:LX/06jJ;

    if-nez v0, :cond_11

    iget-object v0, v3, LX/06jX;->A0A:Ljava/util/List;

    if-ne v0, p2, :cond_11

    iget-boolean v1, v6, LX/07uS;->A0D:Z

    invoke-static {v3}, LX/06jX;->A0G(LX/06jX;)Z

    move-result v0

    if-ne v1, v0, :cond_11

    iget-boolean v1, v6, LX/07uS;->A0A:Z

    invoke-static {v3}, LX/06jX;->A0E(LX/06jX;)Z

    move-result v0

    if-ne v1, v0, :cond_11

    iget-boolean v2, v6, LX/07uS;->A0B:Z

    invoke-static {v3}, LX/06jX;->A0F(LX/06jX;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
