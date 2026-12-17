.class public final LX/02Tp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aXn;
.implements LX/0PVs;


# static fields
.field public static final A09:Ljava/util/Set;

.field public static final A0A:Ljava/util/Set;

.field public static final A0B:Ljava/util/Set;

.field public static final A0C:Ljava/util/Set;


# instance fields
.field public A00:LX/07Bc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/01tr;

.field public A03:LX/02TH;

.field public A04:Ljava/util/Map;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/1aA8;

.field public A08:LX/0qph;

.field public bannedUnicode:LX/02Tq;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v5, "167244268788346"

    const-string v6, "165545552280417"

    const-string v0, "1437630789907337"

    const-string v1, "963543174336669"

    const-string v2, "924699208319756"

    const-string v3, "833039450621886"

    const-string v4, "236826591337859"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/02Tp;->A09:Ljava/util/Set;

    const-string v6, "692454682076002"

    const-string v7, "471787574744924"

    const-string v0, "339923028011723"

    const-string v1, "1169998560477470"

    const-string v2, "1002053244036451"

    const-string v3, "698788968100868"

    const-string v4, "562506825074455"

    const-string v5, "1056956421907175"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/02Tp;->A0C:Ljava/util/Set;

    const-string v5, "309520564628050"

    const-string v6, "368904968607613"

    const-string v0, "1095241914368736"

    const-string v1, "689777082261575"

    const-string v2, "410898304182133"

    const-string v3, "683161379620227"

    const-string v4, "687512819191184"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/02Tp;->A0A:Ljava/util/Set;

    const-string v3, "477809040910462"

    const-string v2, "1732998953765487"

    const-string v1, "1128833187722909"

    const-string v0, "830268895086754"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/02Tp;->A0B:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/04O2;LX/02Tp;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0xb

    instance-of v0, p2, LX/0PLI;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0PLI;

    iget v1, v0, LX/0PLI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0PLI;

    iget v2, v3, LX/0PLI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0PLI;->A00:I

    :goto_0
    iget-object v7, v3, LX/0PLI;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0PLI;->A00:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0PLI;

    invoke-direct {v3, p1, p2, v4}, LX/0PLI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v3, LX/0PLI;->A03:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    iget-object v1, v3, LX/0PLI;->A02:Ljava/lang/Object;

    iget-object p0, v3, LX/0PLI;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04O2;->A05:LX/03R3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    new-instance v1, LX/04X9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    iget-object v0, p0, LX/04O2;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/04O2;->A01(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0B5s;->Hc1(Ljava/util/List;)V

    iget-object v6, p1, LX/02Tp;->A08:LX/0qph;

    iput-object p0, v3, LX/0PLI;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0PLI;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0PLI;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0PLI;->A00:I

    invoke-interface {v6, v2, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_5
    iget-object v1, p0, LX/04O2;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/02Tp;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/02Tp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8401e3001d0040L

    :goto_2
    sget-object v6, LX/02ny;->A06:LX/02ny;

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v6, v0

    :goto_3
    new-instance v1, LX/0B5v;

    invoke-direct {v1, v6}, LX/0B5v;-><init>(F)V

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/02Tp;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/02Tp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8401e30017003fL

    goto :goto_2

    :cond_7
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/04O2;->A06:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0B60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B60;->A06:Ljava/lang/String;

    new-instance v0, LX/0B6A;

    invoke-direct {v0}, LX/0B6A;-><init>()V

    iput-object v0, v1, LX/0B60;->A03:LX/0B6A;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0B60;->A07:Ljava/util/HashMap;

    new-instance v0, LX/0B6J;

    invoke-direct {v0}, LX/0B6J;-><init>()V

    iput-object v0, v1, LX/0B60;->A04:LX/0B6J;

    sget-object v0, LX/03R3;->A05:LX/03R3;

    iput-object v0, v1, LX/0B60;->A05:LX/03R3;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_9
    :goto_4
    :try_start_0
    iget-object v0, p1, LX/02Tp;->A04:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v6, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A01(LX/02Tp;Ljava/lang/String;Ljava/util/Set;)LX/017L;
    .locals 24

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const-string v3, ""

    if-eqz p2, :cond_17

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04O2;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/02Tp;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B5s;

    if-eqz v2, :cond_0

    sget-object v0, LX/02Tp;->A0C:Ljava/util/Set;

    iget-object v7, v6, LX/04O2;->A06:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/02Tp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8101e3000806d9L

    :goto_0
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    :cond_1
    :goto_2
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const v7, 0x35442e1b

    invoke-interface {v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    sget-object v1, LX/02Tp;->A09:Ljava/util/Set;

    iget-object v0, v6, LX/04O2;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v13, " "

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v5, v0, v12}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v0, 0x1

    sub-int/2addr v11, v0

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_4
    if-gt v9, v11, :cond_5

    move v0, v11

    if-nez v14, :cond_2

    move v0, v9

    :cond_2
    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v1, LX/0NIT;->A05:LX/019u;

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v14, :cond_4

    if-nez v0, :cond_3

    const/4 v14, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v11, v11, -0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v10, v9, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v13, v3, v3, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v10, :cond_8

    aget-char v15, v11, v9

    sget-object v8, LX/0Jer;->A00:Ljava/util/Map;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_8
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0NIT;->A05:LX/019u;

    invoke-virtual {v0, v1, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "$1"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0NIT;->A03:LX/019u;

    invoke-virtual {v1, v8, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v12}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0Jer;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v8, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v23

    sub-int v1, v1, v23

    move-object/from16 v18, v8

    move/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v22, v12

    invoke-virtual/range {v18 .. v23}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v12, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_a
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v13, v3, v3, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11, v10, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_c
    const/4 v14, 0x1

    invoke-interface {v2, v5}, LX/0B5s;->AtF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v16, :cond_e

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0B5s;->AtF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_e
    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ME9;

    if-eqz v0, :cond_f

    iget-object v9, v0, LX/0ME9;->A03:Ljava/lang/String;

    if-nez v9, :cond_10

    :cond_f
    move-object v9, v3

    :cond_10
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    iget-object v10, v6, LX/04O2;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v8

    sget-object v0, LX/0B5w;->A05:LX/0B5w;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0B5s;->DYD()LX/03R3;

    move-result-object v0

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0B5w;->A03:LX/0B5w;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v0, LX/0B5w;->A07:LX/0B5w;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0B5s;->CiJ()I

    move-result v0

    invoke-interface {v8, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v0, LX/0B5w;->A06:LX/0B5w;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v0, LX/0B5w;->A02:LX/0B5w;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0B5w;->A04:LX/0B5w;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0B5w;->A0C:LX/0B5w;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Fe0;->A02:LX/0Fe0;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v8, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v6, LX/04O2;->A06:Ljava/lang/String;

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_11
    sget-object v0, LX/02Tp;->A0A:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/02Tp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8101e3000906daL

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/02Tp;->A0B:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/02Tp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8101e3001a06dcL

    goto/16 :goto_0

    :cond_13
    const-string v0, "972134933488349"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "963543174336669"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/02Tp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8101e3000506d7L

    goto/16 :goto_0

    :cond_14
    const-string v0, "579018200364522"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02Tp;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v8, v1, LX/02Tp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8101e3001b06ddL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0Jwq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :cond_15
    iget-object v0, v1, LX/02Tp;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/02Tp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8101e3001806dbL

    goto/16 :goto_0

    :cond_16
    iget-object v1, v6, LX/04O2;->A02:LX/03R1;

    sget-object v0, LX/03R1;->A06:LX/03R1;

    if-eq v1, v0, :cond_1

    iget-object v1, v6, LX/04O2;->A05:LX/03R3;

    sget-object v0, LX/03R3;->A05:LX/03R3;

    if-ne v1, v0, :cond_0

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final FNY(LX/04O2;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02Tp;->A02:LX/01tr;

    const/4 v1, 0x0

    new-instance v0, LX/0Hff;

    invoke-direct {v0, p1, p0, v1}, LX/0Hff;-><init>(LX/04O2;LX/02Tp;LX/0NAF;)V

    invoke-static {p2, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final FNZ(LX/04O2;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02Tp;->A02:LX/01tr;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0HHY;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0HHY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final FNa(LX/04O2;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02Tp;->A02:LX/01tr;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0HHY;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0HHY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final Fxr(LX/04O2;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x2f

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0HdG;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0HdG;

    iget v0, v5, LX/0HdG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HdG;->A00:I

    :goto_0
    iget-object v4, v5, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0HdG;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0HdG;

    invoke-direct {v5, p0, v4, v3}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Tp;->A02:LX/01tr;

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v6, LX/0pvp;

    move-object v9, p1

    move-object v8, p2

    move-object/from16 v7, p3

    invoke-direct/range {v6 .. v12}, LX/0pvp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v1, v5, LX/0HdG;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final onSessionWillEnd()V
    .locals 5

    iget-object v3, p0, LX/02Tp;->A03:LX/02TH;

    iget-object v2, v3, LX/02TH;->A0F:LX/1aA8;

    const/4 v4, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0M9c;

    invoke-direct {v0, v3, p0, v4, v1}, LX/0M9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, p0, LX/02Tp;->A07:LX/1aA8;

    const/16 v1, 0xd

    new-instance v0, LX/0Hk8;

    invoke-direct {v0, p0, v4, v1}, LX/0Hk8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
