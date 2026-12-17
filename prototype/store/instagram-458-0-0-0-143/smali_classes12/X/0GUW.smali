.class public final LX/0GUW;
.super LX/07Aq;
.source ""


# static fields
.field public static A0W:Z


# instance fields
.field public A00:LX/1aXn;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public final A05:LX/07KQ;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/07OA;

.field public final A08:LX/0J1Z;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Ljava/util/Set;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:LX/0q8D;

.field public final A0J:LX/021X;

.field public final A0K:LX/021X;

.field public final A0L:LX/021X;

.field public final A0M:LX/021X;

.field public final A0N:LX/021X;

.field public final A0O:LX/1aYm;

.field public final A0P:LX/1aYm;

.field public final A0Q:LX/1aYm;

.field public final A0R:LX/1aYm;

.field public final A0S:LX/1aYm;

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/07OA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 21

    move-object/from16 v1, p5

    move-object/from16 v9, p6

    move/from16 v3, p8

    move/from16 v12, p10

    move-object/from16 v7, p2

    move-object/from16 v6, p7

    and-int/lit8 v0, p8, 0x8

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v1, v14

    :cond_0
    and-int/lit8 v0, p8, 0x10

    move-object/from16 v5, p1

    move-object/from16 v10, p4

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    new-instance v7, LX/07OA;

    invoke-direct {v7, v5, v10, v1, v0}, LX/07OA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    and-int/lit8 v0, p8, 0x40

    move/from16 v1, p9

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v8

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-string v4, ""

    const-wide v0, 0x830de2004405bbL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    sget-object v4, LX/0J1Z;->A05:LX/0J1Z;

    :goto_0
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    :cond_3
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_4

    const/16 v0, 0x78d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    :cond_4
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_5

    move-object v9, v14

    :cond_5
    move-object/from16 v0, p3

    invoke-static {v0, v10}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v5, v3, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0GUW;->A09:Ljava/lang/String;

    iput-object v7, v3, LX/0GUW;->A07:LX/07OA;

    iput-boolean v8, v3, LX/0GUW;->A0V:Z

    iput-object v4, v3, LX/0GUW;->A08:LX/0J1Z;

    iput-boolean v12, v3, LX/0GUW;->A0T:Z

    iput-object v6, v3, LX/0GUW;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0GUW;->A0A:Ljava/lang/String;

    sget-boolean v0, LX/0GUW;->A0W:Z

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v13

    iput-object v13, v3, LX/0GUW;->A0K:LX/021X;

    const/4 v8, 0x0

    new-instance v0, LX/0gBu;

    invoke-direct {v0, v2, v14}, LX/0gBu;-><init>(ZLjava/lang/String;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v3, LX/0GUW;->A0N:LX/021X;

    invoke-static {v14}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v3, LX/0GUW;->A0M:LX/021X;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0GUW;->A0C:Ljava/util/Set;

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GUW;->A0J:LX/021X;

    iput-object v0, v3, LX/0GUW;->A0O:LX/1aYm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0GUW;->A0D:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0GUW;->A0F:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0GUW;->A0G:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0GUW;->A0E:Ljava/util/Set;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GUW;->A0L:LX/021X;

    iput-object v0, v3, LX/0GUW;->A0Q:LX/1aYm;

    invoke-virtual {v7}, LX/07OA;->A00()LX/0GTi;

    move-result-object v0

    invoke-virtual {v0, v3, v10}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v3, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v5}, LX/0A66;->A03(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810de2001a4eb3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    iget-object v6, v7, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0G:LX/1aYm;

    iput-object v0, v3, LX/0GUW;->A0R:LX/1aYm;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v14, v14, v10}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v3, LX/0GUW;->A04:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v3, LX/0GUW;->A05:LX/07KQ;

    if-eqz v12, :cond_6

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810de200144eaeL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    iput-boolean v8, v3, LX/0GUW;->A0U:Z

    iget-object v0, v7, LX/07OA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0N9W;

    if-eqz v8, :cond_8

    iget-object v8, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0E:LX/1aYm;

    iget-object v0, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A07:LX/0q8D;

    new-instance v6, LX/0oHh;

    invoke-direct {v6, v0, v2}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810de200174eb0L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810de2001e4eb5L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v20}, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;-><init>(LX/0N9W;LX/0J1Z;LX/0NAF;ZZ)V

    invoke-static {v15, v8, v6}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    const/16 v0, 0x3b

    new-instance v1, LX/0RSA;

    invoke-direct {v1, v3, v14, v0}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v6, LX/09Lu;

    invoke-direct {v6, v1, v4, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    :goto_1
    iput-object v6, v3, LX/0GUW;->A0I:LX/0q8D;

    invoke-virtual {v7}, LX/07OA;->A00()LX/0GTi;

    move-result-object v0

    iget-object v0, v0, LX/0GTi;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0q8D;

    const/4 v0, 0x3

    new-instance v15, LX/0onv;

    invoke-direct {v15, v3, v14, v0}, LX/0onv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v16, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v9

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    const-wide/16 v4, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v7, LX/04cq;

    invoke-direct {v7, v4, v5, v0, v1}, LX/04cq;-><init>(JJ)V

    iget-object v11, v3, LX/0GUW;->A07:LX/07OA;

    iget-object v5, v11, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v5}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0H(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v5, v5, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/0O7q;

    if-eqz v5, :cond_7

    iget-object v4, v11, LX/07OA;->A02:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0N9W;

    new-instance v11, LX/0BKB;

    invoke-direct {v11, v5}, LX/0BKB;-><init>(Ljava/lang/Object;)V

    iget-object v14, v3, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x810de200174eb0L

    invoke-static {v13, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v14, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810de2001e4eb5L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v2, v3, LX/0GUW;->A08:LX/0J1Z;

    invoke-virtual {v12, v11, v2, v13, v4}, LX/0N9W;->A00(LX/0BJb;LX/0J1Z;ZZ)LX/0P5B;

    move-result-object v11

    :goto_2
    invoke-static {v11, v8, v9, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v8

    iput-object v8, v3, LX/0GUW;->A0S:LX/1aYm;

    new-instance v2, LX/0oHh;

    invoke-direct {v2, v6, v10}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v7

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const-wide/16 v4, 0x0

    new-instance v2, LX/04cq;

    invoke-direct {v2, v4, v5, v0, v1}, LX/04cq;-><init>(JJ)V

    invoke-virtual {v8}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5B;

    iget-object v0, v0, LX/0P5B;->A04:LX/02bR;

    invoke-static {v0, v6, v7, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0GUW;->A0P:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0GUW;->A0B:Ljava/util/Map;

    return-void

    :cond_7
    sget-object v12, LX/0IO9;->A00:LX/0IO9;

    sget-object v15, LX/02bT;->A01:LX/02bT;

    new-instance v11, LX/0P5B;

    move-object v13, v12

    move-object/from16 v16, v15

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0P5B;-><init>(LX/0JK7;LX/0JK7;Ljava/lang/String;LX/02bR;LX/02bR;Z)V

    goto :goto_2

    :cond_8
    iget-object v6, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A07:LX/0q8D;

    const/16 v0, 0x3c

    new-instance v1, LX/0RSA;

    invoke-direct {v1, v3, v14, v0}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v8, LX/09Lu;

    invoke-direct {v8, v1, v6, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810de200174eb0L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810de2001e4eb5L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v20

    new-instance v6, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$flow$$inlined$map$1;

    move-object v15, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v20}, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$flow$$inlined$map$1;-><init>(LX/0N9W;LX/0J1Z;LX/0q8D;ZZ)V

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "suggested_inferred_explicit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0J1Z;->A08:LX/0J1Z;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "explicit_suggested_inferred"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0J1Z;->A04:LX/0J1Z;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "inferred_suggested_explicit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0J1Z;->A06:LX/0J1Z;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "explicit_inferred_suggested"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0J1Z;->A03:LX/0J1Z;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "suggested_explicit_inferred"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0J1Z;->A07:LX/0J1Z;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x72a5b0ac -> :sswitch_0
        -0x6c95f8f6 -> :sswitch_1
        -0x53c15ff4 -> :sswitch_2
        -0x24e278ae -> :sswitch_3
        0x945b512 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A00(LX/0GUW;LX/0BQg;Z)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_0
    const p0, 0x7f1316a8

    return p0

    :cond_1
    if-eqz p2, :cond_2

    const p0, 0x7f131696

    return p0

    :cond_2
    const p0, 0x7f131695

    return p0

    :cond_3
    if-eqz p2, :cond_4

    const p0, 0x7f13169a

    return p0

    :cond_4
    iget-boolean p0, p0, LX/0GUW;->A0V:Z

    if-eqz p0, :cond_5

    const p0, 0x7f13169c

    return p0

    :cond_5
    const p0, 0x7f131699

    return p0
.end method

.method public static final A01(LX/0PE5;LX/0GUW;LX/0BQg;Ljava/util/List;)LX/02bR;
    .locals 16

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0PE5;->A01:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13, v1}, LX/0BR6;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v8, v10, LX/0PE5;->A00:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12, v1}, LX/0BR6;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-object v7, v10, LX/0PE5;->A06:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v1}, LX/0BR6;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    iget-object v6, v10, LX/0PE5;->A05:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/0BR6;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_4
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_b

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BR6;

    instance-of v0, v1, LX/0BR8;

    const/4 v14, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0PE5;->A02:Ljava/util/List;

    iget-object v1, v1, LX/0BR6;->A06:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v11}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v15

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_5
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v14}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810de2004b4eccL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_6

    :cond_8
    instance-of v0, v1, LX/0BRW;

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0PE5;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_4

    goto :goto_5

    :cond_9
    instance-of v0, v1, LX/0IOS;

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/0PE5;->A04:Ljava/util/List;

    iget-object v1, v1, LX/0BR6;->A06:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_a
    instance-of v0, v1, LX/0IOD;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    iget-object v2, v10, LX/0PE5;->A03:Ljava/util/List;

    if-eq v1, v0, :cond_c

    invoke-static {v3, v6, v2}, LX/0GUW;->A0C(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v9, LX/0BQg;->A03:LX/0BQg;

    :goto_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOD;

    iget-object v10, v0, LX/0BR6;->A06:Ljava/lang/String;

    iget-boolean v15, v0, LX/0IOD;->A01:Z

    iget-object v11, v0, LX/0BR6;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0BR6;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v6, LX/0IOD;

    move-object v8, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v15}, LX/0IOD;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v3, v7, v2}, LX/0GUW;->A0C(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object v8, v9

    sget-object v9, LX/0BQg;->A02:LX/0BQg;

    goto :goto_7

    :cond_d
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0BQg;->A02:LX/0BQg;

    if-ne v4, v0, :cond_e

    iget-object v0, v5, LX/0GUW;->A08:LX/0J1Z;

    invoke-static {v0, v3}, LX/0OS9;->A01(LX/0J1Z;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_e
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0XMj;LX/0GUW;)V
    .locals 4

    sget-object v0, LX/0U8d;->A00:LX/0U8d;

    iget-object v0, p1, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0GUW;->A09:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "container_module"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0U8e;->A0Z:LX/0U8e;

    const-string v0, "event_subtype"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    sget-object v0, LX/0Qtp;->A00:LX/0Qtp;

    invoke-static {p1, v0}, LX/0GUW;->A06(LX/0GUW;LX/0Ses;)V

    return-void
.end method

.method public static final A03(LX/0See;LX/0GUW;Z)V
    .locals 3

    instance-of v0, p0, LX/0QpZ;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {p1, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    check-cast p0, LX/0QpZ;

    iget-object p0, p0, LX/0QpZ;->A00:LX/0BRW;

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p1, p0, v2, v0, v1}, LX/0GUW;->A07(LX/0GUW;LX/0BRW;Ljava/lang/Boolean;Ljava/util/List;Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0Qpr;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {p1, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_3
    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p1, v2, v2, v0, v1}, LX/0GUW;->A07(LX/0GUW;LX/0BRW;Ljava/lang/Boolean;Ljava/util/List;Z)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0Qpq;

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    iget-object v2, p1, LX/0GUW;->A0N:LX/021X;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0252;->A1U(Ljava/lang/String;LX/021X;Z)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0QqB;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0QqC;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Seh;LX/0GUW;)V
    .locals 2

    instance-of v0, p0, LX/0QqD;

    if-eqz v0, :cond_1

    check-cast p0, LX/0QqD;

    iget-object v0, p0, LX/0QqD;->A00:LX/0BRW;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qsj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qsj;->A00:LX/0BRW;

    :goto_0
    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Ses;

    invoke-static {p1, v1}, LX/0GUW;->A06(LX/0GUW;LX/0Ses;)V

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p1, v1, v1, v0, p0}, LX/0GUW;->A07(LX/0GUW;LX/0BRW;Ljava/lang/Boolean;Ljava/util/List;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0QqE;

    if-eqz v0, :cond_2

    check-cast p0, LX/0QqE;

    iget-object v0, p0, LX/0QqE;->A00:LX/0BRW;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qsk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qsk;->A00:LX/0BRW;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0QqF;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0GUW;)V
    .locals 3

    iget-object v2, p0, LX/0GUW;->A0L:LX/021X;

    iget-object v1, p0, LX/0GUW;->A0F:Ljava/util/Set;

    iget-object v0, p0, LX/0GUW;->A0G:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(LX/0GUW;LX/0Ses;)V
    .locals 2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {p1, p0, v1, v0}, LX/0Rcb;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A07(LX/0GUW;LX/0BRW;Ljava/lang/Boolean;Ljava/util/List;Z)V
    .locals 3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRW;

    iget-object v1, p0, LX/0GUW;->A0B:Ljava/util/Map;

    iget-object v0, v0, LX/0BRW;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GUW;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, LX/0QtX;

    invoke-direct {v0, p1, p3, p4}, LX/0QtX;-><init>(LX/0BRW;Ljava/util/List;Z)V

    invoke-static {p0, v0}, LX/0GUW;->A06(LX/0GUW;LX/0Ses;)V

    return-void
