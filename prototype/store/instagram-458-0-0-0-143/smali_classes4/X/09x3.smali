.class public final LX/09x3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na1;


# instance fields
.field public A00:LX/02qn;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/092u;

.field public A03:LX/05LZ;

.field public A04:LX/0S7D;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0S7D;Lkotlin/jvm/functions/Function0;)LX/09x3;
    .locals 4

    new-instance v0, LX/092u;

    invoke-direct {v0, p0}, LX/092u;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/09x3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/09x3;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p0, v3, LX/09x3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/09x3;->A02:LX/092u;

    iput-object p1, v3, LX/09x3;->A04:LX/0S7D;

    invoke-static {p1}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iput-object v0, v3, LX/09x3;->A03:LX/05LZ;

    const/16 v1, 0x30

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/09x3;->A05:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v3, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/09x3;->A06:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v3, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/09x3;->A07:LX/0VUU;

    const/4 v0, 0x4

    new-instance v2, LX/0E3I;

    invoke-direct {v2, v3, v0}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/09x3;->A00:LX/02qn;

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0aZ6;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/04WL;)Z
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-boolean v0, p1, LX/04WL;->A0s:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    iget-object v2, v3, LX/01To;->A08:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x13

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    return v5

    :cond_0
    return v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/05pE;->A1e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/09zR;->$redex_init_class:LX/09zR;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method


# virtual methods
.method public final Cdt(Landroid/content/Context;LX/0Na6;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f132de4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132de3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0Emp;

    invoke-direct {v0, p1, p0, p2, p5}, LX/0Emp;-><init>(Landroid/content/Context;LX/09x3;LX/0Na6;I)V

    invoke-static {v1, v0, v2}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final GU7(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V
    .locals 8

    const/4 v4, 0x0

    iget-object v5, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/09x3;->A03:LX/05LZ;

    iget-object v1, v2, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v1, v5}, LX/05IF;->A0C(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/05PD;

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_5

    iget-object v0, v3, LX/05PD;->A10:LX/05pE;

    invoke-static {v0}, LX/07ME;->A06(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/09x3;->HsL(LX/04WL;Ljava/util/List;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/09x3;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YFi;

    iget-object v1, v2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0a()I

    move-result v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-virtual {v1}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0YFi;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v6, LX/0YFi;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    if-eqz v7, :cond_4

    const-string/jumbo v0, "translated_text_enabled"

    :goto_2
    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0x195

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v5}, LX/0055;->A0f(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v6, LX/0YFi;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v0, "translated_text_disabled"

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v4, v5, p2}, LX/05IF;->A0N(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final HsL(LX/04WL;Ljava/util/List;)V
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/05PD;

    iget-object v0, v6, LX/09x3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    invoke-static {v0, v1}, LX/09x3;->A02(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/07ME;->A06(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/05PD;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v0, v6, LX/09x3;->A03:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0a()I

    move-result v12

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/04nd;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, LX/09x3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v6, LX/09x3;->A02:LX/092u;

    const/16 v3, 0xa

    invoke-static {v11}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v5, LX/0YHL;

    invoke-direct/range {v5 .. v12}, LX/0YHL;-><init>(LX/09x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;I)V

    iget-object v0, v1, LX/07p6;->A01:LX/1aA8;

    const/16 v18, 0x0

    const/16 v19, 0x2

    new-instance v13, LX/0cit;

    move-object v14, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v19}, LX/0cit;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v13, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v6, LX/09x3;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YFi;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0YFi;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v5, LX/0YFi;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "channel_translation_request_sent"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "channel_translation"

    invoke-static {v2, v0, v7, v12}, LX/0055;->A0f(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v8, :cond_5

    invoke-static {v8, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v5, LX/0YFi;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v0, "message_counts"

    invoke-static {v0, v4}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    iget-object v0, v6, LX/09x3;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X7l;

    iget-object v2, v0, LX/0X7l;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1871bfe

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "Translation_Request_Sent"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, LX/09x3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0aZ6;

    iget-object v0, p0, LX/09x3;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
