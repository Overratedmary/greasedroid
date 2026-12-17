.class public final LX/0384;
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

    iput p2, p0, LX/0384;->$t:I

    iput-object p1, p0, LX/0384;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0384;)Ljava/lang/Object;
    .locals 36

    const/4 v12, 0x0

    sget-object v0, LX/04Uy;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v11, 0xa

    invoke-static {v0, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v35

    const/16 v0, 0x13

    new-instance v2, LX/0AsB;

    invoke-direct {v2, v3, v0}, LX/0AsB;-><init>(Ljava/lang/Object;I)V

    const/16 v34, 0x0

    sget-object v10, LX/04FG;->A05:LX/04FG;

    const/4 v9, 0x2

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v1, LX/02kA;

    invoke-direct {v1, v0, v3}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v0, "switcher_accounts_snapshot"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, LX/0AsB;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v7, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v7}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v33

    const-wide/16 v31, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v21, 0x0

    const/16 v20, 0x0

    :goto_0
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v19, v20, 0x1

    if-gez v20, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    iget-object v1, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0M:Ljava/util/Set;

    sget-object v0, LX/03lZ;->A02:LX/03lZ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_14

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_1
    const/16 v18, 0x1

    :goto_1
    iget-object v0, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-static {v0, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_13

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_2
    iget-object v0, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/04Uy;->A01(Ljava/lang/String;)LX/04FG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const-wide/16 v14, 0x1

    if-eqz v13, :cond_11

    const/4 v0, 0x1

    if-eq v13, v0, :cond_f

    if-ne v13, v9, :cond_3

    if-eqz v18, :cond_e

    add-long v25, v25, v14

    :cond_3
    :goto_3
    new-instance v13, LX/0CPT;

    invoke-direct {v13}, LX/01a1;-><init>()V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v0, "user_id"

    invoke-virtual {v13, v0, v14}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p0 .. p0}, LX/04Uy;->A01(Ljava/lang/String;)LX/04FG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v14, ""

    if-eq v0, v12, :cond_c

    if-eq v0, v9, :cond_d

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :cond_4
    :goto_4
    const/16 v15, 0x3d

    const/16 v14, 0x8

    const/16 v0, 0x12

    invoke-static {v15, v14, v0}, LX/0451;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/04Uy;->A01(Ljava/lang/String;)LX/04FG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    if-eq v2, v9, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const-string v2, "UNKNOWN"

    :goto_5
    const-string v0, "account_type"

    invoke-virtual {v13, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "position"

    invoke-virtual {v13, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v18, :cond_6

    const/16 v0, 0x134

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v0, "linking_status"

    invoke-virtual {v13, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/04Uy;->A01(Ljava/lang/String;)LX/04FG;

    move-result-object v0

    if-eq v0, v10, :cond_5

    iget-object v0, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_5
    const-string v0, "badge_count"

    invoke-virtual {v13, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v20, v19

    goto/16 :goto_0

    :cond_6
    const-string v2, "unlinked"

    goto :goto_6

    :cond_7
    const-string v2, "THREADS"

    goto :goto_5

    :cond_8
    const-string v2, "FRL"

    goto :goto_5

    :cond_9
    const-string v2, "WA"

    goto :goto_5

    :cond_a
    const-string v2, "IG"

    goto :goto_5

    :cond_b
    const-string v2, "FB"

    goto :goto_5

    :cond_c
    iget-object v2, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0F:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_d
    move-object v2, v14

    goto :goto_4

    :cond_e
    add-long v23, v23, v14

    goto/16 :goto_3

    :cond_f
    if-eqz v18, :cond_10

    add-long v29, v29, v14

    goto/16 :goto_3

    :cond_10
    add-long v27, v27, v14

    goto/16 :goto_3

    :cond_11
    if-eqz v18, :cond_12

    add-long v21, v21, v14

    goto/16 :goto_3

    :cond_12
    add-long v31, v31, v14

    goto/16 :goto_3

    :cond_13
    const-wide/16 v16, 0x0

    goto/16 :goto_2

    :cond_14
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    const-string v3, "raw_initiator_account_id"

    move-object/from16 v0, v35

    invoke-interface {v8, v3, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "initiator_account_type"

    invoke-interface {v8, v10, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v3, "event_session_id"

    move-object/from16 v0, v34

    invoke-interface {v8, v3, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_account_count"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_linked_fb_accounts"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_unlinked_fb_accounts"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_linked_ig_accounts"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_unlinked_ig_accounts"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_linked_wa_accounts"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_unlinked_wa_accounts"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "eligible_accounts"

    invoke-interface {v8, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/0384;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ux;

    iget-object v2, v0, LX/04ux;->A07:LX/0tym;

    const-wide v0, 0x83065c000002a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, " "

    const-string v7, ""

    const/4 v6, 0x0

    invoke-static {v1, v0, v7, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ","

    invoke-static {v1, v0, v6}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ";"

    invoke-static {v1, v0, v6}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v7

    :cond_0
    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v3, p0, v4}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :cond_2
    sget-object p0, LX/02jc;->A00:LX/02jc;

    :cond_3
    return-object p0
.end method

.method public static A02(LX/0384;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810295002409c7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09S8;->A01:LX/09S8;

    if-nez v0, :cond_0

    new-instance v0, LX/09S8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/09S8;->A00:Lcom/instagram/common/session/UserSession;

    sput-object v0, LX/09S8;->A01:LX/09S8;

    :cond_0
    iput-object p0, v0, LX/09S8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ku;->A01(LX/0rjn;)V

    :cond_1
    const/4 v5, 0x0

    invoke-static {p0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v3

    const-string v0, "FxMultiNativeAuthTokenVerifierStartupTaskBinder"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "FACEBOOK"

    const/16 v0, 0x27

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    move-object v4, v2

    const-wide v0, 0x810295003f09deL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/02ny;->A05:LX/02ny;

    :cond_2
    const-wide v0, 0x810295003b09dbL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820295003d06f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v3, p0, v0, v1}, LX/0kAu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)V

    :cond_3
    const/16 v0, 0x26

    new-instance v1, LX/0Iyw;

    invoke-direct {v1, p0, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09S9;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rjn;

    invoke-static {v0, v5}, LX/02ku;->A04(LX/0rjn;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/0384;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    sget-object v0, LX/09T4;->A06:LX/06Vx;

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/09T4;->A05:LX/06Vx;

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v6

    iget-object v4, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03mU;->A0G:LX/03mU;

    invoke-static {v0}, LX/0293;->A0l(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/0AsK;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0AtJ;->A02:LX/0AtJ;

    sget-object v0, LX/0AsV;->A0E:LX/0AsV;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v0, LX/0AsX;->A04:LX/0AsX;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0AsZ;

    invoke-direct {v1, v0, v2}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "SwitcherStartupHelper_igActive"

    invoke-static {v6, v0, v3, v5, v1}, LX/0Bqa;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AtJ;LX/0AsZ;)LX/0Auw;

    move-result-object v0

    :goto_0
    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v3, LX/0AsD;

    invoke-direct {v3, v4, v2, v1}, LX/0AsD;-><init>(Lcom/instagram/common/session/UserSession;LX/02po;I)V

    const v2, 0x377906d5

    new-instance v1, LX/02id;

    invoke-direct {v1, v2}, LX/02id;-><init>(I)V

    invoke-static {v3, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, LX/0233;->A0i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SwitcherStartupHelper_igActive"

    const/16 v0, 0x122

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v1, v3}, LX/02yz;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0
.end method

.method public static A04(LX/0384;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ux;

    iget-object v2, v0, LX/04ux;->A07:LX/0tym;

    const-wide v0, 0x83065c000102a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, " "

    const-string v0, ""

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :cond_0
    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0384;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance p0, LX/0ArI;

    invoke-direct {p0, v1, v0}, LX/0ArI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v3

    const-class v0, Lcom/instagram/fxcache/cache/FxIGMasterAccountCacheFetchXavSwitcherInfoStartupTaskBinder;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "fx_company_identity_switcher_linking_cache"

    invoke-virtual {v3}, LX/02lP;->A07()LX/014F;

    move-result-object v0

    invoke-virtual {v0, v2, p0, v1}, LX/014F;->A0M(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/0384;I)Ljava/lang/Object;
    .locals 13

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0384;->A05(LX/0384;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0384;->A04(LX/0384;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0384;->A03(LX/0384;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0384;->A02(LX/0384;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0384;->A01(LX/0384;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v2, LX/0ATh;->A00:LX/0ATh;

    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01yR;->A04:LX/01yR;

    invoke-virtual {v2, v1, v0}, LX/0ATh;->A00(Lcom/instagram/common/session/UserSession;LX/01yR;)V

    goto/16 :goto_a

    :pswitch_7
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    sget-object v5, LX/01tB;->A00:LX/01tB;

    sget-object v0, LX/09T4;->A08:LX/06Vx;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/09T4;->A07:LX/06Vx;

    invoke-static {v0, v3}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ad400063da9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/09T4;->A04:LX/06Vx;

    invoke-static {v0, v3}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_0
    :goto_0
    const/4 v1, 0x1

    sget-object v0, LX/0AU3;->A06:LX/0AU3;

    invoke-static {v2, v4, v0}, LX/02yz;->A1I(Landroid/content/Context;LX/0dAN;LX/0AU3;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/09T4;->A04:LX/06Vx;

    invoke-static {v0, v3}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_8

    sget-object v0, LX/03V2;->A01:LX/06Vx;

    invoke-virtual {v5, v0, v4}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Hfq;->A00:LX/06Vx;

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_a

    :cond_1
    iget-object v4, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v3}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sput-boolean v3, LX/02lZ;->A03:Z

    goto :goto_0

    :cond_2
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v6, -0x241ee7b6

    const-string v0, "SwitcherStartupHelper.fetchAndCacheLoggedInWAAccountState"

    invoke-static {v0, v6}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v9, "default"

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, LX/03mU;->A0R:LX/03mU;

    sget-object v6, LX/09Y3;->A03:LX/09Y3;

    new-instance v0, LX/09Y5;

    invoke-direct {v0, v7, v6}, LX/09Y5;-><init>(LX/03mU;LX/09Y3;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, ""

    invoke-static {v2, v4, v9, v0, v8}, LX/02yz;->A0W(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v10, :cond_7

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03V1;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/03V1;->A01:Ljava/lang/String;

    :cond_4
    sget-boolean v0, LX/02lZ;->A04:Z

    if-eqz v1, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    const/4 v11, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_6
    :try_start_2
    sput-boolean v11, LX/02lZ;->A03:Z

    goto :goto_1

    :cond_7
    sput-boolean v3, LX/02lZ;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x215246d5

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_0

    :cond_8
    :try_start_3
    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;

    invoke-direct {v0, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;-><init>(I)V

    const/4 v5, 0x7

    new-instance v4, LX/0GNO;

    invoke-direct {v4, v0, v5}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0Dtz;

    invoke-virtual {v0}, LX/0Dtz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v1

    const/16 v0, 0x122

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v7, v5}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A02(Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0GNO;Ljava/lang/String;Ljava/lang/String;I)LX/0GNO;

    move-result-object v4

    const/16 v1, 0x39

    new-instance v0, LX/0C2R;

    invoke-direct {v0, v4, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v0, v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    if-eqz v0, :cond_11

    check-cast v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    iget-object v10, v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;->phoneNumber:Ljava/lang/String;

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string p0, ""

    const-string v11, "+"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v11, v10}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v8, :cond_a

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v4, 0x35

    :cond_9
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    invoke-static {p0, p0, p0, v6}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v4

    invoke-virtual {v4, v0, p0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/09W6;

    move-result-object v2

    iget v8, v2, LX/09W6;->A00:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0L(LX/09W6;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_c

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    const-string v4, " "

    if-eq v2, v0, :cond_d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_d
    new-instance v2, LX/0N4I;

    invoke-direct {v2, v1}, LX/0N4I;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    if-ge v12, v5, :cond_f

    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/0N4I;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/0MX9;->A00()C

    move-result p1

    :cond_e
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_f
    invoke-static {p0, p0, p0, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_10
    :try_start_7
    sput-object v7, LX/058S;->A00:Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    goto :goto_6

    :catch_1
    :goto_5
    const/4 v0, 0x2

    invoke-static {v9, v10, v3, v0, v7}, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;->copy$default(Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;Ljava/lang/String;ZILjava/lang/Object;)Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    move-result-object v0

    sput-object v0, LX/058S;->A00:Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    :goto_6
    iget-boolean v0, v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;->isSwitcherAcquisitionEnabled:Z

    sput-boolean v0, LX/02lZ;->A04:Z

    goto/16 :goto_a

    :cond_11
    sput-boolean v3, LX/02lZ;->A04:Z

    sput-object v7, LX/058S;->A00:Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    goto/16 :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    sput-boolean v3, LX/02lZ;->A04:Z

    sput-object v7, LX/058S;->A00:Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    goto/16 :goto_a

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1e7acbc

    goto/16 :goto_9

    :pswitch_8
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    sget-object v1, LX/09T3;->A00:LX/06Vx;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v4, p0, LX/0384;->A00:Ljava/lang/Object;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v1, 0x4eb4b6c9

    const-string v0, "SwitcherStartupHelper.fetchAndSetLoggedInFBAccountName"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_12
    :try_start_8
    invoke-static {}, LX/0AsK;->A00()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_13

    sget-object v3, LX/0AtJ;->A02:LX/0AtJ;

    sget-object v0, LX/0AsV;->A0A:LX/0AsV;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/0AsX;->A04:LX/0AsX;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0AsZ;

    invoke-direct {v1, v6, v0}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "SwitcherStartupHelper_fetchAndSetLoggedInFBAccountName"

    invoke-static {v5, v0, v2, v3, v1}, LX/0Bqa;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AtJ;LX/0AsZ;)LX/0Auw;

    move-result-object v0

    :goto_7
    const/4 v1, 0x1

    new-instance v3, LX/0HdH;

    invoke-direct {v3, v4, v1}, LX/0HdH;-><init>(Ljava/lang/Object;I)V

    const v2, 0x73a6d42

    new-instance v1, LX/02id;

    invoke-direct {v1, v2}, LX/02id;-><init>(I)V

    invoke-static {v3, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v3, "default"

    sget-object v0, LX/03mU;->A06:LX/03mU;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/03nR;->A02:LX/03nR;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/09N6;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0x122

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SwitcherStartupHelper_fetchAndSetLoggedInFBAccountName"

    invoke-static {v5, v3, v0, v1, v2}, LX/02yz;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5fa30319

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_a

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x193f758

    :goto_9
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    throw v1

    :pswitch_9
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/09N5;->A00:LX/06Vx;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/03WW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_a

    :pswitch_a
    sget-object v1, LX/04Dn;->A00:LX/06Vx;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0}, LX/0384;->A00(LX/0384;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04ML;->A00(Lcom/instagram/common/session/UserSession;)LX/04ML;

    move-result-object v0

    invoke-virtual {v0}, LX/04ML;->A02()V

    goto :goto_a

    :pswitch_c
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02uQ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/07Iw;->A00(Lcom/instagram/common/session/UserSession;)LX/07Iw;

    move-result-object v1

    invoke-virtual {v1}, LX/07Iw;->A0U()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1}, LX/07Iw;->A0Q()V

    :cond_15
    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v0}, LX/07Iw;->A0T(ZZZ)V

    :cond_16
    :goto_a
    :pswitch_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x81103700375c20L

    goto :goto_b

    :pswitch_f
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x811037000a5c12L

    goto :goto_b

    :pswitch_10
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x81103700105c15L

    goto :goto_b

    :pswitch_11
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x81103700095c11L

    :goto_b
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x24
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0384;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0384;->A06(LX/0384;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05B9;

    invoke-direct {v0, v1}, LX/05B9;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06td;

    invoke-direct {v0, v1}, LX/06td;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06tq;

    invoke-direct {v0, v1}, LX/06tq;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06ta;

    invoke-direct {v0, v1}, LX/06ta;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01yK;

    invoke-direct {v0, v1}, LX/01yK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02lP;

    invoke-direct {v0, v1}, LX/02lP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/014E;

    sget-object v0, LX/02lZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "fx_company_identity_switcher_linking_cache"

    invoke-virtual {v2}, LX/014E;->A07()LX/014F;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, LX/014F;->A05(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    invoke-virtual {v2}, LX/014F;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/014F;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/014F;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    invoke-static {v0}, Lfxcache/model/FxCalAccount;->A00(Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;)Lfxcache/model/FxCalAccount;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/014F;->A0K()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    iget-object v2, v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    iget v1, v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    sget-object v0, LX/02lT;->A00:Ljava/util/Set;

    invoke-static {v3, v2, v0, v1}, LX/02lT;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A06:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;->A01(Ljava/lang/String;)Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ge;->A00(Lcom/instagram/common/session/UserSession;)LX/02ge;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ux;

    iget-object v2, v0, LX/04ux;->A07:LX/0tym;

    const-wide v0, 0x83065c002802a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, " "

    const-string v0, ""

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :cond_5
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ux;

    iget-object v0, v0, LX/04ux;->A08:LX/04uy;

    iget-object v0, v0, LX/04uy;->A00:LX/07Fc;

    iget-object v2, v0, LX/07Fc;->A00:LX/0tym;

    const-wide v0, 0x81065c003f1f96L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x81065c00591fa9L

    goto/16 :goto_6

    :pswitch_d
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04ux;

    invoke-direct {v0, v1}, LX/04ux;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, LX/04so;

    iget-boolean v0, v1, LX/04so;->A02:Z

    iget-object v2, v1, LX/04so;->A00:LX/0tym;

    if-eqz v0, :cond_6

    const-wide v0, 0x8112e60014697aL

    goto/16 :goto_7

    :cond_6
    const-wide v0, 0x81103700705c34L

    goto/16 :goto_7

    :pswitch_f
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04so;

    invoke-direct {v0, v1}, LX/04so;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sp;

    iget-object v2, v0, LX/04sp;->A00:LX/0tym;

    const-wide v0, 0x81103700005c0bL

    goto/16 :goto_7

    :pswitch_11
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04sp;

    invoke-direct {v0, v1}, LX/04sp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x81103700115c16L

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x81103700055c0fL

    goto/16 :goto_7

    :pswitch_14
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x81103700015c0cL

    goto/16 :goto_7

    :pswitch_15
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sn;

    iget-boolean v0, v1, LX/04sn;->A0r:Z

    if-nez v0, :cond_9

    iget-object v2, v1, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x81103700745c37L

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x811037002b5c1aL

    goto/16 :goto_7

    :pswitch_17
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x81103700085c10L

    goto/16 :goto_7

    :pswitch_18
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x811037000f5c14L

    goto/16 :goto_7

    :pswitch_19
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x811037000e5c13L

    goto/16 :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x81103700335c1eL

    goto/16 :goto_7

    :pswitch_1b
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x82103700071d0fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x81103700555c2aL

    goto/16 :goto_7

    :pswitch_1d
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sn;

    iget-boolean v0, v1, LX/04sn;->A0r:Z

    iget-object v2, v1, LX/04sn;->A01:LX/0tym;

    if-eqz v0, :cond_7

    const-wide v0, 0x8112e600126978L

    goto/16 :goto_7

    :cond_7
    const-wide v0, 0x81103700815c3bL

    goto/16 :goto_7

    :pswitch_1e
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x821037002f1d15L    # 3.215381115999224E-306

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x821037002e1d14L

    goto :goto_3

    :pswitch_20
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x821037000d1d12L

    goto :goto_3

    :pswitch_21
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x821037000c1d11L

    goto :goto_3

    :pswitch_22
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x821037000b1d10L

    goto :goto_3

    :pswitch_23
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x82103700391d17L

    goto :goto_3

    :pswitch_24
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x82103700061d0eL    # 3.215381114299965E-306

    goto :goto_3

    :pswitch_25
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x82103700791d1cL

    goto :goto_3

    :pswitch_26
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x82103700781d1bL

    goto :goto_3

    :pswitch_27
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x82103700771d1aL

    goto :goto_3

    :pswitch_28
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x82103700761d19L

    goto :goto_3

    :pswitch_29
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x82103700751d18L

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sn;

    iget-object v0, v1, LX/04sn;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x821037007a1d1dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_2b
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sn;

    iget-boolean v0, v1, LX/04sn;->A0r:Z

    if-nez v0, :cond_9

    iget-object v2, v1, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x811037007b5c38L

    :goto_5
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    :goto_6
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x811037005c5c2dL

    goto/16 :goto_7

    :pswitch_2d
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x811037002d5c1cL

    goto/16 :goto_7

    :pswitch_2e
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sn;

    iget-boolean v0, v1, LX/04sn;->A0r:Z

    iget-object v2, v1, LX/04sn;->A01:LX/0tym;

    if-eqz v0, :cond_b

    const-wide v0, 0x8112e60006696dL

    goto :goto_7

    :cond_b
    const-wide v0, 0x81103700535c29L

    goto :goto_7

    :pswitch_2f
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x81103700565c2bL

    goto :goto_7

    :pswitch_30
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x81103700255c18L

    goto :goto_7

    :pswitch_31
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x81103700725c35L

    goto :goto_7

    :pswitch_32
    iget-object v0, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sn;

    iget-object v2, v0, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x2081103700325c1dL    # 4.07245433927019E-152

    goto :goto_7

    :pswitch_33
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sn;

    iget-boolean v0, v1, LX/04sn;->A0r:Z

    iget-object v2, v1, LX/04sn;->A01:LX/0tym;

    if-eqz v0, :cond_c

    const-wide v0, 0x8112e600116977L    # 3.0392412043064E-306

    goto :goto_7

    :cond_c
    const-wide v0, 0x811037006c5c32L

    goto :goto_7

    :pswitch_34
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sn;

    iget-boolean v0, v1, LX/04sn;->A0r:Z

    iget-object v2, v1, LX/04sn;->A01:LX/0tym;

    if-eqz v0, :cond_d

    const-wide v0, 0x8112e600106976L

    goto :goto_7

    :cond_d
    const-wide v0, 0x81103700605c2fL

    goto :goto_7

    :pswitch_35
    iget-object v1, p0, LX/0384;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sn;

    iget-boolean v0, v1, LX/04sn;->A0r:Z

    iget-object v2, v1, LX/04sn;->A01:LX/0tym;

    if-eqz v0, :cond_e

    const-wide v0, 0x8112e6000f6975L

    :goto_7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const-wide v0, 0x811037005f5c2eL

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
