.class public final LX/0onT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rqo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0AJ9;

.field public A02:LX/070N;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aXn;

.field public A05:LX/01yc;


# virtual methods
.method public final E83(LX/0iHG;LX/0i70;LX/0OhA;Ljava/lang/String;I)V
    .locals 14

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    invoke-static {v5, p1, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MultipleVideosContainerActionHandler_handleVideoComponentClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0onT;->A00:Lcom/instagram/common/session/UserSession;

    const-string v3, "midcard_media_tap"

    const-string v0, "android_purge_26_q3_MultipleVideosContainerActionHandler_logMidcardActionEvent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0onT;->A02:LX/070N;

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0a(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/0R92;->A0X(LX/06ua;LX/070N;Ljava/lang/String;)LX/01s8;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0R92;->A0i(LX/06ua;LX/01s8;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "midcard_subtype"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, p0, LX/0onT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_10

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    :goto_0
    iget-object v3, p0, LX/0onT;->A01:LX/0AJ9;

    const/4 v1, 0x6

    const-string v0, "android_purge_26_q3_MultipleVideosContainerUseCase_getLaunchAction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v6, LX/0OhA;->A05:LX/0wcc;

    if-eqz v5, :cond_f

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wdE;->BNf()LX/0sTQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_4

    new-instance v6, LX/0ixL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0ixL;->A00:LX/06oj;

    iput-object v4, v6, LX/0ixL;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v0, v6, LX/0jBv;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0onT;->A05:LX/01yc;

    if-eqz v5, :cond_1

    check-cast v6, LX/0jBv;

    iget-object v4, v6, LX/0jBv;->A00:LX/066d;

    iget-object v3, v6, LX/0jBv;->A01:LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v6, LX/0jBv;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/00n8;->A00(LX/08lS;)LX/00n9;

    move-result-object v0

    invoke-static {v0}, LX/00nR;->A00(LX/00n9;)Z

    move-result v0

    invoke-static {v4, v2, v1, v5, v0}, LX/0D4F;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v6, LX/0ixL;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0onT;->A04:LX/1aXn;

    if-eqz v2, :cond_1

    check-cast v6, LX/0ixL;

    iget-object v1, v6, LX/0ixL;->A00:LX/06oj;

    iget-object v0, v6, LX/0ixL;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, LX/0llK;->A00:LX/0llK;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v2}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wdE;->CwY()LX/0wnI;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    invoke-interface {v2}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0wdE;->DGN()LX/0whK;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0whK;->Dcv()LX/0wnI;

    move-result-object v1

    if-eqz v1, :cond_e

    :cond_6
    invoke-interface {v1}, LX/0wnI;->CkE()LX/0wlF;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v10, v3, LX/0AJ9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/0wnI;->CkE()LX/0wlF;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x57089e5d

    const-string v6, "itas-android"

    invoke-interface {v1, v0, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const v0, 0x6aa34edc

    invoke-interface {v2, v0, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6, v1, v3, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0cQr;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v0, "android_purge_26_q3_MultipleVideosContainerUseCase_createConfigForOpenReelsChain"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x2eefaa

    invoke-interface {v11, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x5188eba4

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v0

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x62f6fe4

    invoke-interface {v11, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v11, v6}, LX/0D4F;->A0K(LX/08lS;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0cQ5;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11, v8, v0, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_8
    invoke-interface {v13, v11}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0cQR;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v13, v12, v8, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {v11, v6}, LX/0D4F;->A0K(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0cQY;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11, v8, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_b
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A28:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v10}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v2

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    const v0, 0xeb480a3

    invoke-interface {v7, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_d

    const-string v1, ","

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v2, LX/066d;->A1O:Ljava/lang/String;

    invoke-static {v7, v2}, LX/0R92;->A1N(LX/08lS;LX/066d;)V

    sget-object v1, LX/0hIr;->A03:LX/0hIr;

    const v0, 0x1a3db0f0

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0hIr;

    const-string v0, "android_purge_26_q3_MultipleVideosContainerUseCase_getClipsViewerCtaType"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_9
    iput-object v0, v2, LX/066d;->A0Y:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/066d;->A3P:Z

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    iget-object v1, v3, LX/0AJ9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v2

    :goto_a
    new-instance v6, LX/0jBv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0jBv;->A00:LX/066d;

    iput-object v5, v6, LX/0jBv;->A01:LX/06oj;

    iput-object v4, v6, LX/0jBv;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    sget-object v6, LX/0llK;->A00:LX/0llK;

    goto/16 :goto_2

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HMx(LX/01yc;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0onT;->A05:LX/01yc;

    return-void
.end method

.method public final HN4(LX/1aXn;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0onT;->A04:LX/1aXn;

    return-void
.end method