.end method

.method public static final A08(LX/0GUW;LX/0BR6;)V
    .locals 6

    move-object v4, p1

    invoke-static {p1}, LX/0GUW;->A0D(LX/0BR6;)Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de2001a4eb3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0GUW;->A0N:LX/021X;

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0252;->A1U(Ljava/lang/String;LX/021X;Z)V

    :cond_2
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 p0, 0xe

    new-instance v2, LX/0RTA;

    invoke-direct/range {v2 .. v7}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A09(LX/0GUW;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    const-string v5, "OPEN_PROMPT_SUGGESTIONS"

    move-object v3, p4

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/4 p0, 0x1

    new-instance v1, LX/0akk;

    move-object v2, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v9}, LX/0akk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0GUW;Ljava/lang/String;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    const-string v0, "position:"

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v2, p0, LX/0GUW;->A0C:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GUW;->A0J:LX/021X;

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final A0B(LX/0Amo;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    const/16 v16, 0x0

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x207

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de200194eb2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v21, 0x0

    :cond_1
    move-object/from16 v8, p4

    move-object/from16 v1, p12

    if-eqz p12, :cond_2

    iget-object v0, v4, LX/0GUW;->A00:LX/1aXn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v19, 0x1

    new-instance v3, LX/0RQk;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move/from16 v20, p13

    move-object/from16 v17, v1

    move-object/from16 v18, v16

    invoke-direct/range {v3 .. v21}, LX/0RQk;-><init>(LX/0GUW;LX/0Amo;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0C(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0BR6;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BR6;

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A0D(LX/0BR6;)Z
    .locals 1

    instance-of v0, p0, LX/0BRW;

    if-eqz v0, :cond_0

    check-cast p0, LX/0BRW;

    iget-boolean v0, p0, LX/0BRW;->A07:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0BR8;

    if-eqz v0, :cond_1

    check-cast p0, LX/0BR8;

    iget-boolean v0, p0, LX/0BR8;->A02:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0IOD;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0IOS;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A1A(LX/0Seo;)V
    .locals 23

    move-object/from16 v1, p1

    const/4 v0, 0x0

    instance-of v2, v1, LX/0QrW;

    move-object/from16 v9, p0

    if-eqz v2, :cond_1

    check-cast v1, LX/0QrW;

    iget-object v13, v1, LX/0QrW;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/0QrW;->A00:LX/0BQg;

    iget-object v14, v1, LX/0QrW;->A02:Ljava/lang/String;

    iget-object v15, v1, LX/0QrW;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0QrW;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0QrW;->A04:Ljava/lang/String;

    iget-boolean v2, v1, LX/0QrW;->A08:Z

    iget-object v12, v1, LX/0QrW;->A01:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0QrW;->A07:Ljava/lang/String;

    const/4 v10, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move/from16 v22, v2

    invoke-direct/range {v9 .. v22}, LX/0GUW;->A0B(LX/0Amo;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v2, v1, LX/0QrP;

    if-eqz v2, :cond_2

    check-cast v1, LX/0QrP;

    iget-object v2, v1, LX/0QrP;->A00:LX/0BRW;

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x32

    :goto_0
    new-instance v6, LX/0Rcb;

    invoke-direct {v6, v2, v9, v1, v0}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-static {v6, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    instance-of v2, v1, LX/0oib;

    if-eqz v2, :cond_4

    check-cast v1, LX/0oib;

    iget-object v3, v1, LX/0oib;->A00:LX/0BR6;

    instance-of v1, v3, LX/0IOS;

    if-eqz v1, :cond_3

    sget-object v1, LX/0U8d;->A00:LX/0U8d;

    iget-object v2, v9, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0GUW;->A09:Ljava/lang/String;

    iget-boolean v6, v9, LX/0GUW;->A0V:Z

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0U8d;->A0B(Lcom/instagram/common/session/UserSession;LX/0BR6;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    instance-of v1, v3, LX/0BRW;

    if-eqz v1, :cond_39

    move-object v1, v3

    check-cast v1, LX/0BRW;

    iget-boolean v1, v1, LX/0BRW;->A06:Z

    if-eqz v1, :cond_39

    iget-object v1, v9, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0IhT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Qsp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Qsp;->A00:LX/0BR6;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v5}, LX/0GUW;->A06(LX/0GUW;LX/0Ses;)V

    return-void

    :cond_4
    instance-of v2, v1, LX/0QrU;

    if-eqz v2, :cond_6

    check-cast v1, LX/0QrU;

    iget-object v8, v1, LX/0QrU;->A00:LX/0BR6;

    iget-object v7, v1, LX/0QrU;->A01:LX/0BQg;

    sget-object v1, LX/0BQg;->A03:LX/0BQg;

    if-ne v7, v1, :cond_5

    invoke-static {v8}, LX/0GUW;->A0D(LX/0BR6;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v9, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de2001a4eb3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    iget-object v1, v9, LX/0GUW;->A0N:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0, v1, v12}, LX/0252;->A1U(Ljava/lang/String;LX/021X;Z)V

    :goto_3
    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v6, LX/0RPM;

    invoke-direct/range {v6 .. v12}, LX/0RPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    instance-of v2, v1, LX/0oic;

    if-eqz v2, :cond_9

    check-cast v1, LX/0oic;

    iget-object v2, v1, LX/0oic;->A00:LX/0BR6;

    instance-of v0, v2, LX/0BRW;

    if-eqz v0, :cond_7

    const v1, 0x7f131651

    :goto_4
    instance-of v0, v2, LX/0BR8;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0QtS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0QtS;->A00:I

    iput-object v2, v5, LX/0QtS;->A01:LX/0BR6;

    iput-boolean v0, v5, LX/0QtS;->A02:Z

    goto :goto_2

    :cond_7
    instance-of v0, v2, LX/0BR8;

    if-eqz v0, :cond_8

    const v1, 0x7f131654

    goto :goto_4

    :cond_8
    instance-of v0, v2, LX/0IOS;

    if-eqz v0, :cond_38

    const v1, 0x7f131656

    goto :goto_4

    :cond_9
    instance-of v2, v1, LX/0oig;

    if-eqz v2, :cond_a

    check-cast v1, LX/0oig;

    iget-object v4, v1, LX/0oig;->A01:LX/0BR6;

    iget-object v3, v1, LX/0oig;->A00:LX/0XMj;

    iget-object v0, v4, LX/0BR6;->A06:Ljava/lang/String;

    new-instance v1, LX/0Qsb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qsb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1}, LX/0GUW;->A06(LX/0GUW;LX/0Ses;)V

    sget-object v2, LX/0U8d;->A00:LX/0U8d;

    iget-object v1, v9, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0GUW;->A09:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4, v0}, LX/0U8d;->A06(LX/0XMj;Lcom/instagram/common/session/UserSession;LX/0BR6;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v2, v1, LX/0Qro;

    if-nez v2, :cond_b

    instance-of v2, v1, LX/0oih;

    if-eqz v2, :cond_c

    iget-object v0, v9, LX/0GUW;->A07:LX/07OA;

    iget-object v0, v0, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0F(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V

    :cond_b
    iget-boolean v2, v9, LX/0GUW;->A0U:Z

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x41

    if-eqz v2, :cond_3a

    const/16 v0, 0x42

    invoke-static {v9, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_c
    instance-of v2, v1, LX/0QrL;

    if-eqz v2, :cond_10

    check-cast v1, LX/0QrL;

    iget-boolean v4, v1, LX/0QrL;->A00:Z

    if-eqz v4, :cond_d

    iget-boolean v0, v9, LX/0GUW;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0GUW;->A02:Z

    :cond_d
    sget-object v0, LX/0U8d;->A00:LX/0U8d;

    iget-object v0, v9, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0GUW;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_tya_algotune_client_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    if-eqz v4, :cond_f

    sget-object v1, LX/0U8e;->A04:LX/0U8e;

    :goto_5
    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "container_module"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const-string v0, "event_subtype"

    :goto_7
    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_e
    :goto_8
    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    return-void

    :cond_f
    sget-object v1, LX/0U8e;->A05:LX/0U8e;

    goto :goto_5

    :cond_10
    instance-of v2, v1, LX/0QrI;

    if-eqz v2, :cond_11

    check-cast v1, LX/0QrI;

    iget-object v3, v1, LX/0QrI;->A00:Ljava/lang/String;

    sget-object v2, LX/0U8d;->A00:LX/0U8d;

    iget-object v1, v9, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0GUW;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0U8d;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    instance-of v2, v1, LX/0QrF;

    if-eqz v2, :cond_13

    check-cast v1, LX/0QrF;

    iget-object v5, v1, LX/0QrF;->A00:LX/0BR6;

    instance-of v0, v5, LX/0BR8;

    if-eqz v0, :cond_0

    check-cast v5, LX/0BR8;

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0BR6;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0BR8;->A00:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_12

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_12
    iget-object v2, v9, LX/0GUW;->A0E:Ljava/util/Set;

    iget-object v1, v5, LX/0BR6;->A02:LX/0BQg;

    const-string v0, "inferred:"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0U8d;->A00:LX/0U8d;

    iget-object v0, v9, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0GUW;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_tya_algotune_client_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "container_module"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0U8e;->A02:LX/0U8e;

    const-string v0, "event_subtype"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BR6;->A06:Ljava/lang/String;

    const-string v0, "interpreted_preference_text"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0J8A;->A03:LX/0J8A;

    const-string v0, "preference_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_e

    :goto_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_8

    :cond_13
    instance-of v2, v1, LX/0QrE;

    if-eqz v2, :cond_1a

    check-cast v1, LX/0QrE;

    iget-object v8, v1, LX/0QrE;->A00:LX/0BRW;

    iget-object v7, v8, LX/0BR6;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v8, LX/0BRW;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_14

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_14
    iget-object v3, v9, LX/0GUW;->A0E:Ljava/util/Set;

    iget-object v4, v8, LX/0BR6;->A02:LX/0BQg;

    const-string v0, "created:"

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v7, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0U8d;->A00:LX/0U8d;

    iget-object v3, v9, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v9, LX/0GUW;->A09:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v4, LX/0J8A;->A02:LX/0J8A;

    goto :goto_a

    :cond_16
    sget-object v4, LX/0J8A;->A04:LX/0J8A;

    :goto_a
    invoke-static {v3, v5}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_tya_algotune_client_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "container_module"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0U8e;->A0V:LX/0U8e;

    const-string v0, "event_subtype"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v8, LX/0BR6;->A06:Ljava/lang/String;

    const-string v0, "interpreted_preference_text"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preference_type"

    invoke-interface {v3, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v8, LX/0BRW;->A03:Ljava/lang/String;

    if-eqz v1, :cond_17

    const/16 v0, 0xc6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_19

    const-string v0, "preference_id"

    invoke-interface {v3, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_b
    iget-object v0, v8, LX/0BRW;->A01:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_18

    move-object v7, v4

    :goto_c
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto/16 :goto_9

    :cond_18
    if-eqz v7, :cond_e

    goto :goto_c

    :cond_19
    move-object v7, v4

    goto :goto_b

    :cond_1a
    instance-of v2, v1, LX/0Qrk;

    if-eqz v2, :cond_1b

    sget-object v0, LX/0U8d;->A00:LX/0U8d;

    iget-object v0, v9, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0GUW;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "container_module"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0U8e;->A0L:LX/0U8e;

    goto/16 :goto_6

    :cond_1b
    instance-of v2, v1, LX/0Qrp;

    if-eqz v2, :cond_1c

    sget-object v0, LX/0U8d;->A00:LX/0U8d;

    iget-object v0, v9, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0GUW;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "container_module"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0U8e;->A0d:LX/0U8e;

    goto/16 :goto_6

    :cond_1c
    instance-of v2, v1, LX/0Qrv;

    if-eqz v2, :cond_1d

    sget-object v0, LX/0QtY;->A00:LX/0QtY;

    invoke-static {v9, v0}, LX/0GUW;->A06(LX/0GUW;LX/0Ses;)V

    return-void

    :cond_1d
    instance-of v2, v1, LX/0Qre;

    if-nez v2, :cond_31

    instance-of v2, v1, LX/0QrZ;

    if-nez v2, :cond_31

    instance-of v2, v1, LX/0Qr1;

    if-eqz v2, :cond_20

    check-cast v1, LX/0Qr1;

    iget-object v4, v1, LX/0Qr1;->A00:LX/0J1i;

    iget-object v1, v9, LX/0GUW;->A0S:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P5B;

    iget-object v1, v1, LX/0P5B;->A03:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0K9p;

    iget-object v1, v1, LX/0K9p;->A00:LX/0J1i;

    if-ne v1, v4, :cond_1e

    :goto_d
    check-cast v2, LX/0K9p;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0K9p;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0Qsu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Qsu;->A00:LX/0J1i;

    iput-object v1, v5, LX/0Qsu;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1f
    const/4 v2, 0x0

    goto :goto_d

    :cond_20
    instance-of v2, v1, LX/0QrV;

    if-eqz v2, :cond_24

    check-cast v1, LX/0QrV;

    iget-object v2, v1, LX/0QrV;->A00:LX/0vIu;

    instance-of v1, v2, LX/0sJ6;

    if-eqz v1, :cond_21

    sget-object v2, LX/0Qtj;->A00:LX/0Qtj;

    :goto_e
    check-cast v2, LX/0Ses;

    :goto_f
    invoke-static {v9, v2}, LX/0GUW;->A06(LX/0GUW;LX/0Ses;)V

    return-void

    :cond_21
    instance-of v1, v2, LX/0sIi;

    if-eqz v1, :cond_22

    check-cast v2, LX/0sIi;

    iget-object v4, v2, LX/0sIi;->A00:Ljava/lang/String;

    iget-object v1, v9, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8306140001028fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0QtD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0QtD;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0QtD;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_22
    instance-of v0, v2, LX/0sJj;

    if-eqz v0, :cond_23

    sget-object v2, LX/0Qtk;->A00:LX/0Qtk;

    goto :goto_e

    :cond_23
    instance-of v0, v2, LX/0sIw;

    if-eqz v0, :cond_3b

    sget-object v2, LX/0Qth;->A00:LX/0Qth;

    goto :goto_e

    :cond_24
    instance-of v2, v1, LX/0QrJ;

    if-eqz v2, :cond_25

    check-cast v1, LX/0QrJ;

    iget-object v4, v1, LX/0QrJ;->A00:LX/0BR6;

    iget-object v1, v9, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    iget-object v2, v1, LX/02po;->A02:LX/0Nbz;

    const-string v1, "carrera_pin_to_profile_confirmation_shown"

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x33

    new-instance v6, LX/0Rcb;

    invoke-direct {v6, v4, v9, v1, v0}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_1

    :cond_25
    instance-of v2, v1, LX/0Qrj;

    if-eqz v2, :cond_27

    iget-boolean v1, v9, LX/0GUW;->A03:Z

    if-nez v1, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v9, LX/0GUW;->A03:Z

    iget-object v7, v9, LX/0GUW;->A0M:LX/021X;

    iget-object v1, v9, LX/0GUW;->A0S:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P5B;

    iget-object v2, v6, LX/0P5B;->A01:LX/0JK7;

    instance-of v1, v2, LX/0IO6;

    if-eqz v1, :cond_36

    check-cast v2, LX/0IO6;

    iget-object v5, v2, LX/0IO6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0O6Z;

    iget-object v1, v5, LX/0O6Z;->A02:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0BRW;

    if-nez v1, :cond_26

    instance-of v1, v2, LX/0IOD;

    if-nez v1, :cond_26

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_27
    instance-of v2, v1, LX/0oij;

    if-eqz v2, :cond_28

    sget-object v0, LX/0XMj;->A06:LX/0XMj;

    invoke-static {v0, v9}, LX/0GUW;->A02(LX/0XMj;LX/0GUW;)V

    return-void

    :cond_28
    instance-of v2, v1, LX/0QrQ;

    if-eqz v2, :cond_29

    check-cast v1, LX/0QrQ;

    iget-object v2, v1, LX/0QrQ;->A00:LX/0BR6;

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x34

    goto/16 :goto_0

    :cond_29
    instance-of v2, v1, LX/0QrH;

    if-eqz v2, :cond_2c

    check-cast v1, LX/0QrH;

    iget-object v4, v1, LX/0QrH;->A00:LX/0BR6;

    instance-of v0, v4, LX/0IOS;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0BR6;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v9, LX/0GUW;->A0E:Ljava/util/Set;

    iget-object v1, v4, LX/0BR6;->A02:LX/0BQg;

    const-string v0, "suggested:"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0U8d;->A00:LX/0U8d;

    iget-object v0, v9, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0GUW;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_tya_algotune_client_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "container_module"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0U8e;->A0M:LX/0U8e;

    const-string v0, "event_subtype"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/0BR6;->A00:LX/0Amo;

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/0Amo;->A0E:Ljava/lang/String;

    :cond_2a
    const/16 v0, 0x240

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0BR6;->A06:Ljava/lang/String;

    const-string v0, "interpreted_preference_text"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0J8A;->A04:LX/0J8A;

    const-string v0, "preference_type"

    goto/16 :goto_7

    :cond_2b
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Qsg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Qsg;->A00:LX/0BR6;

    goto/16 :goto_2

    :cond_2c
    instance-of v2, v1, LX/0QrX;

    if-eqz v2, :cond_2f

    check-cast v1, LX/0QrX;

    iget-object v13, v1, LX/0QrX;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/0QrX;->A01:LX/0BQg;

    iget-object v7, v1, LX/0QrX;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0QrX;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0QrX;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0QrX;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0QrX;->A00:LX/0Amo;

    iget-object v2, v1, LX/0QrX;->A02:Ljava/lang/String;

    iget-object v15, v1, LX/0QrX;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0QrX;->A09:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v15, :cond_2d

    iget-object v1, v9, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810de200594ed4L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    move-object v15, v14

    :cond_2e
    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    invoke-direct/range {v9 .. v22}, LX/0GUW;->A0B(LX/0Amo;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0x1f

    new-instance v6, LX/0Rbd;

    invoke-direct {v6, v9, v13, v14, v0}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto/16 :goto_1

    :cond_2f
    instance-of v0, v1, LX/0oif;

    if-eqz v0, :cond_30

    check-cast v1, LX/0oif;

    iget-object v1, v1, LX/0oif;->A00:LX/0BR6;

    instance-of v0, v1, LX/0IOS;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0BR6;->A00:LX/0Amo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Amo;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v5, LX/0Qsq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Qsq;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_30
    instance-of v0, v1, LX/0QrR;

    if-eqz v0, :cond_37

    check-cast v1, LX/0QrR;

    iget-object v4, v1, LX/0QrR;->A00:LX/0BR6;

    invoke-virtual {v4}, LX/0BR6;->A03()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0U8d;->A00:LX/0U8d;

    iget-object v1, v9, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0GUW;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v0}, LX/0U8d;->A0A(Lcom/instagram/common/session/UserSession;LX/0BR6;Ljava/lang/String;)V

    new-instance v5, LX/0QsT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0QsT;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_31
    iget-object v0, v9, LX/0GUW;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P5B;

    iget-object v3, v1, LX/0P5B;->A03:LX/02bR;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0P5B;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    :goto_11
    new-instance v5, LX/0QtB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0QtB;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/0QtB;->A01:LX/02bR;

    goto/16 :goto_2

    :cond_32
    move-object v2, v1

    goto :goto_11

    :cond_33
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v11

    iget-object v1, v5, LX/0O6Z;->A01:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0BRW;

    if-nez v1, :cond_34

    instance-of v1, v2, LX/0IOD;

    if-nez v1, :cond_34

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_35
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v12

    iget-boolean v14, v5, LX/0O6Z;->A05:Z

    iget-object v13, v5, LX/0O6Z;->A00:LX/02bR;

    iget-boolean v15, v5, LX/0O6Z;->A03:Z

    iget-boolean v1, v5, LX/0O6Z;->A04:Z

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0O6Z;

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0O6Z;-><init>(LX/02bR;LX/02bR;LX/02bR;ZZZ)V

    new-instance v5, LX/0IO6;

    invoke-direct {v5, v10}, LX/0IO6;-><init>(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0P5B;->A00:LX/0JK7;

    iget-object v3, v6, LX/0P5B;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0P5B;->A03:LX/02bR;

    iget-object v1, v6, LX/0P5B;->A04:LX/02bR;

    iget-boolean v0, v6, LX/0P5B;->A05:Z

    new-instance v6, LX/0P5B;

    move-object v10, v6

    move-object v11, v4

    move-object v12, v5

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0P5B;-><init>(LX/0JK7;LX/0JK7;Ljava/lang/String;LX/02bR;LX/02bR;Z)V

    :cond_36
    invoke-interface {v7, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x43

    new-instance v6, LX/0BRX;

    invoke-direct {v6, v9, v1, v0}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_1

    :cond_37
    instance-of v0, v1, LX/0QrB;

    if-eqz v0, :cond_3d

    check-cast v1, LX/0QrB;

    iget-object v2, v1, LX/0QrB;->A00:Ljava/util/List;

    const/4 v1, 0x1

    sput-boolean v1, LX/0GUW;->A0W:Z

    iget-object v0, v9, LX/0GUW;->A0K:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x17

    new-instance v6, LX/0RcV;

    invoke-direct {v6, v2, v9, v1, v0}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_1

    :cond_38
    instance-of v0, v2, LX/0IOD;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v9, v3}, LX/0GUW;->A08(LX/0GUW;LX/0BR6;)V

    return-void

    :cond_3a
    invoke-static {v9, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_3b
    instance-of v0, v2, LX/0sJY;

    if-eqz v0, :cond_3c

    sget-object v0, LX/0XMj;->A08:LX/0XMj;

    invoke-static {v0, v9}, LX/0GUW;->A02(LX/0XMj;LX/0GUW;)V

    return-void

    :cond_3c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3d
    instance-of v0, v1, LX/0oii;

    if-eqz v0, :cond_3e

    iget-object v0, v9, LX/0GUW;->A07:LX/07OA;

    iget-object v0, v0, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v1, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0B:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A1B(Ljava/util/List;)V
    .locals 3

    iget-object v1, p0, LX/0GUW;->A0R:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0XrI;->A00:LX/0BQg;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0BQg;->A02:LX/0BQg;

    :cond_1
    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0XrI;->A02:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0GUW;->A09:Ljava/lang/String;

    invoke-static {p0, v2, v1, v0, p1}, LX/0GUW;->A09(LX/0GUW;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1C(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IOD;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0IOS;

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0BR6;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0GUW;->A0G:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0GUW;->A05(LX/0GUW;)V

    :cond_3
    return-void
.end method
