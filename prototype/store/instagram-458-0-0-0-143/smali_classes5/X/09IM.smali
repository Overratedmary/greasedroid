.class public LX/09IM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tmn;


# instance fields
.field public final A00:J

.field public final A01:LX/0Tml;

.field public final A02:LX/0TAZ;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Fin;

.field public final A05:LX/0Gko;

.field public final A06:LX/09IF;

.field public final A07:LX/07gZ;

.field public final A08:LX/0Son;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/00D4;

.field public final A0E:LX/0PZY;

.field public final A0F:LX/0SaO;

.field public final A0G:LX/0XuA;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function1;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z


# direct methods
.method public constructor <init>(LX/0Tml;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/00D4;LX/0PZY;LX/0SaO;LX/0Fin;LX/0Gko;LX/0XuA;LX/09IF;LX/07gZ;LX/0Son;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 9

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09IM;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/09IM;->A08:LX/0Son;

    iput-object p2, p0, LX/09IM;->A02:LX/0TAZ;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/09IM;->A07:LX/07gZ;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/09IM;->A09:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/09IM;->A06:LX/09IF;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/09IM;->A04:LX/0Fin;

    iput-object p5, p0, LX/09IM;->A0E:LX/0PZY;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/09IM;->A0G:LX/0XuA;

    iput-object p1, p0, LX/09IM;->A01:LX/0Tml;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/09IM;->A05:LX/0Gko;

    iput-object p4, p0, LX/09IM;->A0D:LX/00D4;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/09IM;->A0H:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/09IM;->A0K:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/09IM;->A0L:Lkotlin/jvm/functions/Function0;

    move/from16 v6, p20

    iput-boolean v6, p0, LX/09IM;->A0R:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/09IM;->A0P:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/09IM;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/09IM;->A0J:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/09IM;->A0I:Ljava/lang/String;

    iput-object p6, p0, LX/09IM;->A0F:LX/0SaO;

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81033600390c7eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09IM;->A0A:Z

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108ab000931c4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/09IM;->A0O:Z

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810336004c0c89L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09IM;->A0B:Z

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b880005415eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09IM;->A0C:Z

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820336005d083cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    const-wide/16 v4, 0x0

    const/4 v3, 0x1

    cmp-long v1, v7, v4

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/09IM;->A0N:Z

    invoke-static {p3}, LX/0JNm;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iput-wide v0, p0, LX/09IM;->A00:J

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735001826c6L    # 3.0311117538307E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09IM;->A0S:Z

    if-eqz p20, :cond_1

    sget-object v0, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v0, p3}, LX/08uh;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v3, p0, LX/09IM;->A0Q:Z

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A00()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/09IM;->A02:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, ""

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    const/16 v0, 0x32

    if-ge v3, v0, :cond_2

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "A"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/04Ic;->A1I()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "N"

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "O"

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/0qYC;LX/05A2;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/0qYC;->D7S()Ljava/util/List;

    move-result-object p0

    :goto_0
    const-string v3, ""

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v4, v1, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v4, v2, :cond_4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_0

    const-string v0, "tbi_push_up_indirect,"

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    if-gt v0, v1, :cond_1

    const-string v0, "tbi_push_down_indirect,"

    goto :goto_3

    :cond_1
    const-string v0, "tbi_target_gap_indirect,"

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p1, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    return-object v3

    :cond_6
    return-object v0
.end method

