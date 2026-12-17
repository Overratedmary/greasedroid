.class public final LX/0fKt;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SRv;

.field public A02:LX/02LM;

.field public A03:LX/02LK;

.field public A04:LX/02LK;

.field public A05:LX/02LK;

.field public A06:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

.field public A07:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

.field public A08:Ljava/lang/String;

.field public A09:LX/01BV;

.field public A0A:LX/0q8D;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static A00(LX/0fKt;)LX/02LK;
    .locals 0

    iget-object p0, p0, LX/0fKt;->A0B:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0U60;

    iget-object p0, p0, LX/0U60;->A04:LX/02LK;

    return-object p0
.end method

.method public static A01(LX/0fKt;)LX/0U60;
    .locals 0

    iget-object p0, p0, LX/0fKt;->A0B:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0U60;

    return-object p0
.end method

.method public static final A02(LX/0saL;LX/0fKt;)V
    .locals 2

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, p1, v1, v0}, LX/0pwi;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A03(LX/02LK;LX/0fKt;)V
    .locals 2

    sget-object v0, LX/02LK;->A03:LX/02LK;

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LX/0fKt;->A01(LX/0fKt;)LX/0U60;

    move-result-object v0

    iget v0, v0, LX/0U60;->A00:I

    if-nez v0, :cond_0

    sget-object v0, LX/0nik;->A00:LX/0nik;

    invoke-static {v0, p1}, LX/0fKt;->A02(LX/0saL;LX/0fKt;)V

    return-void

    :cond_0
    sget-object v0, LX/02LK;->A05:LX/02LK;

    invoke-static {p0, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/0fKt;->A0F:Z

    const/16 v1, 0x9

    new-instance v0, LX/0VUT;

    invoke-direct {v0, p0, p1, v1}, LX/0VUT;-><init>(LX/02LK;LX/0fKt;I)V

    invoke-static {p1, v0}, LX/0fKt;->A04(LX/0fKt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A04(LX/0fKt;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object p0, p0, LX/0fKt;->A0B:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A05(LX/02LK;LX/0U60;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget v0, p1, LX/0U60;->A01:I

    :goto_0
    if-lez v0, :cond_3

    :cond_0
    return v2

    :cond_1
    iget v0, p1, LX/0U60;->A00:I

    if-gtz v0, :cond_0

    iget-object v1, p1, LX/0U60;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0U60;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0U60;->A0F:Z

    if-nez v0, :cond_3

    return v2

    :cond_2
    iget v0, p1, LX/0U60;->A02:I

    goto :goto_0

    :cond_3
    return p0
.end method

.method public static final A06(LX/02LK;LX/0U60;LX/0fKt;)Z
    .locals 3

    invoke-static {p0, p1}, LX/0fKt;->A05(LX/02LK;LX/0U60;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0fKt;->A0E:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0U60;->A0K:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/02LK;->A08:LX/02LK;

    if-ne p0, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/02LK;->A09:LX/02LK;

    if-ne p0, v0, :cond_3

    return v2

    :cond_2
    sget-object v0, LX/02LK;->A09:LX/02LK;

    if-eq p0, v0, :cond_0

    iget-object v0, p2, LX/0fKt;->A04:LX/02LK;

    if-ne p0, v0, :cond_3

    iget-boolean v0, p2, LX/0fKt;->A0D:Z

    if-eqz v0, :cond_0

    :cond_3
    return v1
.end method


# virtual methods
.method public final A1A()Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/0fKt;->A00(LX/0fKt;)LX/02LK;

    move-result-object v2

    sget-object v1, LX/02LK;->A07:LX/02LK;

    invoke-static {p0}, LX/0fKt;->A01(LX/0fKt;)LX/0U60;

    move-result-object v0

    if-ne v2, v1, :cond_0

    iget-object v0, v0, LX/0U60;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v2, v0, LX/0U60;->A04:LX/02LK;

    sget-object v1, LX/02LK;->A05:LX/02LK;

    invoke-static {p0}, LX/0fKt;->A01(LX/0fKt;)LX/0U60;

    move-result-object v0

    if-ne v2, v1, :cond_1

    iget v0, v0, LX/0U60;->A02:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v0, LX/0U60;->A04:LX/02LK;

    sget-object v0, LX/02LK;->A03:LX/02LK;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0fKt;->A01(LX/0fKt;)LX/0U60;

    move-result-object v0

    iget v0, v0, LX/0U60;->A00:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1B(LX/0iEp;LX/02LK;)V
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v2, p1

    iget v0, v2, LX/0iEp;->A00:I

    move-object/from16 v7, p2

    if-lez v0, :cond_0

    sget-object v1, LX/02LK;->A03:LX/02LK;

    move-object v0, v7

    if-eq v7, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    iput-object v0, v6, LX/0fKt;->A03:LX/02LK;

    sget-object v0, LX/02LK;->A03:LX/02LK;

    if-ne v7, v0, :cond_2

    invoke-static {v6}, LX/0fKt;->A01(LX/0fKt;)LX/0U60;

    move-result-object v0

    iget-boolean v0, v0, LX/0U60;->A0C:Z

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    new-instance v0, LX/08jJ;

    invoke-direct {v0, v1}, LX/08jJ;-><init>(I)V

    invoke-static {v6, v0}, LX/0fKt;->A04(LX/0fKt;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v4, v6, LX/0fKt;->A07:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v0, v4, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02LL;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    iget v0, v2, LX/0iEp;->A00:I

    move/from16 v18, v0

    iget-object v0, v3, LX/02LL;->A06:Ljava/lang/Boolean;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/02LL;->A05:LX/02LK;

    move-object/from16 v31, v0

    iget-wide v1, v3, LX/02LL;->A03:J

    iget-boolean v0, v3, LX/02LL;->A0F:Z

    move/from16 v17, v0

    iget-object v0, v3, LX/02LL;->A07:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget v0, v3, LX/02LL;->A00:I

    move/from16 v16, v0

    iget-object v15, v3, LX/02LL;->A08:Ljava/lang/String;

    iget-object v14, v3, LX/02LL;->A0B:Ljava/util/List;

    iget-object v13, v3, LX/02LL;->A0E:Ljava/util/List;

    iget v12, v3, LX/02LL;->A02:I

    iget-object v11, v3, LX/02LL;->A0D:Ljava/util/List;

    iget-object v10, v3, LX/02LL;->A09:Ljava/lang/String;

    iget-wide v7, v3, LX/02LL;->A04:J

    iget-object v9, v3, LX/02LL;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/02LL;->A0C:Ljava/util/List;

    new-instance v3, LX/02LL;

    move/from16 v23, v18

    move/from16 v24, v12

    move-wide/from16 v25, v1

    move-wide/from16 v27, v7

    move/from16 v29, v17

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move/from16 v22, v16

    move-object v11, v3

    move-object/from16 v12, v31

    move-object/from16 v13, v32

    move-object/from16 v14, v30

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v29}, LX/02LL;-><init>(LX/02LK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)V

    :cond_3
    :goto_0
    invoke-virtual {v4, v3}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0T(LX/02LL;)V

    iget-object v0, v6, LX/0fKt;->A06:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0U(Z)V

    return-void

    :cond_4
    iget v0, v2, LX/0iEp;->A00:I

    move/from16 v22, v0

    iget-object v0, v2, LX/0iEp;->A01:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0iEp;->A02:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/02LL;->A06:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/02LL;->A05:LX/02LK;

    move-object/from16 v30, v0

    iget-wide v1, v3, LX/02LL;->A03:J

    iget-boolean v0, v3, LX/02LL;->A0F:Z

    move/from16 v16, v0

    iget-object v15, v3, LX/02LL;->A07:Ljava/lang/Integer;

    iget v14, v3, LX/02LL;->A01:I

    iget-object v13, v3, LX/02LL;->A0E:Ljava/util/List;

    iget v12, v3, LX/02LL;->A02:I

    iget-object v11, v3, LX/02LL;->A0D:Ljava/util/List;

    iget-object v10, v3, LX/02LL;->A09:Ljava/lang/String;

    iget-wide v7, v3, LX/02LL;->A04:J

    iget-object v9, v3, LX/02LL;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/02LL;->A0C:Ljava/util/List;

    invoke-static/range {v18 .. v18}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/02LL;

    move/from16 v23, v14

    move/from16 v24, v12

    move-wide/from16 v25, v1

    move-wide/from16 v27, v7

    move/from16 v29, v16

    move-object/from16 v17, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object v11, v3

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object v14, v15

    move-object/from16 v15, v32

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v29}, LX/02LL;-><init>(LX/02LK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)V

    goto :goto_0
.end method

.method public final A1C(LX/02LK;)V
    .locals 6

    sget-object v0, LX/0mLx;->A00:LX/0mLx;

    iget-object v5, p0, LX/0fKt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/0mLx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0nkE;

    invoke-direct {v0, p0}, LX/0nkE;-><init>(LX/0fKt;)V

    new-instance v1, LX/0nic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nic;->A00:LX/0rlr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0fKt;->A02(LX/0saL;LX/0fKt;)V

    return-void

    :cond_0
    invoke-static {v5}, LX/0mLx;->A00(Lcom/instagram/common/session/UserSession;)LX/0hJj;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02LK;->A08:LX/02LK;

    if-eq p1, v0, :cond_1

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0P7r;->A01:LX/0Gpm;

    sget-object v3, LX/0P7r;->A02:[LX/0Ngz;

    const/4 v2, 0x1

    invoke-static {v0, v4, v3, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0kuT;

    invoke-direct {v0, p1, p0}, LX/0kuT;-><init>(LX/02LK;LX/0fKt;)V

    new-instance v1, LX/0nig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nig;->A00:LX/0kuT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0fKt;->A02(LX/0saL;LX/0fKt;)V

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4, v3, v2}, LX/0D79;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;Z)V

    return-void

    :cond_1
    invoke-static {p1, p0}, LX/0fKt;->A03(LX/02LK;LX/0fKt;)V

    return-void
.end method

.method public final A1D(LX/0hEw;)V
    .locals 9

    invoke-static {p0}, LX/0fKt;->A00(LX/0fKt;)LX/02LK;

    move-result-object v1

    invoke-static {p0}, LX/0fKt;->A01(LX/0fKt;)LX/0U60;

    move-result-object v0

    invoke-static {v1, v0}, LX/0fKt;->A05(LX/02LK;LX/0U60;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0fKt;->A00(LX/0fKt;)LX/02LK;

    move-result-object v1

    sget-object v0, LX/02LK;->A07:LX/02LK;

    const/16 v2, 0x1f4

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0fKt;->A01(LX/0fKt;)LX/0U60;

    move-result-object v0

    iget-object v0, v0, LX/0U60;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v2, :cond_2

    :cond_0
    invoke-static {p0}, LX/0fKt;->A00(LX/0fKt;)LX/02LK;

    move-result-object v1

    sget-object v0, LX/02LK;->A05:LX/02LK;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0fKt;->A01(LX/0fKt;)LX/0U60;

    move-result-object v0

    iget v0, v0, LX/0U60;->A02:I

    if-ge v0, v2, :cond_2

    :cond_1
    invoke-static {p0}, LX/0fKt;->A00(LX/0fKt;)LX/02LK;

    move-result-object v1

    sget-object v0, LX/02LK;->A03:LX/02LK;

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/0fKt;->A01(LX/0fKt;)LX/0U60;

    move-result-object v0

    iget v0, v0, LX/0U60;->A00:I

    if-lt v0, v2, :cond_4

    :cond_2
    const/4 v2, 0x1

    :goto_0
    iget-object v8, p0, LX/0fKt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0kn3;->A00:LX/0Gpm;

    sget-object v5, LX/0kn3;->A01:[LX/0Ngz;

    invoke-static {v0, v6, v5, v7}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    if-eqz v2, :cond_5

    new-instance v0, LX/0nij;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, LX/0fKt;->A02(LX/0saL;LX/0fKt;)V

    iget-object v4, p0, LX/0fKt;->A01:LX/0SRv;

    invoke-static {p0}, LX/0fKt;->A00(LX/0fKt;)LX/02LK;

    move-result-object v3

    invoke-virtual {p0}, LX/0fKt;->A1A()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v1

    const-string v0, "IMPRESSION"

    invoke-static {v4, v3, v1, v2, v0}, LX/0SRv;->A0N(LX/0SRv;LX/02LK;LX/02LK;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    invoke-static {v0, v6, v5, v7}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1, v7}, LX/0fKt;->A1E(LX/0hEw;Z)V

    return-void
.end method

.method public final A1E(LX/0hEw;Z)V
    .locals 9

    iget-boolean v0, p0, LX/0fKt;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fKt;->A01:LX/0SRv;

    invoke-static {p0}, LX/0fKt;->A00(LX/0fKt;)LX/02LK;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0hUN;->A05:LX/0hUN;

    invoke-static {v1}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v3

    const/4 v4, 0x0

    const-string v6, "NUX_AUDIENCE_SELECT"

    const-string v7, "TAP"

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v0 .. v8}, LX/0SRv;->A0I(LX/0hUN;LX/0SRv;LX/02LK;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v4, p0, LX/0fKt;->A01:LX/0SRv;

    invoke-virtual {p0}, LX/0fKt;->A1A()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0}, LX/0fKt;->A00(LX/0fKt;)LX/02LK;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v1

    const-string v0, "CONFIRM"

    invoke-static {v4, v2, v1, v3, v0}, LX/0SRv;->A0N(LX/0SRv;LX/02LK;LX/02LK;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/0fKt;->A01:LX/0SRv;

    invoke-static {p0}, LX/0fKt;->A00(LX/0fKt;)LX/02LK;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "UPDATE_SETTINGS_BUTTON"

    invoke-static {v4, v3, v1, v0}, LX/0SRv;->A0O(LX/0SRv;LX/02LK;LX/02LK;Ljava/lang/String;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0VTR;

    invoke-direct {v0, p1, p0, v2}, LX/0VTR;-><init>(LX/0hEw;LX/0fKt;LX/0NAF;)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
