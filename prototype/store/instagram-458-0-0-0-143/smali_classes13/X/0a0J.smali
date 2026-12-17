.class public final LX/0a0J;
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

    iput p2, p0, LX/0a0J;->$t:I

    iput-object p1, p0, LX/0a0J;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0a0J;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v7, p0, LX/0a0J;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QuC;

    iget-object v0, v7, LX/0QuC;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v7, LX/0QuC;->A09:Ljava/util/List;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "arg_follow_override_user_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "arg_follow_override_statuses"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    new-instance v8, LX/02ke;

    invoke-direct {v8}, LX/02ke;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02fl;->valueOf(Ljava/lang/String;)LX/02fl;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v11

    goto :goto_2

    :cond_3
    sget-object v11, LX/02jc;->A00:LX/02jc;

    :goto_2
    iget-object v10, v7, LX/0QuC;->A05:Ljava/lang/String;

    iget-object v9, v7, LX/0QuC;->A06:Ljava/lang/String;

    iget-object v8, v7, LX/0QuC;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v8, :cond_4

    const-string v0, "searchContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v7, LX/0QuC;->A0B:Ljava/lang/String;

    iget-object v3, v7, LX/0QuC;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0QuC;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/0QuC;->A08:Ljava/lang/String;

    invoke-static {v6, v5, v10}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0RME;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0RME;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0RME;->A08:Ljava/util/List;

    iput-object v11, v1, LX/0RME;->A09:Ljava/util/Map;

    iput-object v10, v1, LX/0RME;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0RME;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0RME;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v4, v1, LX/0RME;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0RME;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0RME;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0RME;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iget-object v2, p0, LX/0a0J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VSC;

    invoke-static {v2}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v0

    iget-object v0, v0, LX/0SZD;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Spq;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0Spq;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Spq;->A03:LX/0SYw;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0SYw;->A0I:Ljava/lang/String;

    :cond_6
    iget-object v2, v2, LX/0VSC;->A01:LX/0ic6;

    if-nez v2, :cond_7

    const-string v0, "qpPlugin"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v1, LX/02ke;

    invoke-direct {v1}, LX/02ke;-><init>()V

    if-eqz v3, :cond_8

    const/16 v0, 0x31

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    iget-object v2, v2, LX/0ic6;->A02:LX/11ye;

    if-nez v2, :cond_9

    const-string v0, "replySentPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2B:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, LX/0a0J;->A00:Ljava/lang/Object;

    check-cast v4, LX/10TG;

    invoke-static {v4}, LX/10TG;->A0E(LX/10TG;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10TB;

    iget v1, v9, LX/10TB;->A01:I

    const/4 v0, 0x1

    move-object v8, v5

    if-eq v1, v0, :cond_b

    move-object v8, v3

    :cond_b
    iget-object v7, v9, LX/10TB;->A03:Ljava/util/UUID;

    iget v6, v9, LX/10TB;->A00:I

    const-string v0, "acdcLease-"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v7, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0qgw;

    invoke-direct {v0, v9, v4, v1}, LX/0qgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/03FX;

    invoke-direct {v1, v2, v0}, LX/03FX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0vn7;

    invoke-direct {v0, v1, v7, v6}, LX/0vn7;-><init>(LX/0Qol;Ljava/util/UUID;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v4}, LX/10TG;->A08(LX/10TG;)LX/03EX;

    move-result-object v0

    invoke-virtual {v0}, LX/03EX;->A01()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/10TG;->A0H(LX/10TG;)LX/021X;

    move-result-object v0

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v4}, LX/10TG;->A0L(LX/10TG;)LX/021X;

    move-result-object v0

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v4}, LX/10TG;->A0I(LX/10TG;)LX/021X;

    move-result-object v0

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v4}, LX/10TG;->A0N(LX/10TG;)LX/021X;

    move-result-object v0

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v0, p0, LX/0a0J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cvL;

    iget-object v0, v0, LX/0cvL;->A0B:LX/0ak6;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0ak6;->A0N:LX/026q;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    iget-object v0, v0, LX/05oI;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A02:Ljava/io/File;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Yq4;->A00(Ljava/io/File;)LX/01ro;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    goto :goto_4
.end method
