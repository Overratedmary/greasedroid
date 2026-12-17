.class public final LX/01Ww;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/01WI;

.field public A02:LX/01Wn;

.field public A03:LX/01XB;

.field public A04:LX/01XC;

.field public A05:LX/0q8D;

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00(LX/01Wu;)LX/01X1;
    .locals 17

    move-object/from16 v3, p1

    iget-object v1, v3, LX/01Wu;->A01:LX/07Gi;

    sget-object v0, LX/02hG;->A00:LX/02hG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const v1, 0x7f132d70

    :goto_0
    new-array v0, v8, [Ljava/lang/Object;

    new-instance v2, LX/03eF;

    invoke-direct {v2, v1, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :goto_1
    const/4 v3, 0x0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/01X1;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/01X1;-><init>(LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v1

    :cond_0
    sget-object v0, LX/02lF;->A00:LX/02lF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f134bd7

    goto :goto_0

    :cond_1
    sget-object v0, LX/01Vr;->A00:LX/01Vr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f133780

    goto :goto_0

    :cond_2
    sget-object v0, LX/01SB;->A00:LX/01SB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Mm;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mm;

    move-result-object v1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v0, "android_purge_26_q4_igd_DirectBucketsRepo_getTitleForBucket"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/01Mm;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Moi;

    instance-of v0, v1, LX/01Mn;

    if-eqz v0, :cond_3

    const-string v0, ""

    :goto_2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/02Nw;

    invoke-direct {v2, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0Kuu;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Kuu;

    iget-object v0, v1, LX/0Kuu;->A00:LX/0HpM;

    iget-object v1, v0, LX/0HpM;->A00:LX/0eMc;

    iget-object v0, v0, LX/0HpM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0sB9;->A00(Landroid/content/Context;LX/0eMc;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f134e4a

    goto :goto_0

    :cond_5
    sget-object v0, LX/01HN;->A00:LX/01HN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f132df0

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, v3, LX/01Wu;->A05:Z

    if-eqz v0, :cond_8

    const v2, 0x7f1101fb

    iget v1, v3, LX/01Wu;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v1, v3, LX/01Wu;->A09:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_d

    const v0, 0x7f080e08

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    iget-object v0, v3, LX/01Wu;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/02Nw;

    invoke-direct {v9, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    iget-boolean v3, v3, LX/01Wu;->A08:Z

    if-eqz v1, :cond_9

    iget-object v1, v2, LX/01Ww;->A01:LX/01WI;

    const/4 v0, 0x3

    new-instance v14, LX/09PG;

    invoke-direct {v14, v1, v0}, LX/09PG;-><init>(Ljava/lang/Object;I)V

    :cond_9
    iget-object v1, v2, LX/01Ww;->A01:LX/01WI;

    const/4 v0, 0x1

    new-instance v13, LX/09RZ;

    invoke-direct {v13, v1, v0}, LX/09RZ;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/08tp;->A00:LX/08tp;

    invoke-virtual {v1, v4}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1, v4}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810be400054368L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_5
    const/16 v16, 0x0

    invoke-static {v4}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208107a400b529adL    # 4.064460665921108E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v16, 0x1

    :cond_a
    new-instance v1, LX/01X1;

    move-object v8, v1

    move v15, v3

    invoke-direct/range {v8 .. v16}, LX/01X1;-><init>(LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v1

    :cond_b
    const/4 v12, 0x0

    goto :goto_5

    :cond_c
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    move-object v10, v14

    goto :goto_3
.end method

.method public static final A01(LX/01Wu;LX/01Ww;)LX/01X2;
    .locals 15

    move-object v2, p0

    iget-boolean v0, p0, LX/01Wu;->A06:Z

    move-object/from16 v1, p1

    if-nez v0, :cond_12

    iget-object v3, v1, LX/01Ww;->A01:LX/01WI;

    const/16 v0, 0x17

    new-instance v5, LX/0S4P;

    invoke-direct {v5, v3, v0}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    new-instance v0, LX/0JrL;

    invoke-direct {v0, v5, v3, v4}, LX/0JrL;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    invoke-direct {v1, p0}, LX/01Ww;->A00(LX/01Wu;)LX/01X1;

    move-result-object v5

    iget-object v4, p0, LX/01Wu;->A01:LX/07Gi;

    sget-object v3, LX/02hG;->A00:LX/02hG;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, LX/02lF;->A00:LX/02lF;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, LX/01Vr;->A00:LX/01Vr;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, LX/01HN;->A00:LX/01HN;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-boolean v3, p0, LX/01Wu;->A03:Z

    if-nez v3, :cond_11

    sget-object v3, LX/01SF;->A00:LX/01SF;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LX/000I;->A00:LX/000I;

    iget-object v2, v1, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/000I;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-direct {v1}, LX/01Ww;->A03()LX/01X6;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_0
    :goto_1
    const/4 v9, 0x2

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0ca1;

    check-cast v2, LX/01X6;

    iget-object v3, v2, LX/01X6;->A02:LX/01X4;

    sget-object v2, LX/01X4;->A02:LX/01X4;

    if-ne v3, v2, :cond_1

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v3, p0, LX/01Wu;->A07:Z

    if-nez v3, :cond_6

    invoke-direct {v1, p0}, LX/01Ww;->A08(LX/01Wu;)LX/01X6;

    move-result-object v8

    const/4 v7, 0x3

    invoke-direct {v1, p0}, LX/01Ww;->A0A(LX/01Wu;)LX/01X6;

    move-result-object v6

    iget-object v10, v1, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x8110bc00005f63L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v9, "GAMING_UNKNOWN_IG_DIRECT_APP_BAR_TWILIGHT"

    const-string v4, "oculus://link/profile?referral_source="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0afJ;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v11, LX/0008;->A1P:Ljava/lang/Integer;

    const/16 v3, 0x36

    new-instance v4, LX/0R97;

    invoke-direct {v4, v9, v1, v3}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x16

    new-instance v12, LX/0C7B;

    invoke-direct {v12, v9, v1, v3}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/4 p0, 0x0

    const/16 v3, 0x9

    new-instance v13, LX/09QG;

    invoke-direct {v13, v4, v3}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    move/from16 p1, p0

    invoke-static/range {v10 .. v16}, LX/02E7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/01X6;

    move-result-object v3

    :goto_3
    filled-new-array {v8, v6, v3}, [LX/0ca1;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1}, LX/01Ww;->A06()LX/01X6;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v1, v2}, LX/01Ww;->A07(LX/01Wu;)LX/01X6;

    move-result-object v3

    if-eqz v3, :cond_3

    if-nez v8, :cond_4

    invoke-static {v3, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_3
    :goto_4
    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v2, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto/16 :goto_1

    :cond_4
    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v4}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    iget-boolean v3, p0, LX/01Wu;->A05:Z

    if-eqz v3, :cond_7

    invoke-direct {v1}, LX/01Ww;->A05()LX/01X6;

    move-result-object v2

    :goto_5
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    sget-object v3, LX/01SB;->A00:LX/01SB;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-direct {v1, p0}, LX/01Ww;->A09(LX/01Wu;)LX/01X6;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_0

    goto :goto_5

    :cond_8
    invoke-direct {v1}, LX/01Ww;->A06()LX/01X6;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-direct {v1, p0}, LX/01Ww;->A0A(LX/01Wu;)LX/01X6;

    move-result-object v9

    iget-boolean v3, v1, LX/01Ww;->A06:Z

    if-eqz v3, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-direct {v1, p0}, LX/01Ww;->A09(LX/01Wu;)LX/01X6;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v3, v1, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810cb500074880L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-direct {v1}, LX/01Ww;->A02()LX/01X6;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_7
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v9}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    if-eqz v9, :cond_c

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v3, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v3, :cond_d

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    :cond_d
    iget-object v9, v1, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/09SY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v9}, LX/09SY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_e

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v4, v1, LX/01Ww;->A01:LX/01WI;

    const/16 v3, 0x12

    new-instance v6, LX/0226;

    invoke-direct {v6, v4, v3}, LX/0226;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/01Ww;->A04:LX/01XC;

    const/16 v3, 0xa

    new-instance v13, LX/0STs;

    invoke-direct {v13, v4, v3}, LX/0STs;-><init>(Ljava/lang/Object;I)V

    iget-boolean p0, v1, LX/01Ww;->A07:Z

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v3, 0x9

    new-instance v12, LX/09QG;

    invoke-direct {v12, v6, v3}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v9 .. v15}, LX/02E7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/01X6;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-direct {v1, v2}, LX/01Ww;->A07(LX/01Wu;)LX/01X6;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-direct {v1, v2}, LX/01Ww;->A08(LX/01Wu;)LX/01X6;

    move-result-object v2

    goto/16 :goto_6

    :cond_10
    invoke-direct {v1}, LX/01Ww;->A04()LX/01X6;

    move-result-object v7

    goto :goto_7

    :cond_11
    sget-object v8, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v9, :cond_16

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0ca1;

    check-cast v2, LX/01X6;

    iget-object v3, v2, LX/01X6;->A02:LX/01X4;

    sget-object v2, LX/01X4;->A02:LX/01X4;

    if-eq v3, v2, :cond_14

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-instance v12, LX/0bab;

    invoke-direct {v12, v3, v1, v2}, LX/0bab;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f135d5c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v9, LX/01X4;->A02:LX/01X4;

    const/4 v11, 0x0

    const v14, 0x7f08119a    # 1.808664E38f

    new-instance v8, LX/01X6;

    move-object v13, v11

    invoke-direct/range {v8 .. v14}, LX/01X6;-><init>(LX/01X4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v8, v7}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6, v4}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_16
    new-instance v1, LX/01X2;

    invoke-direct {v1, v5, v0, v8}, LX/01X2;-><init>(LX/01X1;LX/0JrL;Ljava/util/List;)V

    return-object v1
.end method

.method private final A02()LX/01X6;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v2, p0, LX/01Ww;->A01:LX/01WI;

    const/16 v0, 0x13

    new-instance v1, LX/0226;

    invoke-direct {v1, v2, v0}, LX/0226;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/01Ww;->A07:Z

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v5, LX/09QG;

    invoke-direct {v5, v1, v0}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/02E7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/01X6;

    move-result-object v0

    return-object v0
.end method

.method private final A03()LX/01X6;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/01Ww;->A01:LX/01WI;

    const/16 v0, 0x16

    new-instance v1, LX/0S4P;

    invoke-direct {v1, v2, v0}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v5, LX/09QG;

    invoke-direct {v5, v1, v0}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    move-object v6, v4

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/02E7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/01X6;

    move-result-object v0

    return-object v0
.end method

.method private final A04()LX/01X6;
    .locals 9

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v2, p0, LX/01Ww;->A01:LX/01WI;

    const/16 v0, 0x14

    new-instance v1, LX/0226;

    invoke-direct {v1, v2, v0}, LX/0226;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/01Ww;->A07:Z

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v5, LX/09QG;

    invoke-direct {v5, v1, v0}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/02E7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/01X6;

    move-result-object v0

    return-object v0
.end method

.method private final A05()LX/01X6;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v2, p0, LX/01Ww;->A01:LX/01WI;

    const/16 v0, 0x15

    new-instance v1, LX/0226;

    invoke-direct {v1, v2, v0}, LX/0226;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/01Ww;->A07:Z

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v5, LX/09QG;

    invoke-direct {v5, v1, v0}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/02E7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/01X6;

    move-result-object v0

    return-object v0
.end method

.method private final A06()LX/01X6;
    .locals 10

    iget-object v3, p0, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09SY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v4, LX/0008;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/01Ww;->A01:LX/01WI;

    const/16 v0, 0x18

    new-instance v1, LX/0S4P;

    invoke-direct {v1, v2, v0}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v7, LX/0SSR;

    invoke-direct {v7, v0}, LX/0SSR;-><init>(I)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x9

    new-instance v6, LX/09QG;

    invoke-direct {v6, v1, v0}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/02E7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/01X6;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/01Wu;)LX/01X6;
    .locals 8

    invoke-static {p1, p0}, LX/01Ww;->A0B(LX/01Wu;LX/01Ww;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v4, p0, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v3

    iget-object v2, p0, LX/01Ww;->A03:LX/01XB;

    iget-boolean v0, v2, LX/01XB;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v1, v2, LX/01XB;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iput-boolean v0, v2, LX/01XB;->A03:Z

    :cond_1
    :goto_0
    invoke-static {v4}, LX/0Jxj;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    const/16 v0, 0x16

    new-instance v5, LX/0S1T;

    invoke-direct {v5, v3, p0, v0}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Jxj;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/01X4;->A02:LX/01X4;

    const/4 v4, 0x0

    new-instance v1, LX/01X6;

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/01X6;-><init>(LX/01X4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :cond_2
    iput-boolean v0, v2, LX/01XB;->A01:Z

    iget-object v0, v2, LX/01XB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method private final A08(LX/01Wu;)LX/01X6;
    .locals 9

    iget-boolean v0, p1, LX/01Wu;->A04:Z

    if-nez v0, :cond_3

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/01Ww;->A01:LX/01WI;

    const/4 v0, 0x0

    new-instance v1, LX/09RZ;

    invoke-direct {v1, v2, v0}, LX/09RZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v6, LX/09PG;

    invoke-direct {v6, v2, v0}, LX/09PG;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p1, LX/01Wu;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01Ww;->A06:Z

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-boolean v8, p0, LX/01Ww;->A07:Z

    const/4 v4, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v5, LX/09QG;

    invoke-direct {v5, v1, v0}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v8}, LX/02E7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/01X6;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A09(LX/01Wu;)LX/01X6;
    .locals 9

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v2, p0, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02EO;->A00:LX/02E8;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02et;->A05:LX/02et;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/09SY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v1, p0, LX/01Ww;->A01:LX/01WI;

    const/16 v0, 0x10

    new-instance v5, LX/0239;

    invoke-direct {v5, v1, v0}, LX/0239;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v6, LX/0239;

    invoke-direct {v6, v1, v0}, LX/0239;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/01Wu;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01Ww;->A06:Z

    const/4 v7, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    iget-boolean v8, p0, LX/01Ww;->A07:Z

    invoke-static/range {v2 .. v8}, LX/02E7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/01X6;

    move-result-object v0

    return-object v0
.end method

.method private final A0A(LX/01Wu;)LX/01X6;
    .locals 11

    iget-boolean v0, p1, LX/01Wu;->A04:Z

    if-nez v0, :cond_1

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/01Ww;->A06:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v4, p0, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v2

    iget-boolean v3, p1, LX/01Wu;->A06:Z

    if-eqz v3, :cond_5

    iget-boolean v0, p0, LX/01Ww;->A06:Z

    if-eqz v0, :cond_5

    const-string v1, "left"

    :goto_0
    const-string v0, "icon"

    invoke-virtual {v2, v0, v1}, LX/0TWw;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v2, p0, LX/01Ww;->A01:LX/01WI;

    const/16 v0, 0x16

    new-instance v1, LX/0226;

    invoke-direct {v1, v2, v0}, LX/0226;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v8, LX/0239;

    invoke-direct {v8, v2, v0}, LX/0239;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/01Ww;->A06:Z

    const/4 v9, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    iget-boolean v10, p0, LX/01Ww;->A07:Z

    const/4 v6, 0x0

    const/16 v0, 0x9

    new-instance v7, LX/09QG;

    invoke-direct {v7, v1, v0}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v10}, LX/02E7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/01X6;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "right"

    goto :goto_0
.end method

.method public static final A0B(LX/01Wu;LX/01Ww;)Z
    .locals 4

    iget-boolean v0, p0, LX/01Wu;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01Wu;->A04:Z

    if-nez v0, :cond_1

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, LX/01Ww;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02EO;->A00:LX/02E8;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02et;->A05:LX/02et;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/01jN;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
