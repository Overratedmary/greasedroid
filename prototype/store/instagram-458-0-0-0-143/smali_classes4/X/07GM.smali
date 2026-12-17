.class public final LX/07GM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na1;


# static fields
.field public static A09:Z


# instance fields
.field public final A00:LX/092w;

.field public final A01:LX/092u;

.field public final A02:LX/03ZE;

.field public final A03:LX/02po;

.field public final A04:LX/05LZ;

.field public final A05:LX/0VUU;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/0C6e;

.field public final A08:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/092u;LX/05LZ;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/07GM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/07GM;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07GM;->A01:LX/092u;

    iput-object p4, p0, LX/07GM;->A04:LX/05LZ;

    iput-object p1, p0, LX/07GM;->A07:LX/0C6e;

    const/16 v0, 0x33

    new-instance v2, LX/0HHJ;

    invoke-direct {v2, v0}, LX/0HHJ;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07GM;->A05:LX/0VUU;

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/07GM;->A03:LX/02po;

    new-instance v0, LX/092w;

    invoke-direct {v0, p1, p2}, LX/092w;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07GM;->A00:LX/092w;

    iget-object v0, p4, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    iput-object v0, p0, LX/07GM;->A02:LX/03ZE;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05PD;)V
    .locals 7

    iget-object v1, p1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d1c0001196fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    if-eqz v6, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p1, LX/05PD;->A0V:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iput-boolean v5, p1, LX/05PD;->A0w:Z

    return-void
.end method

