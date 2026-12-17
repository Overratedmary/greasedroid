.class public final LX/05GX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/08xj;

.field public static final A09:LX/08xj;


# instance fields
.field public final A00:LX/07Bc;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/01tr;

.field public final A03:LX/062Z;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0VUU;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/01GM;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/02jE;->A0S:LX/02jE;

    new-instance v0, LX/02jG;

    invoke-direct {v0, v1}, LX/02jG;-><init>(LX/02jE;)V

    new-instance v2, LX/08wv;

    invoke-direct {v2, v0}, LX/08wv;-><init>(LX/0pzD;)V

    sget-object v3, LX/02jH;->A00:LX/02jH;

    const-string v1, "hidden_words_hide_message_requests"

    new-instance v0, LX/08xj;

    invoke-direct {v0, v3, v2, v1}, LX/08xj;-><init>(LX/0iSq;LX/0pzT;Ljava/lang/String;)V

    sput-object v0, LX/05GX;->A09:LX/08xj;

    sget-object v1, LX/02jE;->A0N:LX/02jE;

    new-instance v0, LX/02jG;

    invoke-direct {v0, v1}, LX/02jG;-><init>(LX/02jE;)V

    new-instance v2, LX/08wv;

    invoke-direct {v2, v0}, LX/08wv;-><init>(LX/0pzD;)V

    const-string v1, "custom_words_hide_message_requests"

    new-instance v0, LX/08xj;

    invoke-direct {v0, v3, v2, v1}, LX/08xj;-><init>(LX/0iSq;LX/0pzT;Ljava/lang/String;)V

    sput-object v0, LX/05GX;->A08:LX/08xj;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    new-instance v0, LX/0HIw;

    invoke-direct {v0, p1, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, LX/05GX;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/05GX;->A01:Lcom/instagram/common/session/UserSession;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/05GX;->A06:Lkotlin/jvm/functions/Function0;

    .line 268435462
    .line 268435463
    const/4 v2, 0x0

    .line 268435464
    new-instance v0, LX/01GM;

    .line 268435465
    .line 268435466
    invoke-direct {v0, v2}, LX/01GM;-><init>(LX/01GG;)V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/05GX;->A07:LX/01GM;

    .line 268435470
    .line 268435471
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 268435472
    .line 268435473
    iput-object v1, p0, LX/05GX;->A00:LX/07Bc;

    .line 268435474
    .line 268435475
    const v0, 0x1b525c21

    .line 268435476
    .line 268435477
    .line 268435478
    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    iput-object v0, p0, LX/05GX;->A02:LX/01tr;

    .line 268435483
    .line 268435484
    invoke-static {p1}, LX/062Z;->A00(Lcom/instagram/common/session/UserSession;)LX/062Z;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    iput-object v0, p0, LX/05GX;->A03:LX/062Z;

    .line 268435489
    .line 268435490
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 268435491
    .line 268435492
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 268435493
    .line 268435494
    .line 268435495
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    iput-object v0, p0, LX/05GX;->A04:Ljava/util/Set;

    .line 268435500
    .line 268435501
    const/16 v0, 0x14

    .line 268435502
    .line 268435503
    new-instance v1, LX/0BLF;

    .line 268435504
    .line 268435505
    invoke-direct {v1, p0, v0}, LX/0BLF;-><init>(Ljava/lang/Object;I)V

    .line 268435506
    .line 268435507
    .line 268435508
    new-instance v0, LX/017N;

    .line 268435509
    .line 268435510
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435511
    .line 268435512
    .line 268435513
    iput-object v0, p0, LX/05GX;->A05:LX/0VUU;

    .line 268435514
    .line 268435515
    return-void
.end method


# virtual methods
.method public final A00(LX/0aFn;Z)V
    .locals 13

    move-object v5, p0

    invoke-virtual {p0}, LX/05GX;->A04()Z

    move-result v0

    move v12, p2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/05GX;->A05()Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_1

    sget-object v6, LX/05GX;->A09:LX/08xj;

    const/4 v11, 0x2

    iget-object v0, p0, LX/05GX;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PjG;

    iget-object v10, v0, LX/0PjG;->A01:LX/0qph;

    const/4 v0, 0x1

    new-instance v9, LX/0731;

    invoke-direct {v9, p0, v0}, LX/0731;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/05GX;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LX/05GX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    iget-object v0, p0, LX/05GX;->A00:LX/07Bc;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v8, 0x0

    new-instance v3, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/userconsent/HiddenWordsUserConsentManager$saveToggleToSettings2$1;

    invoke-direct/range {v3 .. v12}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/userconsent/HiddenWordsUserConsentManager$saveToggleToSettings2$1;-><init>(LX/0aFn;LX/05GX;LX/08xj;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0qph;IZ)V

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/05GX;->A07:LX/01GM;

    iget-object v2, p0, LX/05GX;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x223

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v2, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OrG;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OrG;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1, p2}, LX/0OrG;->A00(LX/0aEn;IIZ)LX/07Ck;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0UCA;

    invoke-direct {v0, p1, v1}, LX/0UCA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    :cond_2
    iget-object v2, p0, LX/05GX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A49(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v2}, LX/02gl;->A1o(LX/07Dc;)V

    return-void
.end method

