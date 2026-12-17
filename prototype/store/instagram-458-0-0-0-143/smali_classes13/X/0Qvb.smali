.class public final LX/0Qvb;
.super LX/07An;
.source ""

# interfaces
.implements LX/0aHw;
.implements LX/0llx;
.implements LX/0a9N;


# static fields
.field public static final A0G:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedTabbedHomeFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0G0u;

.field public A03:Z

.field public final A04:LX/0UmX;

.field public final A05:LX/0UxM;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/021X;

.field public final A0D:LX/021X;

.field public final A0E:LX/02qn;

.field public final A0F:LX/02qn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0SoL;->A03:LX/0SoL;

    sget-object v1, LX/0SoL;->A05:LX/0SoL;

    sget-object v0, LX/0SoL;->A08:LX/0SoL;

    filled-new-array {v2, v1, v0}, [LX/0SoL;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Qvb;->A0G:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/0U9J;

    invoke-direct {v0, p0, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qvb;->A09:LX/0VUU;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Qvb;->A0D:LX/021X;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Qvb;->A0C:LX/021X;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0Qvb;->A0E:LX/02qn;

    new-instance v0, LX/0UxM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Qvb;->A05:LX/0UxM;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0Qvb;->A0F:LX/02qn;

    const/4 v0, -0x1

    iput v0, p0, LX/0Qvb;->A00:I

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    const-string v0, "saved_tabbed_home"

    iput-object v0, p0, LX/0Qvb;->A06:Ljava/lang/String;

    const/16 v1, 0x12

    new-instance v0, LX/0D4h;

    invoke-direct {v0, p0, v1}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qvb;->A0B:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0U9J;

    invoke-direct {v0, p0, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qvb;->A07:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0T81;

    invoke-direct {v0, p0, v1}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qvb;->A08:LX/0VUU;

    new-instance v0, LX/0UmX;

    invoke-direct {v0}, LX/0UmX;-><init>()V

    iput-object v0, p0, LX/0Qvb;->A04:LX/0UmX;

    return-void
.end method

.method private final A00()Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, LX/0Qvb;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "SERIES"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SoL;->A09:LX/0SoL;

    goto :goto_3

    :sswitch_1
    const-string v0, "LONGFORM"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SoL;->A06:LX/0SoL;

    goto :goto_3

    :sswitch_2
    const-string v0, "COLLECTIONS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SoL;->A05:LX/0SoL;

    goto :goto_3

    :sswitch_3
    const-string v0, "ALL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SoL;->A03:LX/0SoL;

    goto :goto_3

    :sswitch_4
    const-string v0, "AUDIO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SoL;->A04:LX/0SoL;

    goto :goto_3

    :sswitch_5
    const-string v0, "POSTS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SoL;->A07:LX/0SoL;

    goto :goto_3

    :sswitch_6
    const-string v0, "REELS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SoL;->A08:LX/0SoL;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0SoL;->A09:LX/0SoL;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0SoL;->A05:LX/0SoL;

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0SoL;->A08:LX/0SoL;

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_a

    if-ltz v0, :cond_4

    if-ge v1, v0, :cond_5

    :cond_4
    add-int/lit8 v0, v1, 0x1

    :cond_5
    :goto_4
    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_6
    sget-object v3, LX/0SoL;->A06:LX/0SoL;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd001f6e96L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213bd00202104L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    if-gez v2, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_7
    :goto_5
    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_8
    return-object v4

    :cond_9
    sget-object v0, LX/0SoL;->A03:LX/0SoL;

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0SoL;->A05:LX/0SoL;

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gt v0, v1, :cond_7

    move v1, v0

    goto :goto_5

    :cond_a
    if-gez v0, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x6e6b0d89 -> :sswitch_0
        -0x4cf6dac0 -> :sswitch_1
        -0x112c468b -> :sswitch_2
        0xfd81 -> :sswitch_3
        0x3bba3b6 -> :sswitch_4
        0x48c83b3 -> :sswitch_5
        0x4a3f179 -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A01(LX/0Qvb;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qvb;->A02:LX/0G0u;

    if-eqz v1, :cond_1

    sget-object v0, LX/0SoL;->A05:LX/0SoL;

    invoke-static {v1, v0}, LX/0G0u;->A00(LX/0G0u;Ljava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0a9N;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, LX/0a9N;

    invoke-interface {v1}, LX/0a9N;->FJm()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ub9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Qvb;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vlf;

    invoke-virtual {v0}, LX/0Vlf;->A01()V

    return-void

    :cond_2
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    sget-object v0, LX/0SnQ;->A05:LX/0SnQ;

    invoke-static {v4, v0}, LX/0Vgv;->A01(Landroid/os/Bundle;LX/0SnQ;)V

    const-string v1, "prior_module"

    iget-object v0, p0, LX/0Qvb;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "create_collection"

    invoke-static {v1, v4, v3, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static final A02(LX/0Qvb;LX/0SoL;)V
    .locals 5

    iget-object v0, p0, LX/0Qvb;->A0C:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0SoL;->A07:LX/0SoL;

    if-eq p1, v0, :cond_4

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gKM;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0SoL;->A08:LX/0SoL;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Qvb;->A0D:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0Qvb;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    const/16 v4, 0x8

    :cond_1
    const v0, -0x1a154596

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0Qvb;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/087E;->A09:LX/087E;

    invoke-static {v0, v1}, LX/0TqT;->A0C(LX/087E;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v3, p0, LX/0Qvb;->A03:Z

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0Qvb;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Yio;

    invoke-direct {v0, p0}, LX/0Yio;-><init>(LX/0Qvb;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Qvb;->A02:LX/0G0u;

    if-eqz v1, :cond_0

    sget-object v0, LX/0SoL;->A05:LX/0SoL;

    invoke-virtual {v1, v0}, LX/0G0u;->A0Q(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/0Qvb;Z)V
    .locals 10

    if-eqz p1, :cond_5

    sget-object v4, LX/087E;->A0G:LX/087E;

    :goto_0
    move-object v2, p0

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 p1, 0x0

    invoke-static {v1, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A06(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    invoke-static {v1, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bsl_available"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/087D;->A04:LX/087D;

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "saved_reels_page"

    invoke-virtual {v3, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A19()V

    const/16 v0, 0x13

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    sget-object v5, LX/087C;->A02:LX/087C;

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 p0, 0x0

    const-string v0, "0"

    invoke-static {v1, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const-string v8, "saved_reels_page"

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82111500021e2aL

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Qvb;->A0A:LX/0VUU;

    if-ne v3, v1, :cond_6

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82111500061e2bL

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v4

    iget-object v1, v2, LX/0Qvb;->A02:LX/0G0u;

    if-eqz v1, :cond_4

    sget-object v0, LX/0SoL;->A08:LX/0SoL;

    invoke-static {v1, v0}, LX/0G0u;->A00(LX/0G0u;Ljava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0a9j;

    if-eqz v0, :cond_2

    check-cast v1, LX/0a9j;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0a9j;->DEB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {v0, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    :cond_1
    iget-object v0, v2, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, LX/087C;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_2
    iget-object v3, v2, LX/0Qvb;->A02:LX/0G0u;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/0SoL;->A03:LX/0SoL;

    invoke-static {v3, v0}, LX/0G0u;->A00(LX/0G0u;Ljava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0a9j;

    if-eqz v0, :cond_1

    check-cast v1, LX/0a9j;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0a9j;->DEB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_4
    move-object v1, p0

    goto :goto_1

    :cond_5
    sget-object v4, LX/087E;->A09:LX/087E;

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v7, 0x0

    const-string v6, "reels"

    move-object v2, v5

    move-object v5, v8

    move v8, v1

    invoke-virtual/range {v2 .. v8}, LX/087C;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_7
    sget-object v1, LX/0S4w;->A00:LX/0S4w;

    iget-object v0, v2, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v8, p1}, LX/0S4w;->A0C(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A05()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/google/android/material/tabs/TabLayout;)V
    .locals 4

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tl;->A0B(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget v0, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v2

    iget v0, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {p1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v2, v1}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v1

    :goto_0
    iget v0, v1, LX/06PS;->A00:I

    invoke-static {p3, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    iget v0, v1, LX/06PS;->A01:I

    invoke-static {p3, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    return-void

    :cond_0
    sget-object v1, LX/06PS;->A04:LX/06PS;

    goto :goto_0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f137c1f

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    move-object v6, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    iget-object v0, p0, LX/0Qvb;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const v0, 0x7f137ba4

    iput v0, v3, LX/0TTE;->A06:I

    const/16 v2, 0x1c

    new-instance v0, LX/0WbN;

    invoke-direct {v0, p0, v2}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_0
    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8114d5000374e5L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    const v0, 0x7f081313

    iput v0, v3, LX/0TTE;->A07:I

    const v0, 0x7f137c3a

    iput v0, v3, LX/0TTE;->A06:I

    const/16 v2, 0x1d

    new-instance v0, LX/0WbN;

    invoke-direct {v0, p0, v2}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_1
    iget-object v0, p0, LX/0Qvb;->A02:LX/0G0u;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0G0u;->A0N()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0Qvb;->A0C:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0SoL;->A08:LX/0SoL;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0Qvb;->A0D:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gKM;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v1, :cond_3

    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    const v0, 0x7f080ca4

    iput v0, v3, LX/0TTE;->A07:I

    const v0, 0x7f1369a1

    iput v0, v3, LX/0TTE;->A06:I

    const/16 v2, 0x1e

    new-instance v0, LX/0WbN;

    invoke-direct {v0, p0, v2}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    iget-boolean v0, p0, LX/0Qvb;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/087E;->A0G:LX/087E;

    invoke-static {v0, v2}, LX/0TqT;->A0C(LX/087E;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v1, p0, LX/0Qvb;->A03:Z

    :cond_3
    iget-object v0, p0, LX/0Qvb;->A02:LX/0G0u;

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0G0u;->A0N()Ljava/lang/Object;

    move-result-object v5

    :goto_1
    sget-object v0, LX/0Qvb;->A0G:Ljava/util/Set;

    invoke-static {v0, v5}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810f6f000a571bL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0SoL;->A05:LX/0SoL;

    if-ne v5, v0, :cond_8

    sget-object v8, LX/0Snq;->A05:LX/0Snq;

    :goto_2
    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v11, p0, LX/0Qvb;->A04:LX/0UmX;

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, LX/0kKn;->A00(Landroidx/fragment/app/Fragment;LX/01sB;LX/0Snq;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0UmX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, LX/0Qvb;->A02:LX/0G0u;

    if-eqz v2, :cond_7

    sget-object v0, LX/0SoL;->A04:LX/0SoL;

    invoke-static {v2, v0}, LX/0G0u;->A00(LX/0G0u;Ljava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_3
    iget-object v0, p0, LX/0Qvb;->A02:LX/0G0u;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0G0u;->A0N()Ljava/lang/Object;

    move-result-object v4

    :cond_5
    sget-object v0, LX/0SoL;->A04:LX/0SoL;

    if-ne v4, v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gKM;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-eq v0, v1, :cond_6

    instance-of v0, v2, LX/0GGI;

    if-eqz v0, :cond_6

    check-cast v2, LX/0GGI;

    if-eqz v2, :cond_6

    invoke-virtual {v2, p1}, LX/0GGI;->A02(LX/01sB;)V

    :cond_6
    return-void

    :cond_7
    move-object v2, v4

    goto :goto_3

    :cond_8
    sget-object v8, LX/0Snq;->A03:LX/0Snq;

    const-string v12, "all_posts"

    goto :goto_2

    :cond_9
    move-object v5, v12

    goto :goto_1

    :cond_a
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final bridge synthetic AbW(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .locals 6

    check-cast p1, LX/0SoL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0AqB;->A0X()LX/0VzO;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-direct {p0}, LX/0Qvb;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v5, v3, v4, p1, v0}, LX/0VzO;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SoL;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AeX(Ljava/lang/Object;)LX/0HLY;
    .locals 13

    check-cast p1, LX/0SoL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget v4, p1, LX/0SoL;->A00:I

    const v5, 0x7f060489

    const/4 v6, -0x1

    const v8, 0x7f081a4f

    const v9, 0x7f070021

    const v10, 0x7f140560

    new-instance v0, LX/0HLY;

    move-object v2, v1

    move-object v3, v1

    move v7, v6

    move v11, v6

    move v12, v6

    invoke-direct/range {v0 .. v12}, LX/0HLY;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIIIIIIII)V

    return-object v0
.end method

.method public final synthetic Dc5(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EV5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FJm()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Qvb;->A05:LX/0UxM;

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ub9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UxM;->A00:Z

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v2, LX/0UxM;->A01:Z

    invoke-static {p0}, LX/0Qvb;->A01(LX/0Qvb;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic GRX(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0SoL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qvb;->A02:LX/0G0u;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0G0u;->A01:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    iget v0, p0, LX/0Qvb;->A00:I

    if-eq v0, v8, :cond_0

    iget-object v7, p0, LX/0Qvb;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget v5, p1, LX/0SoL;->A00:I

    invoke-static {}, LX/0SoL;->values()[LX/0SoL;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    iget v0, v1, LX/0SoL;->A00:I

    if-ne v0, v5, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v6, v7, v0}, LX/0Vgy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput v8, p0, LX/0Qvb;->A00:I

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gKM;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f000a571bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/01sB;->A0E(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_2
    invoke-static {p0, p1}, LX/0Qvb;->A02(LX/0Qvb;LX/0SoL;)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const-string v0, "unknown"

    goto :goto_1
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qvb;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b395a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1, v1}, LX/0Qvb;->A06(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/google/android/material/tabs/TabLayout;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xe640231

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "SaveFragment.ARGUMENT_SAVED_HOME_INITIAL_TAB"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0SoL;

    if-eqz v0, :cond_3

    check-cast v1, LX/0SoL;

    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/0Qvb;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v8, p0, LX/0Qvb;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Vgy;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget v6, v1, LX/0SoL;->A00:I

    invoke-static {}, LX/0SoL;->values()[LX/0SoL;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    iget v0, v1, LX/0SoL;->A00:I

    if-ne v0, v6, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v7, v8, v0}, LX/0Vgy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Qvb;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    const-class v1, LX/05Vr;

    iget-object v0, p0, LX/0Qvb;->A0E:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    const-class v1, LX/0WkP;

    iget-object v0, p0, LX/0Qvb;->A0F:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x40ba18f8

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "unknown"

    goto :goto_2

    :cond_3
    invoke-direct {p0}, LX/0Qvb;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SoL;

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x5730830a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0d9b

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x70b3db85

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x5de99513

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v3, p0, LX/0Qvb;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    const-class v1, LX/05Vr;

    iget-object v0, p0, LX/0Qvb;->A0E:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    const-class v1, LX/0WkP;

    iget-object v0, p0, LX/0Qvb;->A0F:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qvb;->A01:Landroid/view/View;

    const v0, -0x45cdd470

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x5fe928dd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, LX/0Qvb;->A05:LX/0UxM;

    iget-boolean v0, v1, LX/0UxM;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UxM;->A00:Z

    iput-boolean v0, v1, LX/0UxM;->A01:Z

    :cond_0
    const v0, -0x1ccb7731

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x6fe46016

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v2, p0, LX/0Qvb;->A05:LX/0UxM;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0UxM;->A00:Z

    iput-boolean v1, v2, LX/0UxM;->A01:Z

    iget-boolean v0, v2, LX/0UxM;->A02:Z

    iput-boolean v1, v2, LX/0UxM;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, LX/0Qvb;->A03(LX/0Qvb;Ljava/lang/Integer;)V

    const v0, -0x625b1b5a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    move-object/from16 v2, p2

    invoke-super {v12, v3, v2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b395a

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0b395c

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v12}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v9

    invoke-direct {v12}, LX/0Qvb;->A00()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v13, LX/0Ufs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x1

    new-instance v8, LX/0SC6;

    invoke-direct/range {v8 .. v15}, LX/0SC6;-><init>(LX/00gi;Landroidx/viewpager/widget/ViewPager;Lcom/google/android/material/tabs/TabLayout;LX/0aHw;LX/0Ufs;Ljava/util/List;Z)V

    iput-object v8, v12, LX/0Qvb;->A02:LX/0G0u;

    invoke-virtual {v8, v4}, LX/0G0u;->HPC(I)V

    iget-object v0, v12, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8114d5000574e7L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x597d69e0

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    const/4 v1, 0x4

    new-instance v0, LX/0BTD;

    invoke-direct {v0, v11, v1}, LX/0BTD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-direct {v12}, LX/0Qvb;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v15

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v15, :cond_8

    iget-object v0, v12, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x811383000b6d9fL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-static {v7, v4, v1, v0}, LX/081P;->A1B(Landroid/view/View;III)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v5, v1, v0, v4}, LX/081P;->A1B(Landroid/view/View;III)V

    :goto_0
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v12}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12, v1, v0, v11}, LX/0Qvb;->A06(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/google/android/material/tabs/TabLayout;)V

    invoke-static {v12}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v4

    const/16 v1, 0x3c

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v12, v6, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v12}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v4

    const/16 v1, 0x3d

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v12, v6, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v12, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gKM;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v6

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x10

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v1, 0x7f081a4d

    const v0, -0x776b6fb4

    invoke-static {v5, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v8, v6

    const v0, 0x5a3d1650

    invoke-static {v5, v8, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    const v0, -0x3ddbb4ed

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v0, 0x1f

    invoke-static {v5, v12, v0}, LX/0WbN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080ca4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v10, -0x1000000

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v9, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v0, v12, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const v0, 0x7f134377

    if-eqz v1, :cond_1

    const v0, 0x7f1369a1

    :cond_1
    invoke-static {v11, v7, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v4, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x7f0b3941

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iput-object v5, v12, LX/0Qvb;->A01:Landroid/view/View;

    iget-object v0, v12, LX/0Qvb;->A02:LX/0G0u;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0G0u;->A0N()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SoL;

    if-eqz v0, :cond_3

    invoke-static {v12, v0}, LX/0Qvb;->A02(LX/0Qvb;LX/0SoL;)V

    :cond_3
    iget-object v3, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    const-string v0, "SaveFragment.ARGUMENT_SAVED_HOME_INITIAL_TAB"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/0SoL;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-direct {v12}, LX/0Qvb;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v12}, LX/0Qvb;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    iput v0, v12, LX/0Qvb;->A00:I

    :cond_5
    :goto_1
    if-nez p2, :cond_6

    const/16 v1, 0x13

    new-instance v0, LX/0qbj;

    invoke-direct {v0, v12, v1}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0eI1;->A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v12, LX/0Qvb;->A02:LX/0G0u;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0G0u;->A01:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, v12, LX/0Qvb;->A00:I

    iget-object v0, v12, LX/0Qvb;->A02:LX/0G0u;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0G0u;->A0Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-static {v7, v4, v1, v0}, LX/081P;->A1C(Landroid/view/View;III)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v5, v1, v0, v4}, LX/081P;->A1C(Landroid/view/View;III)V

    goto/16 :goto_0
.end method
