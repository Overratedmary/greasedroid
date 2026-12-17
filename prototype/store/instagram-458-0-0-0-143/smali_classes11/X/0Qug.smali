.class public final LX/0Qug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qug;->$t:I

    iput-object p1, p0, LX/0Qug;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000X;LX/00ju;I)V
    .locals 1

    new-instance v0, LX/0Qug;

    invoke-direct {v0, p0, p2}, LX/0Qug;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

.method public static A01(LX/000X;LX/00ju;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Qug;

    invoke-direct {v0, p2, p3}, LX/0Qug;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/0Qug;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y2I;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qug;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0248;->A1T(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, LX/02gl;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GE7;

    iget-object v0, v2, LX/0GE7;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_18

    const-string v1, "userSession"

    invoke-static {v0, p1}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    iget-object v0, v2, LX/0GE7;->A08:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_17

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, LX/0N9v;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0N9v;->A04:Ljava/util/List;

    iget v4, p1, LX/0N9v;->A00:I

    iget-object v11, p1, LX/0N9v;->A02:LX/02gl;

    iget-object v9, p1, LX/0N9v;->A01:LX/0L1F;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eq v1, v8, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    if-eqz v1, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, LX/0N9v;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0N9v;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0N9v;->A01:LX/0L1F;

    iget-object v6, p1, LX/0N9v;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v8, 0x1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v3, 0x0

    if-eq v2, v8, :cond_22

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    if-eqz v2, :cond_20

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GYA;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0GYA;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v9, LX/02gl;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    if-eqz v9, :cond_21

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02gl;

    iget-object v11, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v11, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v11, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v8, :cond_3

    :cond_5
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v9, v3

    goto :goto_0

    :cond_7
    move-object v1, v7

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v11}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A8C()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v2, v5, LX/0GYA;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_c

    const-string v0, "followersCount"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f110141

    invoke-static {v1, v10, v0}, LX/0293;->A0b(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v13, :cond_e

    new-instance v0, Lcom/instagram/hallpass/model/HallPassMemberViewModel;

    invoke-direct {v0, v9, v4, v4}, Lcom/instagram/hallpass/model/HallPassMemberViewModel;-><init>(LX/02gl;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    new-instance v0, Lcom/instagram/hallpass/model/HallPassMemberViewModel;

    invoke-direct {v0, v1, v4, v4}, Lcom/instagram/hallpass/model/HallPassMemberViewModel;-><init>(LX/02gl;ZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v9}, LX/02gl;->A06()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    new-instance v1, LX/0SB7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0SB7;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    new-instance v0, Lcom/instagram/hallpass/model/HallPassMemberViewModel;

    invoke-direct {v0, v1, v4, v4}, Lcom/instagram/hallpass/model/HallPassMemberViewModel;-><init>(LX/02gl;ZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v6}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    iget-boolean v0, v5, LX/0GYA;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v5, LX/0GYA;->A06:Z

    invoke-virtual {v5}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    goto :goto_6

    :pswitch_5
    check-cast p1, LX/0Wnk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qug;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0Wnk;->E1f(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G50;

    iget-object v1, v2, LX/0G50;->A02:Landroid/widget/TextSwitcher;

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    invoke-static {v1, v2, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GE9;

    invoke-static {v0, p1}, LX/0GE9;->A02(LX/0GE9;Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N5p;

    iget-object v0, v0, LX/0N5p;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    :goto_6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_9
    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0JYG;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "user_not_found"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G50;

    iget-object v1, v2, LX/0G50;->A02:Landroid/widget/TextSwitcher;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0G50;->A0A:Z

    return-void

    :pswitch_b
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GSu;

    iget-object v0, v0, LX/0GSu;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dvf;

    goto/16 :goto_8

    :pswitch_c
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v1, LX/01FW;

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    return-void

    :pswitch_d
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G51;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0G51;->A06:Ljava/util/List;

    return-void

    :pswitch_e
    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5p;

    iget-object v0, v0, LX/0G5p;->A0B:Ljava/util/Set;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_10
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GE7;

    iget-object v2, v0, LX/0GE7;->A0A:Lcom/instagram/ui/widget/spinner/RefreshSpinner;

    if-eqz v2, :cond_12

    invoke-static {v1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x19d49af0

    goto :goto_7

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x623d36fa

    :goto_7
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :pswitch_12
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dvf;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v0, p1}, LX/0dvf;->A0h(Ljava/util/List;)V

    return-void

    :pswitch_13
    check-cast p1, Ljava/util/List;

    new-instance v3, LX/02Kc;

    invoke-direct {v3}, LX/02Kc;-><init>()V

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/business/ProfileAddressData;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SBD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SBD;->A00:Lcom/instagram/model/business/ProfileAddressData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_9

    :cond_13
    iget-object v0, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v0, LX/01FW;

    invoke-virtual {v0, v3}, LX/01FW;->A0k(LX/02Kc;)V

    return-void

    :pswitch_14
    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G12;

    iput-object p1, v3, LX/0G12;->A01:Ljava/util/List;

    iget-object v0, v3, LX/0G12;->A00:LX/0loa;

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0G12;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v2

    invoke-virtual {v2}, LX/07ti;->A0G()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v1, 0x0

    new-instance v0, LX/0haQ;

    invoke-direct {v0, v2, v3, v1}, LX/0haQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0G12;->A00:LX/0loa;

    invoke-virtual {v2, v0}, LX/07ti;->A0I(LX/0loa;)V

    :cond_14
    invoke-static {v3}, LX/0G12;->A02(LX/0G12;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_16
    check-cast p1, LX/0L8c;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GSw;

    new-instance v3, LX/0ROm;

    invoke-direct {v3, v0}, LX/0ROm;-><init>(LX/0GSw;)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0IXN;

    invoke-direct {v1, v3, v2, v0}, LX/0IXN;-><init>(LX/0asn;Lcom/instagram/common/session/UserSession;Z)V

    instance-of v0, p1, LX/0Fwt;

    if-eqz v0, :cond_15

    check-cast p1, LX/0Fwt;

    iget-object v0, p1, LX/0Fwt;->A00:LX/0MaL;

    invoke-virtual {v1, v0}, LX/0IXN;->A0B(LX/0MaL;)V

    return-void

    :cond_15
    instance-of v0, p1, LX/0Fwf;

    if-eqz v0, :cond_16

    check-cast p1, LX/0Fwf;

    iget-object v0, p1, LX/0Fwf;->A00:LX/05Pp;

    invoke-virtual {v1, v0}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {p1, v0}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_18
    iget-object v1, v2, LX/0GE7;->A0H:Landroid/os/Handler;

    new-instance v0, LX/0Umx;

    invoke-direct {v0, v2}, LX/0Umx;-><init>(LX/0GE7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v5, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GY2;

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0929

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110077

    invoke-static {v1, v4, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v11, :cond_1b

    new-instance v0, Lcom/instagram/hallpass/model/HallPassMemberViewModel;

    invoke-direct {v0, v11, v8, v7}, Lcom/instagram/hallpass/model/HallPassMemberViewModel;-><init>(LX/02gl;ZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0, v2, v10}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_1c
    move-object v0, v6

    goto :goto_b

    :cond_1d
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    new-instance v0, Lcom/instagram/hallpass/model/HallPassMemberViewModel;

    invoke-direct {v0, v1, v7, v7}, Lcom/instagram/hallpass/model/HallPassMemberViewModel;-><init>(LX/02gl;ZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0L1F;->A05:LX/0L1F;

    if-ne v9, v0, :cond_1f

    new-instance v0, Lcom/instagram/hallpass/model/HallPassMemberViewModel;

    invoke-direct {v0, v6, v7, v8}, Lcom/instagram/hallpass/model/HallPassMemberViewModel;-><init>(LX/02gl;ZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v4}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_20
    iget-object v2, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_21
    invoke-static {v5}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_22
    iget-object v2, p0, LX/0Qug;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_d
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_2
        :pswitch_3
        :pswitch_12
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