.method private final A02(LX/04Ic;)V
    .locals 3

    iget-object v1, p0, LX/09IM;->A02:LX/0TAZ;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    invoke-interface {v1, v0}, LX/0TAZ;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0258;

    invoke-direct {v0, v1}, LX/0258;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09IM;->A01:LX/0Tml;

    invoke-interface {v0, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/00I0;->A2F:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method private final A03(LX/0Cda;LX/0qYC;JJ)V
    .locals 15

    const-wide/16 v4, 0x0

    cmp-long v0, p5, v4

    if-lez v0, :cond_0

    iget-object v7, p0, LX/09IM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0JNm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/09IM;->A05:LX/0Gko;

    move-object/from16 v12, p1

    iget-object v0, v12, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v14, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/0OAl;->A00(LX/0qYC;)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {p2 .. p2}, LX/0qYC;->CGf()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    invoke-interface/range {p2 .. p2}, LX/0qYC;->DHg()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    invoke-static/range {p3 .. p4}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x920

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v6 .. v14}, LX/0FaB;->Ehg(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method

.method private final A04(LX/0Cda;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 7

    iget-object v1, p0, LX/09IM;->A0F:LX/0SaO;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    const-string/jumbo v0, "uninjection_reason"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "common_currency_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_2

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/09IM;->A04:LX/0Fin;

    invoke-interface {v2, p1}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1, v0, p1, p4}, LX/0SaO;->Ftc(Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    :cond_2
    const-string v0, "remove_for_reinsertion"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v5, "reoffer_sub_reason"

    if-eqz v6, :cond_4

    if-eqz p3, :cond_3

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    const-string v0, "sfd_jump_uninject"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    move-object v4, v3

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_7

    if-eqz p3, :cond_5

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    const-string v0, "instream_interstitial_adjacent"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const-string v0, "SUCCESS_REPLACE_SPONSORED_ITEM_SLOT"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    const-string v0, "STALE_WILL_EAGER_REFRESH"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    const-string v0, "X_SURFACE_SEEN_STATE_COLLIDING"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    if-eqz v2, :cond_c

    const/16 v0, 0xa82

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    goto :goto_0

    :cond_b
    const-string v0, "injection_orchestrator_position_passed_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_c
    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    goto :goto_0

    :cond_d
    invoke-interface {v1, v0, p1, p4}, LX/0SaO;->F26(Ljava/lang/Integer;Ljava/lang/Object;I)V

    return-void
.end method

.method private final A05(I)Z
    .locals 8

    iget-object v0, p0, LX/09IM;->A02:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x1

    sub-int/2addr p1, v7

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/04Ic;->A16:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0i:LX/08Gp;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0MnZ;->A00:LX/0Owi;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x72d549b6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x651874e

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x5a7510f

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_4

    :cond_1
    return v7

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0Ks6;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    return v6
.end method

.method private final A06(I)Z
    .locals 2

    iget-object v0, p0, LX/09IM;->A02:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0M:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_0
    if-gt p1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07(LX/0Cda;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0Cda;->A09:LX/04Ic;

    iget-object v1, p0, LX/09IM;->A02:LX/0TAZ;

    invoke-interface {v1, v3}, LX/0TAZ;->EA8(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, LX/0TAZ;->CFA(LX/04Ic;)I

    move-result v2

    iget-object v0, p0, LX/09IM;->A08:LX/0Son;

    invoke-interface {v0, v3}, LX/0Son;->HtW(LX/04Ic;)V

    iget-object v1, p0, LX/09IM;->A06:LX/09IF;

    iget-boolean v0, p0, LX/09IM;->A0A:Z

    invoke-virtual {v1, p1, v0}, LX/09IF;->A01(LX/0Cda;Z)V

    invoke-direct {p0, p1, p2, p3, v2}, LX/09IM;->A04(LX/0Cda;Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final ARp()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic ASx(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Aey(LX/0Fai;)Ljava/util/List;
    .locals 11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX/09IM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810735001b26c9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/09IM;->A04:LX/0Fin;

    iget-object v1, p0, LX/09IM;->A02:LX/0TAZ;

    iget-object v0, p0, LX/09IM;->A0D:LX/00D4;

    new-instance v5, LX/0NHz;

    invoke-direct {v5, v2, v0, v3, p1}, LX/00C3;-><init>(Lcom/instagram/common/session/UserSession;LX/00D4;LX/0Fin;LX/0Fai;)V

    iput-object v2, v5, LX/0NHz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0NHz;->A00:LX/0TAZ;

    const/16 v1, 0x25

    new-instance v0, LX/0317;

    invoke-direct {v0, v5, v1}, LX/0317;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0NHz;->A03:LX/0VUU;

    const/16 v0, 0x24

    new-instance v3, LX/0317;

    invoke-direct {v3, v5, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0NHz;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810735003826d6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/09IM;->A04:LX/0Fin;

    iget-object v1, p0, LX/09IM;->A02:LX/0TAZ;

    iget-object v0, p0, LX/09IM;->A0D:LX/00D4;

    new-instance v3, LX/0OVz;

    invoke-direct {v3, v2, v0, v5, p1}, LX/0Ey0;-><init>(Lcom/instagram/common/session/UserSession;LX/00D4;LX/0Fin;LX/0Fai;)V

    iput-object v1, v3, LX/0OVz;->A00:LX/0TAZ;

    const/16 v1, 0x8

    new-instance v0, LX/0Iyj;

    invoke-direct {v0, v3, v1}, LX/0Iyj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0OVz;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82073500261069L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v9, v0

    if-eqz v9, :cond_4

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820735002c106bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v10, v0

    iget-object v8, p0, LX/09IM;->A04:LX/0Fin;

    iget-object v7, p0, LX/09IM;->A02:LX/0TAZ;

    iget-object v6, p0, LX/09IM;->A0D:LX/00D4;

    iget-object v5, p0, LX/09IM;->A0H:Ljava/lang/String;

    iget-object v3, p0, LX/09IM;->A0K:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v9, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    new-instance v9, LX/0NIA;

    invoke-direct {v9, v2, v6, v8, p1}, LX/00C3;-><init>(Lcom/instagram/common/session/UserSession;LX/00D4;LX/0Fin;LX/0Fai;)V

    iput-object v7, v9, LX/0NIA;->A01:LX/0TAZ;

    iput-object v6, v9, LX/0NIA;->A02:LX/00D4;

    iput-object v5, v9, LX/0NIA;->A03:Ljava/lang/String;

    iput-object v3, v9, LX/0NIA;->A04:Ljava/lang/String;

    iput-boolean v0, v9, LX/0NIA;->A05:Z

    iput v10, v9, LX/0NIA;->A00:I

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820735003f1072L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v1, v7, v5

    const/4 v0, 0x0

    if-lez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v9, LX/0NIA;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v0, 0x45a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, p0, LX/09IM;->A0D:LX/00D4;

    iget-object v7, p0, LX/09IM;->A0J:Ljava/lang/String;

    iget-object v3, p0, LX/09IM;->A0I:Ljava/lang/String;

    iget-object v5, p0, LX/09IM;->A0H:Ljava/lang/String;

    const/16 v0, 0x2f

    new-instance v1, LX/08dC;

    invoke-direct {v1, v2, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03lj;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03lj;

    iget-object v0, v6, LX/03lj;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810735003326d2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, LX/03lm;->A03:LX/03lm;

    :goto_0
    iget-object v2, v6, LX/03lj;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x33

    new-instance v1, LX/08dC;

    invoke-direct {v1, v2, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03la;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03la;

    if-nez v3, :cond_5

    iget-object v1, v0, LX/03la;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x45c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/09IM;->A04:LX/0Fin;

    const/16 v0, 0x39

    new-instance v2, LX/0HLJ;

    invoke-direct {v2, p0, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0HIJ;

    invoke-direct {v0, p0, v1}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/035k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/035k;->A00:LX/0Fin;

    iput-object v2, v1, LX/035k;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/035k;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/035k;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    sget-object v3, LX/0KCK;->A05:LX/0KCK;

    sget-object v2, LX/06iI;->A03:LX/06iI;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/07qe;

    invoke-direct {v0, v1}, LX/07qe;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0L2z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0L2z;->A01:LX/07qe;

    iput-object v2, v1, LX/0L2z;->A00:LX/06iI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_5
    iget-object v0, v0, LX/03la;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    instance-of v0, v8, LX/05ap;

    if-nez v0, :cond_7

    sget-object v3, LX/03lm;->A06:LX/03lm;

    goto :goto_0

    :cond_7
    iget-object v0, v6, LX/03lj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7, v3}, LX/06iP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03ld;

    move-result-object v1

    sget-object v0, LX/03ld;->A05:LX/03ld;

    if-eq v1, v0, :cond_8

    sget-object v3, LX/03lm;->A09:LX/03lm;

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final Am3()Z
    .locals 3

    iget-object v0, p0, LX/09IM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735001a26c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final AvG()V
    .locals 4

    iget-object v3, p0, LX/09IM;->A06:LX/09IF;

    iget-object v2, v3, LX/09IF;->A06:Ljava/util/Set;

    const/4 v1, 0x2

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v3, LX/09IF;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final bridge synthetic Cbe(I)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/09IM;->A06:LX/09IF;

    iget-boolean v0, p0, LX/09IM;->A0A:Z

    iget-object v1, p0, LX/09IM;->A02:LX/0TAZ;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    if-ltz p1, :cond_1

    invoke-interface {v1}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {v1, p1}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v3

    iget-object v0, v2, LX/09IF;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    return-object v4

    :cond_2
    iget-object v1, v2, LX/09IF;->A04:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final Cl9()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/09IM;->A02:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v2
.end method

.method public final CuC()I
    .locals 1

    iget-object v0, p0, LX/09IM;->A06:LX/09IF;

    iget v0, v0, LX/09IF;->A00:I

    return v0
.end method

.method public final CuD()I
    .locals 1

    iget-object v0, p0, LX/09IM;->A06:LX/09IF;

    iget v0, v0, LX/09IF;->A01:I

    return v0
.end method

.method public EFb(LX/0qYC;LX/04Hf;LX/05A2;I)Ljava/lang/Integer;
    .locals 40

    const/4 v8, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0Cda;

    iget-object v3, v7, LX/0Cda;->A09:LX/04Ic;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/09IM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81033200380c50L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-object v5, v1, LX/09IM;->A02:LX/0TAZ;

    const/4 v10, 0x1

    invoke-interface {v5}, LX/0TAZ;->size()I

    move-result v4

    if-eqz v0, :cond_0

    sub-int/2addr v4, v10

    if-ltz v4, :cond_7

    invoke-interface {v5}, LX/0TAZ;->size()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-interface {v5, v0}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v0

    iget-object v4, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v4, v0, :cond_7

    invoke-interface {v5}, LX/0TAZ;->size()I

    move-result v4

    :cond_0
    :goto_0
    move/from16 v0, p4

    if-ltz p4, :cond_1

    if-le v0, v4, :cond_6

    :cond_1
    iget-boolean v4, v1, LX/09IM;->A0B:Z

    if-eqz v4, :cond_2

    if-nez p4, :cond_2

    invoke-interface {v5}, LX/0TAZ;->size()I

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    iget-boolean v4, v1, LX/09IM;->A0Q:Z

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    if-gez p4, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    if-nez v10, :cond_6

    if-nez v4, :cond_6

    :goto_1
    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v16

    :cond_6
    iget-boolean v12, v1, LX/09IM;->A0R:Z

    if-eqz v12, :cond_8

    invoke-direct {v1, v0}, LX/09IM;->A05(I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_7
    invoke-interface {v5}, LX/0TAZ;->size()I

    move-result v4

    sub-int/2addr v4, v10

    goto :goto_0

    :cond_8
    iget-boolean v4, v1, LX/09IM;->A0P:Z

    if-eqz v4, :cond_9

    invoke-direct {v1, v0}, LX/09IM;->A06(I)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v16, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v16

    :cond_9
    iget-boolean v4, v1, LX/09IM;->A0B:Z

    if-eqz v4, :cond_a

    if-eqz p4, :cond_b

    :cond_a
    iget v4, v2, LX/05A2;->A02:I

    if-lt v4, v0, :cond_b

    invoke-interface {v5}, LX/0TAZ;->size()I

    move-result v4

    if-ge v0, v4, :cond_34

    invoke-interface {v5, v0}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v4

    iget-object v5, v4, LX/04Ic;->A0f:LX/08Gp;

    sget-object v4, LX/08Gp;->A0L:LX/08Gp;

    if-ne v5, v4, :cond_34

    iget-object v4, v1, LX/09IM;->A0H:Ljava/lang/String;

    invoke-static {v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    if-eqz v4, :cond_c

    const-wide v4, 0x810b5800a24084L

    :goto_2
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_34

    :cond_b
    iget-object v4, v3, LX/04Ic;->A0f:LX/08Gp;

    move-object/from16 v39, v4

    invoke-static/range {v39 .. v39}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v4

    invoke-static {v6, v4}, LX/06nV;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v16, LX/0008;->A03:Ljava/lang/Integer;

    return-object v16

    :cond_c
    const-wide v4, 0x810b5800814073L

    goto :goto_2

    :cond_d
    iget-object v4, v2, LX/05A2;->A0e:Ljava/util/List;

    move-object/from16 v38, v4

    invoke-static/range {v38 .. v38}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const-string v11, "pushdown_rule_met"

    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    iget-boolean v4, v2, LX/05A2;->A0a:Z

    if-nez v4, :cond_10

    const/16 v19, 0x0

    const/4 v10, 0x0

    :goto_3
    iget-object v4, v1, LX/09IM;->A08:LX/0Son;

    move-object/from16 v37, v4

    iget-boolean v5, v7, LX/0Cda;->A07:Z

    iget-object v4, v7, LX/0Cda;->A04:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/08Fj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    :goto_4
    iget-object v4, v7, LX/0Cda;->A03:LX/05ns;

    move-object/from16 v20, v37

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move/from16 v24, v0

    move/from16 v25, v5

    invoke-interface/range {v20 .. v25}, LX/0Son;->EFa(LX/04Ic;LX/05ns;Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v8, :cond_11

    const/4 v4, 0x1

    if-eq v5, v4, :cond_e

    const/4 v4, 0x3

    if-eq v5, v4, :cond_11

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v4, 0x8109b3005c37dfL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_11

    return-object v16

    :cond_e
    sget-object v16, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    move-object/from16 v23, v14

    goto :goto_4

    :cond_10
    const/16 v19, 0x1

    iget-object v4, v1, LX/09IM;->A01:LX/0Tml;

    invoke-interface {v4, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v4

    iget v10, v4, LX/09QR;->A01:I

    goto :goto_3

    :cond_11
    if-eqz v12, :cond_12

    invoke-direct {v1, v3}, LX/09IM;->A02(LX/04Ic;)V

    :cond_12
    iget-object v5, v1, LX/09IM;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static/range {v38 .. v38}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const-string v18, "time_rule_did_meet"

    move-object/from16 v4, v18

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    iget-boolean v4, v2, LX/05A2;->A0c:Z

    const/16 v17, 0x0

    if-eqz v4, :cond_15

    :cond_14
    const/16 v17, 0x1

    :cond_15
    if-nez v19, :cond_33

    if-nez v17, :cond_33

    move-object/from16 v20, v14

    :goto_6
    if-lez v10, :cond_16

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x81033600810ca3L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-nez v4, :cond_16

    sget-object v5, LX/0Obi;->A00:Ljava/util/Set;

    iget-object v4, v2, LX/05A2;->A0W:Ljava/lang/String;

    invoke-static {v5, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    const/16 v16, 0x1

    if-nez v4, :cond_17

    :cond_16
    const/16 v16, 0x0

    :cond_17
    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    iget-object v4, v1, LX/09IM;->A01:LX/0Tml;

    invoke-interface {v4, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v4

    iget-object v5, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v5, :cond_19

    const/4 v4, 0x0

    if-eqz v16, :cond_18

    move v4, v10

    :cond_18
    iput v4, v5, LX/00I0;->A0H:I

    :cond_19
    if-eqz v19, :cond_1d

    iget-object v4, v1, LX/09IM;->A04:LX/0Fin;

    invoke-interface {v4, v9}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v1, LX/09IM;->A01:LX/0Tml;

    invoke-interface {v4, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v4

    if-eqz v13, :cond_32

    iget-object v5, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v5, :cond_1a

    iput-object v11, v5, LX/00I0;->A2a:Ljava/lang/String;

    :cond_1a
    :goto_7
    if-eqz v16, :cond_30

    sub-int v10, p4, v10

    if-gez v10, :cond_1c

    :cond_1b
    const/4 v10, -0x1

    if-eqz v16, :cond_31

    :cond_1c
    iget-object v4, v7, LX/0Cda;->A0B:LX/06jL;

    if-eqz v4, :cond_31

    iget v13, v4, LX/08Yv;->A05:I

    :goto_8
    iget-object v4, v1, LX/09IM;->A05:LX/0Gko;

    move-object/from16 v19, v4

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    iget v4, v2, LX/05A2;->A02:I

    move/from16 v16, v4

    invoke-direct {v1}, LX/09IM;->A00()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3, v6}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v4, LX/017L;

    invoke-direct {v4, v12, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v30

    if-eqz v5, :cond_2f

    iget-object v4, v5, LX/00I0;->A2f:Ljava/lang/String;

    :goto_9
    const/high16 v34, -0x40800000    # -1.0f

    const-string v26, ""

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move/from16 v35, v16

    move/from16 v36, v13

    invoke-interface/range {v19 .. v36}, LX/0EaY;->Ehi(LX/0MnV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    :cond_1d
    if-eqz v17, :cond_22

    iget-object v4, v1, LX/09IM;->A04:LX/0Fin;

    invoke-interface {v4, v9}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, v6}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, LX/0Cda;->A0B:LX/06jL;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, LX/08Yv;->A0B()I

    move-result v6

    :goto_a
    iget-boolean v4, v1, LX/09IM;->A0S:Z

    if-eqz v4, :cond_2d

    if-eqz v5, :cond_2d

    iget v11, v5, LX/08Yv;->A05:I

    :goto_b
    iget-boolean v5, v1, LX/09IM;->A0O:Z

    if-eqz v5, :cond_2c

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/09IM;->A01(LX/0qYC;LX/05A2;)Ljava/lang/String;

    move-result-object v4

    iget-object v10, v1, LX/09IM;->A01:LX/0Tml;

    invoke-interface {v10, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v10

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v10, LX/09QR;->A0J:LX/00I0;

    if-eqz v13, :cond_1e

    iput-object v4, v13, LX/00I0;->A2a:Ljava/lang/String;

    :cond_1e
    iget v10, v2, LX/05A2;->A03:I

    iget v8, v2, LX/05A2;->A0D:I

    sub-int/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v13, :cond_1f

    iput-object v8, v13, LX/00I0;->A2A:Ljava/lang/Integer;

    :cond_1f
    :goto_c
    iget-object v8, v1, LX/09IM;->A05:LX/0Gko;

    move-object/from16 v16, v8

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const-string v26, ""

    if-nez v4, :cond_20

    move-object/from16 v4, v26

    :cond_20
    iget-object v8, v2, LX/05A2;->A0I:Ljava/lang/Double;

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    double-to-float v10, v8

    :goto_d
    iget v13, v2, LX/05A2;->A02:I

    invoke-direct {v1}, LX/09IM;->A00()Ljava/lang/String;

    move-result-object v27

    iget-object v9, v2, LX/05A2;->A0X:Ljava/lang/String;

    iget-object v8, v2, LX/05A2;->A0N:Ljava/lang/Integer;

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move/from16 v34, v10

    move/from16 v35, v13

    move/from16 v36, v11

    move-object/from16 v19, v16

    invoke-interface/range {v19 .. v36}, LX/0EaY;->Ehi(LX/0MnV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    if-eqz v5, :cond_2a

    invoke-static/range {v38 .. v38}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_21

    move-object/from16 v26, v4

    :cond_21
    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_e
    const-string v9, " to "

    if-eqz v5, :cond_29

    iget v6, v2, LX/05A2;->A0D:I

    add-int v6, v6, p4

    iget v4, v2, LX/05A2;->A03:I

    sub-int/2addr v6, v4

    const-string v5, "Moved from position "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_f
    iget-object v5, v1, LX/09IM;->A0G:LX/0XuA;

    if-eqz v5, :cond_22

    iget-object v5, v5, LX/0XuA;->A03:LX/00CS;

    invoke-virtual {v5, v8, v0, v4}, LX/00CS;->A06(Ljava/util/List;ILjava/lang/String;)V

    :cond_22
    iget-boolean v2, v2, LX/05A2;->A0Z:Z

    iput-boolean v2, v3, LX/04Ic;->A0U:Z

    invoke-static/range {v39 .. v39}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v3}, LX/04Ic;->A0j()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v2, v1, LX/09IM;->A06:LX/09IF;

    iget-object v2, v2, LX/09IF;->A05:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v2, v1, LX/09IM;->A06:LX/09IF;

    iput v0, v2, LX/09IF;->A00:I

    :cond_24
    :goto_10
    iget-object v4, v1, LX/09IM;->A06:LX/09IF;

    iget-boolean v2, v1, LX/09IM;->A0A:Z

    invoke-virtual {v4, v7, v0, v2}, LX/09IF;->A00(LX/0Cda;IZ)V

    iput-object v15, v4, LX/09IF;->A02:LX/04Hf;

    iget-object v2, v4, LX/09IF;->A03:Ljava/util/Map;

    sget-object v0, LX/04Id;->A02:LX/04Id;

    invoke-interface {v2, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/09IM;->A07:LX/07gZ;

    iget-object v2, v1, LX/09IM;->A09:Ljava/lang/String;

    move-object/from16 v0, v37

    invoke-interface {v0, v4, v2}, LX/0Son;->EuP(LX/07gZ;Ljava/lang/String;)V

    iget-object v0, v1, LX/09IM;->A01:LX/0Tml;

    invoke-interface {v0, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    iget-object v0, v7, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/08Yv;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_25
    iput-object v14, v1, LX/09QR;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_26
    invoke-virtual {v3}, LX/04Ic;->A1I()Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v5, v1, LX/09IM;->A06:LX/09IF;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/09IF;->A07:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput v0, v5, LX/09IF;->A01:I

    goto :goto_10

    :cond_27
    invoke-virtual {v3}, LX/04Ic;->A10()Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v5, v1, LX/09IM;->A06:LX/09IF;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/09IF;->A05:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput v0, v5, LX/09IF;->A00:I

    goto :goto_10

    :cond_28
    iget-object v2, v3, LX/04Ic;->A0d:LX/0May;

    instance-of v2, v2, LX/0CeA;

    if-eqz v2, :cond_24

    iget-object v5, v1, LX/09IM;->A06:LX/09IF;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/09IF;->A05:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput v0, v5, LX/09IF;->A00:I

    goto :goto_10

    :cond_29
    const-string v5, "Insert success Moved from position "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_f

    :cond_2a
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_e

    :cond_2b
    const/high16 v10, -0x40800000    # -1.0f

    goto/16 :goto_d

    :cond_2c
    iget-object v4, v2, LX/05A2;->A0V:Ljava/lang/String;

    goto/16 :goto_c

    :cond_2d
    const/4 v11, -0x1

    goto/16 :goto_b

    :cond_2e
    const/4 v6, -0x1

    goto/16 :goto_a

    :cond_2f
    move-object v4, v14

    goto/16 :goto_9

    :cond_30
    iget-object v4, v7, LX/0Cda;->A0B:LX/06jL;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, LX/08Yv;->A0B()I

    move-result v10

    :cond_31
    const/4 v13, -0x1

    goto/16 :goto_8

    :cond_32
    move-object v5, v14

    goto/16 :goto_7

    :cond_33
    sget-object v4, LX/0MnV;->A00:LX/0Owg;

    invoke-virtual {v3, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0MnV;

    goto/16 :goto_6

    :cond_34
    sget-object v16, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v16
.end method

.method public final bridge synthetic ERr(LX/0qYC;Ljava/lang/Object;)Z
    .locals 16

    move-object/from16 v10, p2

    check-cast v10, LX/0Cda;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0Cda;->A09:LX/04Ic;

    iget-object v0, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-boolean v0, v0, LX/05eX;->A0D:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v9, LX/09IM;->A0C:Z

    if-eqz v0, :cond_5

    iget-wide v14, v9, LX/09IM;->A00:J

    move-object/from16 v11, p1

    if-eqz p1, :cond_5

    invoke-interface {v11}, LX/0qYC;->CGf()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_5

    iget-object v0, v9, LX/09IM;->A01:LX/0Tml;

    invoke-interface {v0, v2}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v4

    invoke-interface {v11}, LX/0qYC;->CGf()J

    move-result-wide v0

    iput-wide v0, v4, LX/09QR;->A04:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v0

    cmp-long v0, v12, v5

    if-lez v0, :cond_4

    const-wide/16 v0, 0x3e8

    div-long/2addr v12, v0

    :goto_0
    iget-object v0, v9, LX/09IM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810b88000d4162L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v14, v5

    if-lez v0, :cond_5

    :cond_0
    cmp-long v0, v12, v14

    if-ltz v0, :cond_5

    iget-object v0, v9, LX/09IM;->A02:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct/range {v9 .. v15}, LX/09IM;->A03(LX/0Cda;LX/0qYC;JJ)V

    return v3

    :cond_4
    const-wide/16 v12, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v9, LX/09IM;->A02:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    return v3
.end method

.method public final bridge Ew6()LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/09IM;->A06:LX/09IF;

    iget-object v0, v0, LX/09IF;->A02:LX/04Hf;

    return-object v0
.end method

.method public final Ew7(LX/04Id;)LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/09IM;->A06:LX/09IF;

    if-nez p1, :cond_0

    iget-object v0, v0, LX/09IF;->A02:LX/04Hf;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/09IF;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    return-object v0
.end method

.method public final GQQ()V
    .locals 5

    iget-object v1, p0, LX/09IM;->A06:LX/09IF;

    const/4 v0, -0x1

    iput v0, v1, LX/09IF;->A00:I

    iput v0, v1, LX/09IF;->A01:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/09IF;->A02:LX/04Hf;

    iget-object v0, v1, LX/09IF;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/09IF;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/09IF;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-boolean v0, p0, LX/09IM;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09IF;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object v4, p0, LX/09IM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81033600800ca2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v0

    sget-object v1, LX/0074;->A06:LX/0074;

    iget-object v0, v0, LX/03q7;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final bridge synthetic GoI(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsSponsoredContentInjector_pushUpHighestPositionRuleFor"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsSponsoredContentInjector"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "HP Push-Up is not supported for Reels Ads"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public final GoJ(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final GoK(Ljava/lang/String;Ljava/util/List;IIII)V
    .locals 36

    move-object/from16 v19, p2

    invoke-static/range {v19 .. v19}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v27, p1

    invoke-static/range {v27 .. v27}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSponsoredContentInjector_pushupInjectedItems"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/09IM;->A0N:Z

    move/from16 v10, p3

    move/from16 v24, p5

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/09IM;->A02:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v10, v0, :cond_1

    iget-object v3, v9, LX/09IM;->A05:LX/0Gko;

    const-string v0, "Pushup failed: nextAdPosition out of bound, nextAdPosition: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxSeenIndex "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AD_POSITION_OOB"

    const-string v0, ""

    invoke-interface {v3, v0, v2, v1}, LX/0TAJ;->EhX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v9, LX/09IM;->A06:LX/09IF;

    iget-boolean v1, v9, LX/09IM;->A0A:Z

    iget-object v8, v9, LX/09IM;->A02:LX/0TAZ;

    const-string v0, "android_purge_26_q2_ClipsSharedInjectionData_getSortedAdsList"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/09IF;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_0
    const/4 v1, 0x6

    new-instance v0, LX/0Lbd;

    invoke-direct {v0, v8, v1}, LX/0Lbd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    move v2, v10

    const-string v0, "android_purge_26_q2_ClipsSponsoredContentInjector_getPreviousSponsoredItemTypeBeforePushup"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v2, v2, -0x1

    const/4 v6, -0x1

    if-ge v6, v2, :cond_11

    invoke-interface {v8, v2}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v1

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/04Ic;->A1I()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-interface {v8, v2}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v0

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v21, v20

    const/high16 v2, -0x40800000    # -1.0f

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cda;

    iget-object v4, v7, LX/0Cda;->A09:LX/04Ic;

    invoke-interface {v8, v4}, LX/0TAZ;->CFA(LX/04Ic;)I

    move-result v3

    if-lt v3, v10, :cond_4

    if-ne v3, v10, :cond_5

    iget-object v11, v7, LX/0Cda;->A0B:LX/06jL;

    if-eqz v11, :cond_f

    iget-object v0, v11, LX/06jL;->A02:LX/09Lp;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2430e344

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    :goto_3
    iget-object v0, v11, LX/06jL;->A02:LX/09Lp;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5fc0e80a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v21

    :cond_5
    :goto_4
    iget-object v1, v9, LX/09IM;->A0E:LX/0PZY;

    invoke-interface {v8}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    move/from16 v12, p4

    sub-int v11, v3, p4

    invoke-interface {v1, v4, v0, v11}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v9, LX/09IM;->A0P:Z

    if-eqz v0, :cond_9

    invoke-direct {v9, v11}, LX/09IM;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    :goto_5
    const-string v1, "tbi_push_up"

    const-string v0, "android_purge_26_q2_ClipsSponsoredContentInjector_logPositionChangeEvent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v0, p3, -0x1

    invoke-interface {v8, v0}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_7

    invoke-interface {v8}, LX/0TAZ;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    invoke-interface {v8, v3}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v0

    iget-object v3, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_7

    iget-object v0, v9, LX/09IM;->A01:LX/0Tml;

    invoke-interface {v0, v3}, LX/0SA9;->CWi(LX/06oj;)LX/00I0;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eqz v7, :cond_8

    const-string v0, "tbi_push_up_indirect"

    :goto_7
    iput-object v0, v3, LX/00I0;->A2a:Ljava/lang/String;

    :cond_7
    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    move-object v0, v1

    goto :goto_7

    :cond_9
    iget-object v0, v9, LX/09IM;->A08:LX/0Son;

    invoke-interface {v0, v4}, LX/0Son;->HtW(LX/04Ic;)V

    iget-boolean v13, v7, LX/0Cda;->A07:Z

    iget-object v1, v7, LX/0Cda;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/08Fj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v31

    :goto_8
    iget-object v1, v7, LX/0Cda;->A03:LX/05ns;

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move/from16 v32, v11

    move/from16 v33, v13

    invoke-interface/range {v28 .. v33}, LX/0Son;->EFa(LX/04Ic;LX/05ns;Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    iget-object v0, v9, LX/09IM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8109b3005c37dfL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_5

    :cond_a
    move-object/from16 v31, v20

    goto :goto_8

    :cond_b
    iget-object v0, v9, LX/09IM;->A0G:LX/0XuA;

    if-eqz v0, :cond_c

    iget-object v13, v0, LX/0XuA;->A03:LX/00CS;

    const/16 v0, 0x740

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v13, v0, v11, v1}, LX/00CS;->A06(Ljava/util/List;ILjava/lang/String;)V

    :cond_c
    iget-object v0, v7, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_d

    iput v12, v0, LX/06jL;->A00:I

    :cond_d
    iget-object v0, v9, LX/09IM;->A04:LX/0Fin;

    invoke-interface {v0, v7}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/09IM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v9, LX/09IM;->A01:LX/0Tml;

    invoke-interface {v0, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v3, v0, LX/09QR;->A0J:LX/00I0;

    :goto_9
    add-int/lit8 v0, v11, -0x1

    invoke-interface {v8, v0}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v1

    add-int/lit8 v0, v11, 0x1

    invoke-interface {v8, v0}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v0

    invoke-static {v1}, LX/09FX;->A00(LX/04Ic;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/09FX;->A00(LX/04Ic;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1, v0}, LX/00I0;->A0m(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_e
    move-object/from16 v3, v20

    goto :goto_9

    :cond_f
    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v11, :cond_10

    goto/16 :goto_3

    :cond_10
    move-object/from16 v21, v20

    goto/16 :goto_4

    :cond_11
    const-string v5, ""

    goto/16 :goto_1

    :cond_12
    iget-object v0, v2, LX/09IF;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_0

    :cond_13
    iget-object v7, v9, LX/09IM;->A01:LX/0Tml;

    invoke-interface {v7, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_14

    iput-object v1, v0, LX/00I0;->A2a:Ljava/lang/String;

    :cond_14
    invoke-interface {v7, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v3, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v3, :cond_15

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/00I0;->A29:Ljava/lang/Integer;

    :cond_15
    invoke-interface {v7, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_16

    iput-object v5, v0, LX/00I0;->A2e:Ljava/lang/String;

    :cond_16
    iget-object v3, v9, LX/09IM;->A05:LX/0Gko;

    iget-object v0, v9, LX/09IM;->A04:LX/0Fin;

    invoke-interface {v0, v4}, LX/0Fin;->CBA(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-direct {v9}, LX/09IM;->A00()Ljava/lang/String;

    move-result-object v26

    sget-object v0, LX/0MnV;->A00:LX/0Owg;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0MnV;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v22, v20

    move-object/from16 v29, v14

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v15

    move/from16 v33, v2

    move/from16 v34, v24

    move/from16 v35, v6

    move-object/from16 v18, v3

    move-object/from16 v24, v1

    move-object/from16 v28, v5

    invoke-interface/range {v18 .. v35}, LX/0EaY;->Ehi(LX/0MnV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    return-void
.end method

.method public final H29()V
    .locals 2

    iget-object v1, p0, LX/09IM;->A06:LX/09IF;

    const/4 v0, -0x1

    iput v0, v1, LX/09IF;->A00:I

    return-void
.end method

.method public final bridge synthetic HtV(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    check-cast p1, LX/0Cda;

    invoke-virtual {p0, p1, p2, p3}, LX/09IM;->A07(LX/0Cda;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final HtX(LX/0JfY;Ljava/util/Map;)LX/04Hf;
    .locals 10

    const/4 v7, 0x0

    if-eqz p2, :cond_5

    const-string v0, "ad_deletion_sub_reason"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_0
    iget-object v9, p0, LX/09IM;->A06:LX/09IF;

    iget v5, v9, LX/09IF;->A00:I

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0JfY;->A00:LX/04Id;

    :goto_1
    invoke-virtual {p0, v0}, LX/09IM;->Ew7(LX/04Id;)LX/04Hf;

    move-result-object v8

    if-eqz v8, :cond_1

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0JfY;->A00:LX/04Id;

    :goto_2
    sget-object v0, LX/04Id;->A05:LX/04Id;

    invoke-interface {v8}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/0Cda;

    iget-object v1, p0, LX/09IM;->A08:LX/0Son;

    iget-object v0, v3, LX/0Cda;->A09:LX/04Ic;

    invoke-interface {v1, v0, p1}, LX/0Son;->Gw0(LX/04Ic;LX/0JfY;)Z

    move-result v2

    iget-boolean v0, p0, LX/09IM;->A0A:Z

    invoke-virtual {v9, v3, v0}, LX/09IF;->A01(LX/0Cda;Z)V

    iget-object v1, v9, LX/09IF;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0JfY;->A00:LX/04Id;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-direct {p0, v3, v7, p2, v5}, LX/09IM;->A04(LX/0Cda;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    :goto_3
    invoke-virtual {p0}, LX/09IM;->H29()V

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/09IM;->A05:LX/0Gko;

    const-string v0, "remove_for_reinsertion"

    invoke-interface {v1, v0, v6, v5, v4}, LX/0Gko;->EhZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-object v8

    :cond_2
    move-object v0, v4

    check-cast v0, LX/0Cda;

    invoke-virtual {p0, v0, v7, p2}, LX/09IM;->A07(LX/0Cda;Ljava/lang/String;Ljava/util/Map;)Z

    goto :goto_3

    :cond_3
    move-object v1, v7

    goto :goto_2

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    move-object v6, v7

    goto :goto_0
.end method

.method public final bridge HtY(Ljava/util/Map;)LX/04Hf;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/09IM;->HtX(LX/0JfY;Ljava/util/Map;)LX/04Hf;

    move-result-object v0

    return-object v0
.end method

.method public final Hum()V
    .locals 0

    return-void
.end method