.method public final A01(Ljava/util/List;)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/05GX;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/05GX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810dff000f4f58L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v3, LX/05GX;->A07:LX/01GM;

    const/16 v0, 0x223

    new-instance v4, LX/0BXD;

    invoke-direct {v4, v5, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OrG;

    invoke-static {v5, v0, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OrG;

    const-string v0, ","

    const-string v5, ""

    invoke-static {v0, v5, v5, v7}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0OrG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04L9;->A01(Lcom/instagram/common/session/UserSession;)LX/04L9;

    move-result-object v7

    iget-object v0, v6, LX/0OrG;->A01:LX/062Z;

    iget-object v4, v0, LX/062Z;->A03:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_0

    move-object v10, v5

    :cond_0
    new-instance v8, LX/0Qkj;

    invoke-direct {v8, v6, v9}, LX/0Qkj;-><init>(LX/0OrG;Ljava/lang/String;)V

    iget-object v5, v7, LX/04L9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/01za;->hasEnded()Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v0, :cond_4

    invoke-static {v7}, LX/04L9;->A04(LX/04L9;)V

    invoke-static {v5}, LX/0PCz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    :cond_1
    new-instance v6, LX/0pmn;

    invoke-direct/range {v6 .. v11}, LX/0pmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0Qhg;

    invoke-direct {v0, v6}, LX/0Qhg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v4

    sget-object v0, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v4, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v0

    :goto_0
    sget-object v4, LX/0Ua0;->A00:LX/0Ua0;

    invoke-virtual {v1, v0, v4}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v1, v3, LX/05GX;->A03:LX/062Z;

    const/16 v0, 0x6e

    invoke-virtual {v1, v0, v2}, LX/062Z;->A01(IZ)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v7}, LX/04L9;->A00(LX/04L9;)LX/05EF;

    move-result-object v12

    if-nez v12, :cond_5

    invoke-virtual {v5}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/04L9;->A01:LX/062Z;

    iget-object v0, v0, LX/062Z;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_4
    invoke-static {v4}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v0

    goto :goto_0

    :cond_5
    new-instance v0, LX/0PnM;

    invoke-direct {v0, v12}, LX/0PnM;-><init>(LX/05EF;)V

    invoke-virtual {v0, v9}, LX/0PnM;->A01(Ljava/lang/String;)LX/07Ck;

    move-result-object v0

    new-instance v11, LX/0Xak;

    move-object v13, v8

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0Xak;-><init>(LX/05EF;LX/0aEn;LX/04L9;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, LX/07Ck;->A0O(Ljava/lang/Runnable;)LX/07Ck;

    move-result-object v0

    goto :goto_0
.end method

.method public final A02(Z)V
    .locals 13

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual {p0}, LX/05GX;->A03()Z

    move-result v0

    move v12, p1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/05GX;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/05GX;->A08:LX/08xj;

    const/4 v11, 0x3

    iget-object v0, p0, LX/05GX;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PjG;

    iget-object v10, v0, LX/0PjG;->A00:LX/0qph;

    const/4 v0, 0x0

    new-instance v9, LX/0731;

    invoke-direct {v9, p0, v0}, LX/0731;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05GX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    iget-object v0, p0, LX/05GX;->A00:LX/07Bc;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    new-instance v3, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/userconsent/HiddenWordsUserConsentManager$saveToggleToSettings2$1;

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v12}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/userconsent/HiddenWordsUserConsentManager$saveToggleToSettings2$1;-><init>(LX/0aFn;LX/05GX;LX/08xj;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0qph;IZ)V

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/05GX;->A07:LX/01GM;

    iget-object v2, p0, LX/05GX;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x223

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v2, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OrG;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OrG;

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-virtual {v2, v4, v1, v0, p1}, LX/0OrG;->A00(LX/0aEn;IIZ)LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0UBz;

    invoke-direct {v0}, LX/0UBz;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    :cond_1
    iget-object v2, p0, LX/05GX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A48(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v2}, LX/02gl;->A1o(LX/07Dc;)V

    return-void
.end method

.method public final A03()Z
    .locals 3

    iget-object v1, p0, LX/05GX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00XE;->A00(Lcom/instagram/common/session/UserSession;)LX/00XE;

    move-result-object v0

    iget-object v0, v0, LX/00XE;->A01:LX/0Goo;

    invoke-static {v0}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810292000309a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, LX/05GX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00XE;->A00(Lcom/instagram/common/session/UserSession;)LX/00XE;

    move-result-object v0

    iget-object v0, v0, LX/00XE;->A01:LX/0Goo;

    invoke-static {v0}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A05()Z
    .locals 3

    iget-object v0, p0, LX/05GX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dff00104f59L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final A06()Z
    .locals 3

    invoke-virtual {p0}, LX/05GX;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05GX;->A03:LX/062Z;

    const/16 v0, 0x6c

    iget-object v1, v1, LX/062Z;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05GX;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A07()Z
    .locals 3

    invoke-virtual {p0}, LX/05GX;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05GX;->A03:LX/062Z;

    const/16 v0, 0x6d

    iget-object v1, v1, LX/062Z;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05GX;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A08()Z
    .locals 4

    invoke-virtual {p0}, LX/05GX;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05GX;->A03:LX/062Z;

    const/16 v0, 0x6e

    iget-object v1, v1, LX/062Z;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05GX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dff000f4f58L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
