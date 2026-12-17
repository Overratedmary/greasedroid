.class public final LX/0qmF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0qmF;->$t:I

    iput-boolean p4, p0, LX/0qmF;->A02:Z

    iput-object p1, p0, LX/0qmF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qmF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0qmF;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sl2;

    sget-object v3, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v3, v2, LX/0Sl2;->A02:LX/0dwC;

    if-eqz v3, :cond_45

    iget-object v8, v3, LX/0dwC;->A05:Ljava/util/List;

    iget-object v3, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XsA;

    iget-object v3, v3, LX/0XsA;->A00:LX/0Roc;

    iget-boolean v12, v0, LX/0qmF;->A02:Z

    const/16 v0, 0xc

    new-instance v6, LX/0bku;

    invoke-direct {v6, v1, v0}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v9, LX/0bku;

    invoke-direct {v9, v1, v0}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v5, LX/0bku;

    invoke-direct {v5, v1, v0}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Sl2;->A03(LX/0Sl2;)LX/0TrP;

    move-result-object v1

    iget-object v10, v3, LX/0Roc;->A0N:LX/0R4M;

    iget-object v7, v10, LX/0R4M;->A04:LX/0UKz;

    if-nez v7, :cond_2

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_0
    if-eqz v12, :cond_1

    iget-object v0, v2, LX/0Sl2;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v2, v2, LX/0Sl2;->A0S:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v11, 0x1

    new-instance v3, LX/0qoI;

    invoke-direct/range {v3 .. v12}, LX/0qoI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v10, v3}, LX/0R4M;->A01(LX/0TrP;LX/0R4M;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    add-int/lit8 v3, v1, 0x1

    invoke-static {v6, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast v1, LX/0Uqy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0qmF;->A02:Z

    if-eqz v2, :cond_5

    iget v3, v1, LX/0Uqy;->A00:I

    iget-object v2, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pgB;

    iget-object v2, v2, LX/0pgB;->A00:LX/02bR;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v3, v2, :cond_5

    iget-object v2, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/1Enm;->A00:LX/1Enm;

    :goto_2
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_5
    iget-object v2, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pgB;

    iget-object v2, v2, LX/0pgB;->A00:LX/02bR;

    iget v1, v1, LX/0Uqy;->A00:I

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qWN;

    if-eqz v1, :cond_45

    iget-object v2, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0qWN;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Ell;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Ell;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0qmF;->A02:Z

    if-eqz v2, :cond_6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    sput-object v2, LX/0gXM;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KzS;

    iget-object v5, v2, LX/0KzS;->A0l:LX/09s1;

    iget-object v4, v2, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v3, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v2, "DirectMessageActionsInteractor.selectTextQuote"

    invoke-virtual {v5, v4, v3, v2}, LX/09s1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v2, :cond_6

    move-object v1, v2

    :cond_6
    iget-object v3, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KzS;

    iget-object v2, v3, LX/0KzS;->A0U:LX/0NAb;

    iget-object v0, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface {v2, v0, v1}, LX/0NAb;->HjA(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    invoke-static {v3}, LX/0KzS;->A06(LX/0KzS;)V

    goto/16 :goto_18

    :pswitch_2
    check-cast v1, LX/0rzs;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HT5;

    iget-object v10, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-boolean v13, v0, LX/0qmF;->A02:Z

    invoke-static {v10}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0L1p;

    iget-object v12, v2, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0HT5;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    iget-object v9, v2, LX/0HT5;->A0I:Ljava/lang/String;

    const-string v8, "feed"

    const/16 v0, 0x54

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "seller"

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v3

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0kva;

    invoke-direct {v2, v11, v12}, LX/0kva;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0gst;->A04:LX/0gst;

    invoke-static {v11, v12, v0, v9}, LX/0T8R;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0gst;Ljava/lang/String;)LX/0T8R;

    move-result-object v0

    new-instance v6, LX/0lIl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0lIl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0lIl;->A00:LX/0C6e;

    iput-object v9, v6, LX/0lIl;->A04:Ljava/lang/String;

    iput-object v8, v6, LX/0lIl;->A07:Ljava/lang/String;

    iput-object v9, v6, LX/0lIl;->A06:Ljava/lang/String;

    iput-object v5, v6, LX/0lIl;->A05:Ljava/lang/String;

    iput-object v4, v6, LX/0lIl;->A08:Ljava/lang/String;

    iput-boolean v13, v6, LX/0lIl;->A0A:Z

    iput-object v3, v6, LX/0lIl;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0lIl;->A03:LX/0kva;

    iput-object v0, v6, LX/0lIl;->A02:LX/0T8R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1p;

    iget-object v3, v0, LX/0L1p;->A02:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget v0, v0, LX/0L1p;->A00:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0jdE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0jdE;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iput v0, v2, LX/0jdE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v7, LX/0L1p;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0, v5}, LX/0lIl;->A01(LX/0rzs;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_3
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bf5;

    iget-object v4, v1, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-object v1, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W1a;

    iget-object v1, v1, LX/0W1a;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0qmF;->A02:Z

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto/16 :goto_18

    :pswitch_4
    check-cast v1, LX/03mO;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/03mO;->A01:LX/00IE;

    iget-object v3, v2, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0B(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v2, v0, LX/0qmF;->A02:Z

    if-eqz v2, :cond_8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v4, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-nez v3, :cond_9

    iget-wide v2, v1, LX/03mO;->A00:J

    iget-object v1, v1, LX/03mO;->A02:LX/03m8;

    invoke-static {v1, v5, v2, v3}, LX/03mO;->A00(LX/03m8;Ljava/lang/String;J)LX/03mO;

    move-result-object v1

    :goto_4
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gmx;

    check-cast v2, LX/0h6B;

    const/16 v1, 0x7b

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v5, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0h6B;->A02(LX/0h6B;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :cond_9
    invoke-static {v5, v2}, LX/0D6X;->A0M(Ljava/lang/String;I)LX/03mO;

    move-result-object v1

    goto :goto_4

    :pswitch_5
    iget-object v3, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bNn;

    if-nez v3, :cond_a

    iget-object v1, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0h6B;

    iget-boolean v14, v0, LX/0qmF;->A02:Z

    const-string/jumbo v11, "\ud83d\ude0d"

    iget-object v0, v1, LX/0h6B;->A0A:Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v12

    const-string v10, ""

    new-instance v9, LX/0wmK;

    invoke-direct/range {v9 .. v14}, LX/0wmK;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v9

    :cond_a
    invoke-virtual {v3}, LX/0bNn;->A04()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, LX/0bNn;->A03()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LX/0bNn;->A01()I

    move-result v12

    iget-object v2, v3, LX/0bNn;->A01:LX/0rU0;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0h6B;

    invoke-static {v1}, LX/0h6B;->A01(LX/0h6B;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0AqB;->A01(I)I

    move-result v13

    :goto_5
    iget-boolean v0, v0, LX/0qmF;->A02:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0bNn;->A01:LX/0rU0;

    const/4 v14, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v14, 0x1

    :cond_c
    new-instance v9, LX/0wmK;

    invoke-direct/range {v9 .. v14}, LX/0wmK;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v9

    :cond_d
    const/4 v13, 0x0

    goto :goto_5

    :pswitch_6
    iget-boolean v1, v0, LX/0qmF;->A02:Z

    iget-object v9, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v9, LX/0vzC;

    if-eqz v1, :cond_46

    iget-object v1, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0p1l;

    sget-object v0, LX/0h5u;->A0D:LX/02bQ;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0p1l;->A00:LX/0dsr;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    const-string/jumbo v0, "\ud83d\ude0d"

    :cond_f
    invoke-static {v9, v0}, LX/0h5u;->A00(LX/0vzC;Ljava/lang/String;)LX/0p1l;

    move-result-object v4

    iget v3, v9, LX/0vzC;->A00:I

    iget-boolean v2, v9, LX/0vzC;->A02:Z

    iget-boolean v1, v9, LX/0vzC;->A03:Z

    new-instance v0, LX/0vzC;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0vzC;-><init>(LX/0p1l;IZZ)V

    return-object v0

    :pswitch_7
    iget-object v3, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RZz;

    iget-object v2, v3, LX/0RZz;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BR6;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, LX/0qmF;->A02:Z

    if-nez v0, :cond_45

    iget-object v2, v3, LX/0RZz;->A0O:LX/1aXn;

    if-eqz v2, :cond_45

    iget-object v1, v1, LX/0BR6;->A06:Ljava/lang/String;

    sget-object v0, LX/0d3d;->A03:LX/0d3d;

    goto :goto_6

    :pswitch_8
    iget-object v3, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SXm;

    sget-wide v1, LX/0SXm;->A0A:J

    iget-object v2, v3, LX/0SXm;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-boolean v1, v0, LX/0qmF;->A02:Z

    if-eqz v1, :cond_45

    iget-object v0, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onDestroy()V

    goto/16 :goto_18

    :pswitch_9
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0qmF;->A02:Z

    if-nez v2, :cond_45

    iget-object v5, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SeN;

    iget-object v4, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v5, v0}, LX/0SeN;->A02(LX/0SeN;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v5, LX/0SeN;->A00:LX/0XZA;

    if-eqz v0, :cond_10

    iget-object v3, v0, LX/0XZA;->A01:LX/0BbR;

    if-eqz v3, :cond_10

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v0, "lead_ads_frontloading_form_submit_button_click"

    invoke-static {v3, v2, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v2, v5, LX/0SeN;->A05:LX/1aXn;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_a
    check-cast v1, LX/00fO;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0qmF;->A02:Z

    if-eqz v2, :cond_28

    iget-object v2, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_b
    iget-object v1, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RkU;

    iget-object v2, v1, LX/0RkU;->A00:LX/09p4;

    iget-boolean v5, v0, LX/0qmF;->A02:Z

    iget-object v0, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wxi;

    iget-wide v3, v0, LX/0Wxi;->A00:J

    iget-object v1, v2, LX/09p4;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_45

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_45

    iget-object v0, v2, LX/09p4;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E7E;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "qp_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5d2

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_11

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Y:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    :goto_7
    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0D79;->A1D(LX/01a0;J)V

    goto/16 :goto_12

    :cond_11
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0X:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    goto :goto_7

    :pswitch_c
    sget-wide v1, LX/0SeJ;->A06:J

    iget-boolean v3, v0, LX/0qmF;->A02:Z

    iget-object v2, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E9r;

    invoke-interface {v2}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    const v0, 0x7f135ba2

    if-eqz v3, :cond_12

    const v0, 0x7f135ba3

    :cond_12
    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SeJ;->A01(LX/02or;Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_d
    check-cast v1, LX/0E9r;

    const/16 v19, 0x0

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v6, v0, LX/0qmF;->A02:Z

    iget-object v5, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SMH;

    const/16 v18, 0x1

    const/4 v4, 0x0

    iget-object v2, v5, LX/0SMH;->A01:LX/00iC;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    if-nez v6, :cond_13

    sget-object v2, LX/0ULj;->A34:LX/0ULj;

    invoke-static {v1, v2, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    invoke-static {v7, v2}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, LX/0da7;->Hr0(J)I

    move-result v3

    new-instance v2, LX/0G6T;

    invoke-direct {v2, v3}, LX/0G6T;-><init>(I)V

    invoke-static {v2, v7}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v3

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v7

    :cond_13
    iget-object v9, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v9, LX/00iI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v5, LX/0SMH;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_14

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v10, LX/0UGj;

    if-lez v2, :cond_15

    if-nez v6, :cond_15

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    sget-object v0, LX/0ULj;->A19:LX/0ULj;

    invoke-static {v1, v0, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v0, LX/01Wd;

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v30, v19

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v11, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    if-eqz v6, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1e

    sget-object v11, LX/0UMN;->A1y:LX/0UMN;

    :goto_9
    if-eqz v6, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1c

    const v12, 0x7f134aff

    :goto_a
    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v6, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v0, 0x1

    if-eq v13, v0, :cond_18

    const/4 v0, 0x2

    if-eq v13, v0, :cond_17

    const/4 v0, 0x3

    if-eq v13, v0, :cond_19

    const/4 v15, 0x0

    :goto_b
    sget-object v0, LX/0UGj;->A07:LX/0UGj;

    const/4 v14, 0x1

    if-eq v10, v0, :cond_16

    :goto_c
    const/4 v14, 0x0

    :cond_16
    const/16 v0, 0x21

    new-instance v13, LX/0TTU;

    invoke-direct {v13, v0, v10, v5, v9}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0RRD;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v11, v10, LX/0RRD;->A02:LX/0UMN;

    iput v12, v10, LX/0RRD;->A00:I

    iput-boolean v2, v10, LX/0RRD;->A05:Z

    iput-object v13, v10, LX/0RRD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v15, v10, LX/0RRD;->A03:Ljava/lang/Integer;

    iput-boolean v14, v10, LX/0RRD;->A06:Z

    iput-object v3, v10, LX/0RRD;->A01:LX/00iC;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    goto/16 :goto_8

    :cond_17
    const v0, 0x7f134b05

    goto :goto_d

    :cond_18
    const v0, 0x7f134b03

    goto :goto_d

    :cond_19
    const v0, 0x7f134b04

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_b

    :cond_1a
    move-object v15, v4

    goto :goto_c

    :cond_1b
    const v12, 0x7f134b01

    goto :goto_a

    :cond_1c
    iget v12, v10, LX/0UGj;->A00:I

    goto :goto_a

    :cond_1d
    sget-object v11, LX/0UMN;->A1z:LX/0UMN;

    goto :goto_9

    :cond_1e
    iget-object v11, v10, LX/0UGj;->A01:LX/0UMN;

    goto :goto_9

    :cond_1f
    new-instance v9, LX/01Fk;

    move-object v0, v9

    move-object v1, v7

    move-object v2, v4

    move-object v3, v4

    move-object v5, v4

    move-object v6, v4

    move-object v7, v8

    move/from16 v8, v19

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v9

    :pswitch_e
    check-cast v1, LX/0nB8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v3, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0zed;

    iget-boolean v0, v0, LX/0qmF;->A02:Z

    if-eqz v0, :cond_21

    sget-object v7, LX/0mk3;->A08:LX/0mk3;

    sget-object v6, LX/0nAw;->A0c:LX/0nAw;

    sget-object v5, LX/0nB1;->A0l:LX/0nB1;

    iget-object v2, v3, LX/0zed;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_20

    const-string v0, "space_id"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    :goto_e
    move-object v3, v4

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    goto/16 :goto_18

    :cond_20
    const/4 v8, 0x0

    goto :goto_e

    :cond_21
    sget-object v2, LX/0nB1;->A0g:LX/0nB1;

    invoke-static {v3}, LX/10gw;->A02(LX/0zed;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/0d68;->A0K(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    goto/16 :goto_18

    :pswitch_f
    check-cast v1, LX/0vog;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v1, LX/0vog;->A00:I

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vna;

    if-eqz v2, :cond_45

    iget-boolean v1, v0, LX/0qmF;->A02:Z

    iget-object v0, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_22

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_22
    iget-object v0, v2, LX/0vna;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_10
    iget-boolean v1, v0, LX/0qmF;->A02:Z

    if-eqz v1, :cond_23

    iget-object v2, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xsp;

    sget-object v1, LX/0nB8;->A0w:LX/0nB8;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0zio;->A01(LX/0nB8;LX/0xsp;Ljava/util/Map;)V

    :cond_23
    const/16 v0, 0x32

    goto/16 :goto_13

    :pswitch_11
    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/urlhandlers/directaccountthemepicker/DirectAccountThemePickerUrlHandlerActivity;

    iget-object v3, v2, Lcom/instagram/urlhandlers/directaccountthemepicker/DirectAccountThemePickerUrlHandlerActivity;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v63

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v60

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v62

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v59

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v61

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v58

    const/16 v64, 0x0

    new-instance v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v1

    move/from16 v65, v64

    move/from16 v66, v64

    move/from16 v67, v64

    move/from16 v68, v64

    move/from16 v69, v64

    move/from16 v70, v64

    move/from16 v71, v64

    move/from16 v72, v64

    move/from16 v73, v64

    invoke-direct/range {v4 .. v73}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0053;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIIZZ)V

    :goto_f
    invoke-static {v4, v5}, LX/0Jyj;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    move-result-object v6

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "bottom_sheet_content_fragment"

    const/16 v1, 0x4b9

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x345

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x233

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v4, LX/01za;

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "bottom_sheet"

    invoke-static {v2, v5, v4, v3, v1}, LX/0248;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v3

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/08KJ;->A09:Z

    invoke-virtual {v3, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    iget-boolean v0, v0, LX/0qmF;->A02:Z

    if-eqz v0, :cond_45

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto/16 :goto_18

    :cond_24
    move-object v4, v5

    goto :goto_f

    :pswitch_12
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lxx;

    if-eqz v5, :cond_45

    iget-object v2, v0, LX/0qmF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v3, v0, LX/0qmF;->A02:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0lQA;

    invoke-direct {v4, v2, v3, v0}, LX/0lQA;-><init>(Ljava/lang/String;ZZ)V

    const/16 v11, 0x11

    new-instance v7, LX/0qir;

    move-object v8, v5

    move-object v9, v1

    move-object v10, v6

    move v12, v3

    invoke-direct/range {v7 .. v12}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v0, 0x70f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    const/4 v9, 0x1

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v11}, LX/0lxx;->A01(LX/0lQA;LX/0lxx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_18

    :pswitch_13
    iget-boolean v1, v0, LX/0qmF;->A02:Z

    iget-object v4, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jIe;

    if-eqz v1, :cond_25

    sget-object v3, LX/0kEU;->A03:LX/0kIW;

    iget-object v2, v4, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/0kIW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0kEU;

    move-result-object v1

    iget-object v3, v1, LX/0kEU;->A01:LX/07wA;

    iget-object v2, v0, LX/0qmF;->A00:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v2, v4, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0jIe;->A04(LX/07Ck;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :cond_25
    iget-object v1, v4, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02MK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v1

    iget-object v0, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v0}, LX/0jIe;->A02(Lcom/facebook/msys/mci/AccountSession;LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :pswitch_14
    iget-boolean v1, v0, LX/0qmF;->A02:Z

    if-nez v1, :cond_26

    iget-object v2, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :cond_26
    const/16 v0, 0x27

    goto/16 :goto_13

    :pswitch_15
    check-cast v1, LX/06Sg;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x30a1b333

    invoke-interface {v3, v2}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-boolean v0, v0, LX/0qmF;->A02:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_28

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x457b8c1f

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v0, v4, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_28

    :cond_27
    const/4 v3, 0x0

    :cond_28
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_16
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BXN;

    iget-object v1, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-boolean v3, v0, LX/0qmF;->A02:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_creator_subscription_community_preview_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "preview_channel_shown"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    const/16 v0, 0x390

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v9

    return-object v9

    :pswitch_17
    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YF4;

    iget-object v4, v2, LX/0YF4;->A07:LX/0raP;

    if-eqz v4, :cond_29

    iget-object v3, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-interface {v4, v3}, LX/0raP;->FGi(Lcom/instagram/direct/model/DirectThreadThemeInfo;)V

    :cond_29
    iget-object v6, v2, LX/0YF4;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v2, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2b

    iget-object v5, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/0YF4;->A0C()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v10, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    iget-object v9, v2, LX/0YF4;->A0C:Ljava/lang/String;

    const/4 v3, 0x5

    new-instance v7, LX/0Sr5;

    invoke-direct {v7, v3, v4, v5, v2}, LX/0Sr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string/jumbo v3, "theme_id"

    invoke-virtual {v5, v3, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_2a

    const-string v9, "UNKNOWN"

    :cond_2a
    const-string v3, "surface"

    invoke-static {v5, v3, v9}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0pzk;->A00:LX/0pzk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "NMEIGBrandedThreadsConfigMutation"

    const-string v11, "ig_nme_branded_chat_thread_config_mutation"

    invoke-static/range {v9 .. v15}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    invoke-static {v8}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v9

    const/16 v3, 0x9

    new-instance v5, LX/0334;

    invoke-direct {v5, v7, v3}, LX/0334;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    new-instance v3, LX/0WdM;

    invoke-direct {v3, v7, v4}, LX/0WdM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v9, v10, v8}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_2b
    if-eqz v6, :cond_45

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const v7, 0x1332d2b

    invoke-interface {v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v5, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v4, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    const-string/jumbo v3, "theme_id"

    invoke-interface {v8, v7, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0YF4;->A0C()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v6, v1}, LX/0ArF;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v8, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    iget-boolean v13, v0, LX/0qmF;->A02:Z

    iget-object v6, v2, LX/0YF4;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v6, :cond_45

    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_45

    iget-object v3, v2, LX/0YF4;->A03:LX/02kA;

    if-nez v3, :cond_2c

    const-string/jumbo v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v0, v2, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v1, "currentTheme"

    if-nez v0, :cond_2d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v9, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v10, v2, LX/0YF4;->A0D:Ljava/lang/String;

    if-nez v10, :cond_2e

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v4, v2, LX/0YF4;->A05:LX/0bty;

    invoke-static {v2, v8}, LX/0YF4;->A01(LX/0YF4;Ljava/lang/String;)LX/0bty;

    move-result-object v5

    if-nez v5, :cond_2f

    sget-object v5, LX/0bty;->A08:LX/0bty;

    :cond_2f
    iget-object v0, v2, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_30

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/05MK;->A00(Ljava/lang/String;)LX/05MK;

    move-result-object v0

    iget-object v11, v0, LX/05MK;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0YF4;->A0E:Ljava/lang/String;

    if-nez v0, :cond_32

    iget-object v0, v2, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_31

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    :cond_32
    invoke-static {v0}, LX/05MK;->A00(Ljava/lang/String;)LX/05MK;

    move-result-object v0

    iget-object v12, v0, LX/05MK;->A01:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, LX/0gg7;->A06(LX/02kA;LX/0bty;LX/0bty;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget v1, v2, LX/0YF4;->A01:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_45

    iget-object v5, v6, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0YF4;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fHx;

    iget v4, v2, LX/0YF4;->A00:I

    iget-object v0, v2, LX/0YF4;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_33

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_11
    iget-object v2, v1, LX/0fHx;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-wide v0, v1, LX/0fHx;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v0, 0x49b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string/jumbo v0, "theme_selector"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_details"

    invoke-static {v2, v0, v3, v5, v4}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    :goto_12
    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_18

    :cond_33
    const/4 v3, 0x0

    goto :goto_11

    :pswitch_18
    iget-object v6, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oW6;

    iget-object v1, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Pky;

    iget-boolean v5, v0, LX/0qmF;->A02:Z

    const/4 v7, 0x0

    iget-boolean v0, v6, LX/0oW6;->A07:Z

    if-nez v0, :cond_37

    check-cast v1, LX/15zc;

    iget-object v0, v1, LX/15zc;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v0, v6, LX/0oW6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tFg;

    iget-object v0, v6, LX/0oW6;->A00:LX/0Lzu;

    if-eqz v0, :cond_34

    invoke-interface {v3, v0}, LX/0tFg;->GwD(LX/0Lzu;)V

    :cond_34
    iget-object v0, v6, LX/0oW6;->A03:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0, v7}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v6, LX/0oW6;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0qy1;

    invoke-direct {v0, v4, v6, v1}, LX/0qy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0oW6;->A00:LX/0Lzu;

    invoke-interface {v3, v0}, LX/0tFg;->ABd(LX/0Lzu;)V

    invoke-static {v4}, LX/05Ii;->A00(Landroid/net/Uri;)LX/05Ii;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0tFg;->HOG(LX/05Ii;)V

    iget-boolean v0, v6, LX/0oW6;->A08:Z

    if-nez v0, :cond_35

    if-eqz v5, :cond_36

    :cond_35
    const/4 v2, 0x1

    :cond_36
    invoke-interface {v3, v2}, LX/0tFg;->HTA(Z)V

    const/4 v0, 0x2

    invoke-interface {v3, v0}, LX/0tFg;->HWI(I)V

    invoke-interface {v3}, LX/0tFg;->Glf()V

    :cond_37
    const/16 v0, 0x16

    goto :goto_13

    :pswitch_19
    iget-object v2, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0qmF;->A02:Z

    if-eqz v1, :cond_38

    iget-object v0, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mHA;

    iget-object v0, v0, LX/0mHA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_39

    :cond_38
    const/4 v0, 0x0

    :cond_39
    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x15

    :goto_13
    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v9

    return-object v9

    :pswitch_1a
    check-cast v1, LX/0WHU;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v4, v1, LX/0U6j;

    iget-boolean v3, v0, LX/0qmF;->A02:Z

    if-eqz v3, :cond_3a

    if-nez v4, :cond_3b

    :cond_3a
    iget-object v2, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-static {v1, v2, v5}, LX/0bhd;->A05(LX/0WHU;Ljava/lang/ref/WeakReference;I)Z

    if-eqz v3, :cond_45

    :cond_3b
    iget-object v0, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0A:LX/021X;

    new-instance v1, LX/0U5L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0U5L;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_1b
    iget-boolean v1, v0, LX/0qmF;->A02:Z

    if-eqz v1, :cond_3c

    iget-object v5, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_3c

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-static {v5, v4, v1}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v3

    iget-object v2, v0, LX/0qmF;->A01:Ljava/lang/Object;

    new-instance v1, LX/0mzz;

    invoke-direct {v1, v5, v2, v4}, LX/0mzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0aHq;->ACO(LX/0Mrx;)V

    invoke-interface {v3, v5}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    const/4 v0, 0x2

    new-instance v9, LX/0mhn;

    invoke-direct {v9, v0, v3, v1, v2}, LX/0mhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v9

    :cond_3c
    iget-object v0, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mHA;

    invoke-virtual {v0}, LX/0mHA;->A04()V

    const/16 v0, 0xd

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v9

    return-object v9

    :pswitch_1c
    check-cast v1, LX/01Af;

    iget-object v3, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0yrU;

    if-eqz v1, :cond_3d

    const/16 v0, 0xd8

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0yrU;->A00(LX/01Af;LX/0yrU;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :cond_3d
    iget-object v2, v3, LX/0yrU;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0yrU;->A00:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x3e8

    mul-long/2addr v4, v1

    iget-object v1, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0veE;

    iget-object v1, v1, LX/0veE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v4, v1

    iget-boolean v0, v0, LX/0qmF;->A02:Z

    if-nez v0, :cond_3e

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3e

    const-wide/16 v0, 0x2

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0yrU;->A01(LX/0yrU;Ljava/lang/Long;Z)V

    goto/16 :goto_18

    :cond_3e
    iget-object v0, v3, LX/0yrU;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": token not renewed; playing on until it expires"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1d
    check-cast v1, LX/06Ki;

    iget-object v7, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-boolean v6, v0, LX/0qmF;->A02:Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v5, :cond_3f

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nND;

    invoke-virtual {v2, v1, v6}, LX/0nND;->A01(LX/06Ki;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_3f
    iget-object v3, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_15
    if-ge v4, v2, :cond_45

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nND;

    invoke-virtual {v0, v1, v6}, LX/0nND;->A01(LX/06Ki;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :pswitch_1e
    check-cast v1, LX/06Ki;

    iget-object v7, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-boolean v6, v0, LX/0qmF;->A02:Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v5, :cond_40

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03IE;

    invoke-virtual {v2, v1, v6}, LX/03IE;->A02(LX/06Ki;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_40
    iget-object v3, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_17
    if-ge v4, v2, :cond_45

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IE;

    invoke-virtual {v0, v1, v6}, LX/03IE;->A02(LX/06Ki;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :pswitch_1f
    check-cast v1, LX/00iO;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0qmF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TsJ;

    iget-object v6, v3, LX/0TsJ;->A03:LX/0D1G;

    iget-object v2, v3, LX/0TsJ;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v2, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v2, v6}, LX/0ViX;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0D1G;)LX/017L;

    move-result-object v4

    iget-object v2, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_41

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_42

    :cond_41
    sget-wide v4, LX/0STL;->A06:J

    const/16 v2, 0x1b

    new-instance v8, LX/0D1a;

    invoke-direct {v8, v3, v2}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v5, LX/0STL;

    move v9, v10

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/0STL;-><init>(LX/0D1G;LX/00iC;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v1, v5}, LX/00iO;->A00(LX/06Tl;)V

    :cond_42
    iget-object v7, v3, LX/0TsJ;->A04:Lcom/fbpay/w3c/CardDetails;

    iget-object v5, v3, LX/0TsJ;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-boolean v9, v0, LX/0qmF;->A02:Z

    iget-object v8, v0, LX/0qmF;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v3, LX/0TsJ;->A0A:Z

    new-instance v4, LX/0SEG;

    move v11, v10

    invoke-direct/range {v4 .. v12}, LX/0SEG;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v1, v4}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ZDc;->A00(LX/0D1G;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_43

    iget-boolean v0, v3, LX/0TsJ;->A08:Z

    const v3, 0x7f13002b

    if-nez v0, :cond_44

    :cond_43
    const v3, 0x7f13002a

    :cond_44
    sget-object v2, LX/01Zt;->A08:LX/01Zt;

    new-instance v0, LX/0RpD;

    invoke-direct {v0, v6, v2, v4, v3}, LX/0RpD;-><init>(LX/0D1G;LX/01Zt;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    new-instance v0, LX/0ReK;

    invoke-direct {v0, v6}, LX/0ReK;-><init>(LX/0D1G;)V

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_45
    :goto_18
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_46
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1f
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
