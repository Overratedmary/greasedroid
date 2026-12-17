.class public final LX/0gUP;
.super LX/0GLI;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShopLaneDebugFragment"


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0gUP;->A02:LX/0VUU;

    const-string v0, "shop_lane_debug_fragment"

    iput-object v0, p0, LX/0gUP;->A03:Ljava/lang/String;

    const/16 v1, 0x35

    new-instance v0, LX/0qbl;

    invoke-direct {v0, p0, v1}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0gUP;->A01:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0gUP;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0sAe;LX/0gUP;Ljava/lang/String;Ljava/util/List;)LX/0Tza;
    .locals 4

    invoke-interface {p3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0xe

    new-instance v2, LX/0qik;

    invoke-direct {v2, p1, p0, v0}, LX/0qik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0qvM;

    invoke-direct {v1, p1, v2, v0}, LX/0qvM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, p2, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    return-object v0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, LX/0gUP;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x2

    new-instance v2, LX/0mec;

    invoke-direct {v2, p1, p0, v0}, LX/0mec;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0bDm;

    invoke-direct {v1, v2, p1, p2, v0}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v0, 0x7f080e18

    if-eqz v3, :cond_0

    const v0, 0x7f080e05

    :cond_0
    iput v0, v1, LX/0bDm;->A03:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    :goto_0
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public static final A02(LX/0gUP;)V
    .locals 11

    iget-object v3, p0, LX/0gUP;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mOb;

    iget-object v2, v0, LX/0mOb;->A00:LX/0Nbz;

    const-string v1, "shop_lane_use_feedback_media"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mOb;

    invoke-virtual {v0}, LX/0mOb;->A06()Ljava/util/List;

    move-result-object v6

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mOb;

    invoke-virtual {v0}, LX/0mOb;->A03()LX/0jd7;

    move-result-object v5

    if-nez v8, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mOb;

    invoke-virtual {v0}, LX/0mOb;->A09()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const-string v0, "Content source"

    new-instance v9, LX/0AxB;

    invoke-direct {v9, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    const-string v4, "Use Feedback Media"

    const-string v3, "Serves media reported in the Shopping Feedback WP group instead of the ranked lane. Re-enter the lane to apply."

    const/4 v1, 0x3

    new-instance v0, LX/0mgp;

    invoke-direct {v0, p0, v1}, LX/0mgp;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Tza;

    invoke-direct {v2, v0, v4, v3, v8}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    const-string v1, "Shop lane candidate slice"

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    filled-new-array {v9, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v8, :cond_3

    move-object v3, v2

    :goto_0
    const/16 v0, 0xb

    new-instance v1, LX/0S51;

    invoke-direct {v1, p0, v0, v7, v8}, LX/0S51;-><init>(Ljava/lang/Object;IZZ)V

    const-string v0, "Ranking"

    invoke-direct {p0, v0, v3, v1}, LX/0gUP;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0opB;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    const-string v3, "Personalized"

    goto :goto_0

    :cond_4
    const-string v3, "Static VPV"

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opB;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0opB;->A02:Ljava/lang/String;

    :goto_2
    const/16 v7, 0x10

    new-instance v1, LX/0qct;

    invoke-direct {v1, p0, v6, v7}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "MSL Shoppability (combinable)"

    invoke-direct {p0, v0, v3, v1}, LX/0gUP;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ooz;

    if-eqz v0, :cond_6

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v3, v2

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ooz;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0ooz;->A02:Ljava/lang/String;

    :goto_4
    const/16 v0, 0x11

    new-instance v1, LX/0qct;

    invoke-direct {v1, p0, v6, v0}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "MSL Product Category (combinable)"

    invoke-direct {p0, v0, v3, v1}, LX/0gUP;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0jd7;->A01:LX/0hHK;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0hHK;->A00:Ljava/lang/String;

    :goto_5
    new-instance v1, LX/0qik;

    invoke-direct {v1, p0, v5, v7}, LX/0qik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Author Type (combinable)"

    invoke-direct {p0, v0, v3, v1}, LX/0gUP;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0jd7;->A00:LX/0hGw;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0hGw;->A00:Ljava/lang/String;

    :goto_6
    const/16 v7, 0x12

    new-instance v1, LX/0qik;

    invoke-direct {v1, p0, v5, v7}, LX/0qik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Author Management (combinable)"

    invoke-direct {p0, v0, v3, v1}, LX/0gUP;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ooy;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v3, v2

    goto :goto_6

    :cond_b
    move-object v3, v2

    goto :goto_5

    :cond_c
    move-object v3, v2

    goto :goto_4

    :cond_d
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ooy;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0ooy;->A00:LX/0FkM;

    iget-object v3, v0, LX/0FkM;->A00:Ljava/lang/String;

    :goto_8
    new-instance v1, LX/0qct;

    invoke-direct {v1, p0, v6, v7}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Partner (exclusive)"

    invoke-direct {p0, v0, v3, v1}, LX/0gUP;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0opD;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    move-object v3, v2

    goto :goto_8

    :cond_10
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opD;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0opD;->A00:LX/0hHZ;

    iget-object v2, v0, LX/0hHZ;->A01:Ljava/lang/String;

    :cond_11
    const/16 v0, 0x13

    new-instance v1, LX/0qct;

    invoke-direct {v1, p0, v6, v0}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Auto-tagging (exclusive)"

    invoke-direct {p0, v0, v2, v1}, LX/0gUP;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "Dogfooding"

    new-instance v5, LX/0AxB;

    invoke-direct {v5, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    const-string v4, "Dogfooding sessions\u2026"

    iget-object v1, p0, LX/0gUP;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lcU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lcU;

    move-result-object v8

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v7, v8, LX/0lcU;->A00:LX/0Nbz;

    const-string v0, "dogfooding_assistant_session_expire_time"

    invoke-static {v7, v0}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    cmp-long v0, v9, v1

    if-ltz v0, :cond_17

    const-string v0, "dogfooding_assistant_session"

    invoke-interface {v7, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v8}, LX/0lcU;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_a
    check-cast v1, LX/017L;

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_14

    :cond_13
    move-object v2, v7

    :cond_14
    invoke-virtual {v8, v7}, LX/0lcU;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, " \u00b7 variant "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "Applied: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    const/16 v1, 0x20

    new-instance v0, LX/0mei;

    invoke-direct {v0, p0, v1}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0bDm;

    invoke-direct {v7, v0, v4, v2, v3}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const-string v4, "Clear local MobileConfig overrides\u2026"

    const-string v2, "Undo a dogfooding variant. Clears every override in the app, not just Shop lane\'s."

    const/4 v0, 0x7

    new-instance v1, LX/0PXT;

    invoke-direct {v1, p0, v0}, LX/0PXT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bDm;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    filled-new-array {v5, v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GLI;->A0U(Ljava/util/Collection;)V

    return-void

    :cond_15
    const-string v1, ""

    goto :goto_b

    :cond_16
    const/4 v1, 0x0

    goto :goto_a

    :cond_17
    const-string v2, "No session applied"

    goto :goto_c
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gUP;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0gUP;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x5450669a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0gUP;->A02(LX/0gUP;)V

    const v0, -0x68e5ab53

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x535d084f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07Ao;->onResume()V

    invoke-static {p0}, LX/0gUP;->A02(LX/0gUP;)V

    const v0, 0x326fd19f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
