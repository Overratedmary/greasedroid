.class public final LX/0VGt;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0WNZ;


# direct methods
.method public constructor <init>(LX/0WNZ;)V
    .locals 0

    iput-object p1, p0, LX/0VGt;->A00:LX/0WNZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x3fb863e7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0VGt;->A00:LX/0WNZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WNZ;->A09:Z

    iget-object v0, v1, LX/0WNZ;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-nez v0, :cond_0

    const-string v0, "activity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    const v0, 0x483d347d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 9

    const v0, -0x63b53cb4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v1, p0, LX/0VGt;->A00:LX/0WNZ;

    iget-object v7, v1, LX/0WNZ;->A04:LX/02kA;

    if-nez v7, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0WNZ;->A01:LX/0XDb;

    iget-boolean v5, v1, LX/0WNZ;->A08:Z

    const/4 v6, 0x0

    const-string v3, "fulcrum_init_fetch_error"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preference"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "token_info"

    if-eqz v5, :cond_3

    const-string v0, "BPAT"

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_permission"

    invoke-static {v0, v2, v5}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "fulcrum_error_event"

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const-string v0, "event"

    invoke-interface {v5, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_values"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "fulcrum_nexus"

    invoke-static {v5, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, "["

    const-string v1, "]"

    const-string v0, ", "

    invoke-static {v0, v2, v1, v6, v3}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x173

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_identifier"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_2
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x108d7ff6

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    const-string v0, "FBAT"

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x339298e8    # -6.2233696E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/00eY;

    const v0, 0x15fe3753

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_13

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, -0x919d2c9

    invoke-interface {v6, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_0

    move-object v8, v1

    :cond_0
    :goto_0
    check-cast v8, LX/0RYo;

    if-eqz v8, :cond_13

    const/4 v9, 0x0

    iget-object v6, p0, LX/0VGt;->A00:LX/0WNZ;

    iget-object v7, v6, LX/0WNZ;->A04:LX/02kA;

    const/4 v1, 0x0

    if-nez v7, :cond_1

    invoke-static {}, LX/021Q;->A1L()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v6, LX/0WNZ;->A01:LX/0XDb;

    iget-boolean v2, v6, LX/0WNZ;->A08:Z

    const-string v0, "fulcrum_init_fetch"

    invoke-static {v5, v7, v0, v9, v2}, LX/0cgt;->A00(LX/0XDb;LX/02kA;Ljava/lang/String;Ljava/lang/String;Z)LX/06ua;

    move-result-object v0

    const-string v7, "fulcrum_nexus"

    invoke-virtual {v0, v7}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3f2e2515

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4c735ecb

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v6, LX/0WNZ;->A08:Z

    iget-object v5, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0XDb;->A05:LX/0XDb;

    const v0, 0x33d78ff1

    invoke-interface {v5, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XDb;

    iput-object v0, v6, LX/0WNZ;->A01:LX/0XDb;

    invoke-virtual {v8}, LX/0RYo;->A00()LX/0P8Q;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    iget-object v5, v6, LX/0WNZ;->A04:LX/02kA;

    if-nez v5, :cond_5

    invoke-static {}, LX/021Q;->A1L()V

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/0WNZ;->A01:LX/0XDb;

    iget-boolean v11, v6, LX/0WNZ;->A08:Z

    const-string v10, "fulcrum_init_fetch_error"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "preference"

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v2, "token_info"

    if-eqz v11, :cond_d

    const-string v0, "BPAT"

    :goto_2
    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_permission"

    invoke-static {v0, v9, v11}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v2, "fulcrum_error_event"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const-string v0, "event"

    invoke-interface {v5, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_values"

    invoke-interface {v5, v0, v9}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "Cannot fetch ad account name"

    const-string v0, "error_identifier"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v0, ""

    :cond_7
    iput-object v0, v6, LX/0WNZ;->A06:Ljava/lang/String;

    invoke-virtual {v8}, LX/0RYo;->A00()LX/0P8Q;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x5588e0d0

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    move-object v5, v2

    :cond_8
    :goto_3
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    iput-object v1, v6, LX/0WNZ;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0WNZ;->A01:LX/0XDb;

    sget-object v9, LX/0XDb;->A04:LX/0XDb;

    if-ne v0, v9, :cond_a

    iget-object v0, v6, LX/0WNZ;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0TmU;->A00:LX/0hAB;

    invoke-static {v1, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0WNZ;->A06:Ljava/lang/String;

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v6, LX/0WNZ;->A05:LX/0YEk;

    if-nez v7, :cond_10

    const-string v0, "promotePaymentsInterstitialController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, LX/0P81;

    invoke-direct {v2, v0}, LX/0P81;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v5, v2

    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_d
    const-string v0, "FBAT"

    goto/16 :goto_2

    :cond_e
    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0RYo;

    invoke-direct {v1, v0}, LX/0RYo;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v8, v1

    invoke-interface {v6, v5, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_10
    iget-boolean v8, v6, LX/0WNZ;->A08:Z

    iget-object v1, v6, LX/0WNZ;->A01:LX/0XDb;

    iget-object v0, v6, LX/0WNZ;->A06:Ljava/lang/String;

    iget-object v2, v6, LX/0WNZ;->A07:Ljava/lang/String;

    iput-boolean v8, v7, LX/0YEk;->A07:Z

    iput-object v1, v7, LX/0YEk;->A00:LX/0XDb;

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    const/16 v0, 0x2e

    invoke-static {v7, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v8

    const v2, 0x7f1310fb

    new-instance v1, LX/0bDm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bDm;->A0F:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0bDm;->A00:F

    iput v2, v1, LX/0bDm;->A07:I

    iput-object v8, v1, LX/0bDm;->A09:Landroid/view/View$OnClickListener;

    iput-object v10, v1, LX/0bDm;->A0A:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/0YEk;->A07:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0XDb;->A03:LX/0XDb;

    filled-new-array {v0, v9}, [LX/0XDb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0YEk;->A00:LX/0XDb;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, 0x7f138a45

    const/16 v0, 0x2f

    invoke-static {v7, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    new-instance v2, LX/0Q0Y;

    invoke-direct {v2, v0, v1}, LX/0Q0Y;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v0, v7, LX/0YEk;->A05:LX/0WNZ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v7, LX/0YEk;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-static {v0}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0Q0Y;->A03:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v6, v5}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    const v0, -0x74ba0fec

    goto :goto_5

    :cond_12
    const/4 v10, 0x0

    goto :goto_4

    :cond_13
    const v0, -0xfecb5

    :goto_5
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x4519494c

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
