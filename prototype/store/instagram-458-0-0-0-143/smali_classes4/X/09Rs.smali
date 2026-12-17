.class public final LX/09Rs;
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

    iput p2, p0, LX/09Rs;->$t:I

    iput-object p1, p0, LX/09Rs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/09Rs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A01(LX/06EY;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BIG()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0B3C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0B3C;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14b

    new-instance v2, LX/0SX6;

    invoke-direct {v2, v0}, LX/0SX6;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0B3C;->A02:LX/0VUU;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, LX/0B3C;->A01:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/ui/InlineLinkUrn;

    iget-object v0, v0, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/ui/InlineLinkUrn;

    iget-object v4, v0, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00:Landroid/net/Uri;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00d8;->A05(LX/06oj;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0HA1;->A00(LX/06oj;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    return-object v0

    :pswitch_9
    iget-object v5, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v5, LX/05FF;

    invoke-static {v5}, LX/05FF;->A00(LX/05FF;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v5, LX/05FF;->A00:Z

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/05FF;->A00(LX/05FF;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v1, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Jpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Jpv;->A01:LX/02gl;

    iput v0, v1, LX/0Jpv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/05FF;->A00(LX/05FF;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A10:LX/05JD;

    invoke-virtual {v0, v4}, LX/05JD;->A02(Ljava/util/List;)V

    :cond_7
    iget-object v0, v5, LX/05FF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, v5, LX/05FF;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Aq;

    iget-object v0, v2, LX/05Aq;->A0X:LX/07An;

    iget v1, v0, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, 0x7

    if-lt v1, v0, :cond_8

    iget-object v0, v2, LX/05Aq;->A0s:LX/05DN;

    iget-object v0, v0, LX/05DN;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FI;

    invoke-virtual {v0}, LX/05FI;->A01()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v1, v0, LX/05Aq;->A0X:LX/07An;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    :cond_9
    invoke-static {v0}, LX/04VB;->A01(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0X:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    :cond_a
    const-string v0, "bundle_extra_is_navigating_from_ctd_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0s:LX/05DN;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0X:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0s:LX/05DN;

    iget-object v0, v0, LX/05DN;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ep;

    iget-object v0, v0, LX/05Ep;->A08:LX/05Er;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_b

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    iget-object v0, v0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v0, v0, LX/09ZD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0I:LX/05BV;

    iget-object v0, v0, LX/05BV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0I:LX/05BV;

    iget-object v0, v0, LX/05BV;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0I:LX/05BV;

    iget-object v0, v0, LX/05BV;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v0}, LX/05IF;->A0D()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v2, LX/05LZ;

    iget-object v0, v2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    new-instance v1, LX/0GvN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GvN;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v1, LX/0GvN;->A01:LX/05LZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A19:LX/05LZ;

    if-nez v0, :cond_c

    const-string v0, "infra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A19:LX/05LZ;

    if-nez v0, :cond_d

    const-string v0, "infra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v0}, LX/05IF;->A0Q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v2, v0, LX/04UK;->A17:LX/04VZ;

    if-eqz v2, :cond_e

    invoke-static {v0}, LX/04UK;->A04(LX/04UK;)LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_2
    const-string v0, "icebreaker_doodle"

    invoke-virtual {v2, v0, v1}, LX/04VZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_19
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v1, v0, LX/04UK;->A1E:LX/05Aq;

    if-nez v1, :cond_10

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05Aq;->A0Y(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A1D:LX/05Ps;

    if-nez v0, :cond_11

    const-string v0, "headerActionBarListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, LX/05Ps;->A0D()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    invoke-virtual {v0}, LX/05Aq;->A0S()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    invoke-virtual {v0}, LX/05Aq;->A0J()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Rw;

    iget-boolean v0, v0, LX/06Rw;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0M:LX/005J;

    iget-boolean v0, v0, LX/005J;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/02m6;

    iget-object v0, v1, LX/02m6;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/02m6;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Rt;

    iget-object v0, v1, LX/01Rt;->A0A:LX/0Nfo;

    invoke-interface {v0}, LX/0Nfo;->E9T()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    iget-object v4, v1, LX/01Rt;->A0C:LX/01Ru;

    sget-object v5, LX/02QM;->A04:LX/02QM;

    iget-object v2, v1, LX/01Rt;->A00:LX/07Gi;

    if-nez v2, :cond_12

    const-string v0, "emptyMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v3, v1, LX/01Rt;->A01:LX/0Nbo;

    if-nez v3, :cond_13

    const-string v0, "emptyFilter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/02MB;

    move v10, v8

    invoke-direct/range {v1 .. v10}, LX/02MB;-><init>(LX/07Gi;LX/0Nbo;LX/01Ru;LX/02QM;LX/01SH;IZZZ)V

    return-object v1

    :cond_14
    return-object v6

    :pswitch_21
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v0, v0, LX/05OH;->A00:LX/07An;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0G:LX/04VM;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06KK;

    iget-object v0, v0, LX/06KK;->A00:LX/06LL;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A07(LX/06EY;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A2H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06JM;

    iget-object v0, v0, LX/06JM;->A01:LX/06Jd;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0G(LX/06EY;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UH;

    iget-boolean v0, v0, LX/06UH;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->Dyc()LX/06Jd;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06Jd;->A02:Z

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->Dyc()LX/06Jd;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/06Jd;->A09()V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0G:LX/04VM;

    iget-boolean v0, v0, LX/04VM;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->DfI()LX/0Ngn;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0G:LX/04VM;

    iget-object v0, v0, LX/04VM;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->DfI()LX/0Ngn;

    move-result-object v0

    if-eqz v0, :cond_17

    return-object v0

    :cond_17
    const-string v1, "No composer is mounted"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2f
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0j()LX/03kY;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6n:Ljava/lang/String;

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0DeI;

    invoke-direct {v0, v2, v1}, LX/0DeI;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07hD;

    iget-object v0, v2, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    return-object v0

    :cond_19
    const/4 v1, 0x4

    new-instance v0, LX/0KiB;

    invoke-direct {v0, v2, v1}, LX/0KiB;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0Q:LX/0DHz;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FzU;

    iget-object v0, v0, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/09Rs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FzU;

    iget-object v1, v2, LX/0FzU;->A0E:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v5, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v5, :cond_1b

    if-eqz v1, :cond_1b

    sget-object v0, LX/05mQ;->A09:LX/05mQ;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0C:LX/0dkT;

    if-eqz v0, :cond_1b

    iget-object v3, v2, LX/0FzU;->A0D:LX/024I;

    iget-object v4, v2, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0Pb7;->A00(LX/0dkT;)LX/0MNL;

    move-result-object v0

    new-instance v7, LX/0Sb9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Sb9;->A00:LX/0MNL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0LgB;

    invoke-direct {v6, v2}, LX/0LgB;-><init>(LX/0FzU;)V

    const/4 v9, 0x1

    const-string v8, "ig_stories_consumption_attribution_bottom_sheet"

    invoke-virtual/range {v3 .. v9}, LX/024I;->A05(Landroidx/fragment/app/FragmentActivity;LX/05nx;LX/0lqx;LX/0aWm;Ljava/lang/String;Z)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_22
        :pswitch_23
        :pswitch_26
        :pswitch_24
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_22
        :pswitch_26
        :pswitch_2b
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_24
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_25
        :pswitch_22
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_23
        :pswitch_2c
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
    .end packed-switch
.end method
