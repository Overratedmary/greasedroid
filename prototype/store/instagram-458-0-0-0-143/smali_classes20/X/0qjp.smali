.class public final LX/0qjp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qjp;->$t:I

    iput-object p1, p0, LX/0qjp;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0qjp;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/0qjp;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    const-string v1, "MOVIE"

    const-string v0, "TVSHOW"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-interface {v3, v2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object p1, v1

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qjp;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/0qjp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BHP;

    iput-boolean v1, v3, LX/0BHP;->A02:Z

    iget-object v0, v3, LX/0BHP;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v4, 0x0

    :goto_2
    iput-object v4, v3, LX/0BHP;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_3
    if-nez v0, :cond_0

    iget-object v5, v3, LX/0BHP;->A06:LX/0BHL;

    iget-object v6, v5, LX/0BHL;->A0E:Landroid/view/View;

    const/4 v4, 0x0

    iget-object v0, v5, LX/0BHL;->A0I:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v1, v5, LX/0BHL;->A0G:Landroid/view/View;

    iget-object v0, v5, LX/0BHL;->A0F:Landroid/view/View;

    filled-new-array {v6, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v2, v5, LX/0BHL;->A0D:Landroid/view/View;

    const v0, 0x7f0b08c4

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b12aa

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x50bb15a5

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto :goto_5

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f137f10

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    :cond_7
    const/16 v5, 0x12

    new-instance v4, LX/0W4d;

    invoke-direct/range {v4 .. v9}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qjp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/005o;->A00()I

    move-result v1

    new-instance v0, LX/005o;

    invoke-direct {v0, v1}, LX/005o;-><init>(I)V

    goto :goto_7

    :pswitch_3
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qjp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :goto_7
    iget v2, p1, Landroidx/activity/result/ActivityResult;->A00:I

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const/4 v0, -0x1

    if-ne v2, v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/005j;->A00(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_8

    :pswitch_4
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_0

    const-string v0, "android.speech.extra.RESULTS"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0qjp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_9
    const-string v0, " "

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/0qnx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0E7E;->A0x(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Y4O;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y4O;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, LX/0Y4O;->A04(LX/0qnx;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/0gIb;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {p1, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/audio/gen/AudioApi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qjp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    filled-new-array {v0}, [Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/audio/gen/AudioApi;->enableAudio(Ljava/util/ArrayList;)V

    goto/16 :goto_1

    :pswitch_7
    const/4 v2, 0x0

    check-cast p1, LX/0Au5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Au5;->A0L:Ljava/util/List;

    iget-object v5, p0, LX/0qjp;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Si;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/04QP;

    invoke-virtual {v8}, LX/04QP;->A07()LX/02gl;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_10

    const-string v2, "itas-android"

    const v0, -0x3bd01aa5

    invoke-static {v6, v2, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v7, 0x1

    :goto_c
    iget-object v6, v8, LX/04QP;->A0D:Ljava/lang/String;

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_e

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x75

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v0}, LX/0T4X;-><init>(I)V

    const v0, -0x4bebd0bd

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    :cond_f
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    goto :goto_c

    :cond_11
    invoke-static {p1, v4}, LX/0Au5;->A02(LX/0Au5;Ljava/util/List;)LX/0Au5;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/0Au5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Au5;->A0L:Ljava/util/List;

    iget-object v5, p0, LX/0qjp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0sxn;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04QP;

    invoke-virtual {v2}, LX/04QP;->A07()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/0Fsx;

    iget-object v0, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hty;

    iget-object v0, v0, LX/0hty;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v1, 0x1f

    new-instance v0, LX/0qjy;

    invoke-direct {v0, v5, v1}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    :cond_12
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    invoke-static {p1, v4}, LX/0Au5;->A02(LX/0Au5;Ljava/util/List;)LX/0Au5;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/0Au5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Au5;->A0L:Ljava/util/List;

    iget-object v3, p0, LX/0qjp;->A00:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3, v2, v1}, LX/0BXH;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_14
    invoke-static {p1, v2}, LX/0Au5;->A02(LX/0Au5;Ljava/util/List;)LX/0Au5;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0qjp;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