.method public static final A01(LX/07GM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V
    .locals 11

    iget-object v2, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move-object v9, p0

    iget-object v0, p0, LX/07GM;->A04:LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v1, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v2}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v10

    if-eqz v10, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_2

    iget-object p0, v10, LX/05PD;->A10:LX/05pE;

    invoke-static {p0}, LX/07ME;->A06(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04nd;->A00()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v9, LX/07GM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v9, LX/07GM;->A01:LX/092u;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v8, LX/0GMR;

    invoke-direct/range {v8 .. v13}, LX/0GMR;-><init>(LX/07GM;LX/05PD;LX/05pE;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    iget-object v4, v1, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v1, 0xec

    new-instance v2, LX/06uq;

    invoke-direct {v2, v1}, LX/06uq;-><init>(I)V

    const-string v1, "content"

    invoke-virtual {v2, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    invoke-virtual {v2, v3, v1}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v1, 0xc9

    new-instance v4, LX/06uq;

    invoke-direct {v4, v1}, LX/06uq;-><init>(I)V

    const-string v1, "bulk_messages"

    invoke-virtual {v4, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/04nd;->A00()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "target_dialect_code"

    invoke-virtual {v4, v2, v1}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string v1, "input"

    invoke-virtual {v3, v4, v1}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v1

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/0Zlf;->A00:LX/0Zlf;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "IGDDetectAndTranslateTextMessageQuery"

    const-string/jumbo v3, "xig_igd_detect_and_translate_text_message_query"

    invoke-static/range {v1 .. v7}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iget-object v2, v0, LX/092u;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v7

    iget-object v1, v8, LX/0GMR;->A01:LX/05PD;

    iput-boolean v4, v1, LX/05PD;->A0w:Z

    iget-object v1, v8, LX/0GMR;->A00:LX/07GM;

    iget-object v1, v1, LX/07GM;->A04:LX/05LZ;

    iget-object v3, v1, LX/05LZ;->A07:LX/05IF;

    iget-object v1, v8, LX/0GMR;->A02:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v2, v1}, LX/05IF;->A0N(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/07p6;->A01:LX/1aA8;

    const/4 p0, 0x5

    new-instance v6, LX/0288;

    invoke-direct/range {v6 .. v11}, LX/0288;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, p2}, LX/05IF;->A0N(ZLjava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/05PD;->A0w:Z

    :cond_3
    return-void
.end method

.method public static final A02(LX/05pE;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x2

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/05pE;->A1e()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/07GY;->$redex_init_class:LX/07GY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/07Gm;->A0V:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v1, v0, :cond_2

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final Cdt(Landroid/content/Context;LX/0Na6;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;
    .locals 28

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p3

    iget-object v1, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/07GM;->A04:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05pE;->A0q()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/07GM;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d1c0001196fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide/16 v1, 0x2

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/4 v2, 0x0

    sget-object v0, LX/07GY;->$redex_init_class:LX/07GY;

    move-object/from16 v5, p4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v8, p1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-eq v1, v0, :cond_6

    const-string v0, ""

    :goto_1
    new-instance v1, LX/0Gk1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gk1;->A00:Ljava/lang/String;

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v1, LX/0Gk1;->A00:Ljava/lang/String;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, -0x1

    invoke-static {v9, v6, v0, v2}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_4

    add-int/2addr v1, v0

    invoke-static {v0, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v7

    :goto_3
    move/from16 v0, p5

    if-eqz p6, :cond_2

    new-instance v6, LX/03SK;

    invoke-direct {v6, v9}, LX/03SK;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_1

    int-to-long v0, v0

    const/16 v8, 0x20

    shl-long/2addr v0, v8

    sget-wide v8, LX/04eQ;->A01:J

    sget-object v13, LX/04nN;->A02:LX/04nN;

    const v19, 0xfffa

    const/4 v10, 0x0

    const-wide/16 v22, 0x0

    new-instance v9, LX/04nY;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v20, v0

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    invoke-direct/range {v9 .. v27}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v8, LX/0IpX;

    invoke-direct {v8, v9, v10, v10, v10}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    new-instance v1, LX/0KjZ;

    invoke-direct {v1, v2, v4, v3, v5}, LX/0KjZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "TRANSLATED"

    new-instance v2, LX/0IpY;

    invoke-direct {v2, v1, v8, v0}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    iget v1, v7, LX/05QA;->A00:I

    iget v0, v7, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v2, v1, v0}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_1
    invoke-virtual {v6}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :cond_2
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_3

    new-instance v6, LX/0Emk;

    invoke-direct {v6, v4, v3, v5, v0}, LX/0Emk;-><init>(LX/07GM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;I)V

    iget v2, v7, LX/05QA;->A00:I

    iget v0, v7, LX/05QA;->A01:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x21

    invoke-virtual {v8, v6, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    invoke-static {v8}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v9}, LX/01rl;->A0j(Ljava/lang/CharSequence;)LX/02be;

    move-result-object v7

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    const v0, 0x7f133378

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f133317

    if-eqz v7, :cond_9

    const v0, 0x7f133319

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f133316

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    const v0, 0x7f13331a

    if-eqz v7, :cond_9

    const v0, 0x7f133377

    :cond_9
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0Gk1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Gk1;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final GU7(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V
    .locals 7

    const/4 v2, 0x1

    sget-boolean v0, LX/07GM;->A09:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/07GM;->A03:LX/02po;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "direct_message_translation_nux_accepted"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/07GM;->A09:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/07GM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/07GM;->A00:LX/092w;

    iget-object v6, p0, LX/07GM;->A02:LX/03ZE;

    const-string v5, "long_press"

    iget-object v3, v0, LX/092w;->A00:LX/02kA;

    const-string v1, "direct_message_translation_nux_impression"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x124

    new-instance v1, LX/06ua;

    invoke-direct {v1, v3, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    const/4 v0, 0x5

    new-instance v1, LX/09m7;

    invoke-direct {v1, v0, p1, p2, p0}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0C7S;

    invoke-direct {v5, v4}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133373

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f133372

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v0, 0x7f080b6b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v2, v5, LX/0C7S;->A0O:Z

    const/16 v0, 0x9

    new-instance v3, LX/0DWy;

    invoke-direct {v3, v1, v0}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, v5, LX/0C7S;->A0W:Landroid/content/Context;

    const v0, 0x7f136905

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f13156a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0C7S;->A05()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {p0, p1, p2}, LX/07GM;->A01(LX/07GM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    return-void
.end method

.method public final HsL(LX/04WL;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
