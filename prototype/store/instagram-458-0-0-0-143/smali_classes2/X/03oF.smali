.class public final LX/03oF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07pf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03oF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v0

    iput-object v0, p0, LX/03oF;->A01:LX/07pf;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 4

    iget-object v2, p0, LX/03oF;->A01:LX/07pf;

    invoke-virtual {v2}, LX/07pf;->A08()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/07rA;->A01:LX/07rk;

    iget-object v0, p0, LX/03oF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v1

    const-string v0, "BYPASS_QUIET_MODE_UPSELL_CHECKS"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/07pf;->A08()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0Maq;

    if-eqz v2, :cond_1

    const v1, 0xb936547

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x66d9d3b1

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03oF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82026000020652L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01()J
    .locals 14

    invoke-virtual {p0}, LX/03oF;->A02()J

    move-result-wide v2

    invoke-virtual {p0}, LX/03oF;->A00()J

    move-result-wide v12

    invoke-static {}, LX/06Ah;->A00()J

    move-result-wide v10

    const-wide/16 v0, 0x3e8

    div-long/2addr v10, v0

    cmp-long v0, v2, v12

    if-eqz v0, :cond_7

    if-lez v0, :cond_4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06Aj;->A00(Ljava/util/Calendar;)LX/06Aj;

    move-result-object v8

    const/4 v6, 0x1

    if-eqz v8, :cond_8

    iget-object v1, p0, LX/03oF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03oF;

    invoke-direct {v0, v1}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/03oF;->A07()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/06Aj;->values()[LX/06Aj;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/06Aj;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v1, v8, LX/06Aj;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    add-int/2addr v6, v1

    :cond_3
    invoke-static {}, LX/06Aj;->values()[LX/06Aj;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    iget v0, v1, LX/06Aj;->A00:I

    if-eq v0, v6, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-static {v5, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, LX/06Ah;->A01()J

    move-result-wide v0

    return-wide v0

    :cond_8
    const/4 v9, 0x1

    :goto_3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v8 .. v13}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A02()J
    .locals 4

    iget-object v2, p0, LX/03oF;->A01:LX/07pf;

    invoke-virtual {v2}, LX/07pf;->A08()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/07rA;->A01:LX/07rk;

    iget-object v0, p0, LX/03oF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v1

    const-string v0, "BYPASS_QUIET_MODE_UPSELL_CHECKS"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/07pf;->A08()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0Maq;

    if-eqz v2, :cond_1

    const v1, -0xbe55bf2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03oF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82026000040653L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A03(J)J
    .locals 8

    invoke-virtual {p0, p1, p2}, LX/03oF;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06Ah;->A00()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    invoke-virtual {p0}, LX/03oF;->A00()J

    move-result-wide v6

    const/4 v3, 0x0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v2 .. v7}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    invoke-static {}, LX/06Ah;->A01()J

    move-result-wide v4

    invoke-virtual {p0}, LX/03oF;->A00()J

    move-result-wide v6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v2 .. v7}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/03oF;->A04(J)J

    move-result-wide v3

    invoke-virtual {p0}, LX/03oF;->A02()J

    move-result-wide v1

    invoke-virtual {p0}, LX/03oF;->A00()J

    move-result-wide v5

    cmp-long v0, v1, v5

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v1 .. v6}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v1

    :cond_2
    return-wide v1
.end method

.method public final A04(J)J
    .locals 20

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/03oF;->A02()J

    move-result-wide v12

    const/4 v9, 0x0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-wide/from16 v10, p1

    invoke-static/range {v8 .. v13}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v7

    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v4

    const-wide/16 v5, 0x3e8

    mul-long v0, p1, v5

    invoke-static {v2, v9, v0, v1}, LX/06Ah;->A03(Ljava/util/TimeZone;IJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    if-nez v9, :cond_3

    move-wide v0, v7

    :goto_0
    cmp-long v2, v0, p1

    if-lez v2, :cond_1

    invoke-static {v4}, LX/06Aj;->A00(Ljava/util/Calendar;)LX/06Aj;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03oF;->A0C(LX/06Aj;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    add-int/lit8 v9, v9, 0x1

    const/16 v0, 0x8

    if-lt v9, v0, :cond_0

    cmp-long v0, p1, v7

    if-ltz v0, :cond_2

    const/4 v9, 0x1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v8 .. v13}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v7

    :cond_2
    return-wide v7

    :cond_3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    move v15, v9

    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    invoke-static/range {v14 .. v19}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final A05(J)LX/0EYj;
    .locals 15

    invoke-virtual {p0}, LX/03oF;->A06()LX/0OrH;

    move-result-object v10

    const-wide/16 v6, 0x0

    if-eqz v10, :cond_2

    iget-wide v8, v10, LX/0OrH;->A01:J

    iget-wide v6, v10, LX/0OrH;->A00:J

    :goto_0
    iget-object v0, p0, LX/03oF;->A01:LX/07pf;

    invoke-virtual {v0}, LX/07pf;->A04()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, LX/03oF;->A0A(J)Z

    move-result v13

    invoke-virtual {p0}, LX/03oF;->A02()J

    move-result-wide v4

    invoke-virtual {p0}, LX/03oF;->A00()J

    move-result-wide v2

    const/4 v12, 0x0

    if-eqz v10, :cond_0

    const/4 v12, 0x1

    :cond_0
    sub-long v0, v6, v8

    invoke-virtual {p0}, LX/03oF;->A07()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v10, LX/0EYj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v10, LX/0EYj;->A09:Z

    iput-boolean v13, v10, LX/0EYj;->A07:Z

    iput-wide v4, v10, LX/0EYj;->A05:J

    iput-wide v2, v10, LX/0EYj;->A00:J

    move-wide/from16 v2, p1

    iput-wide v2, v10, LX/0EYj;->A04:J

    iput-boolean v12, v10, LX/0EYj;->A08:Z

    iput-wide v8, v10, LX/0EYj;->A02:J

    iput-wide v6, v10, LX/0EYj;->A01:J

    iput-wide v0, v10, LX/0EYj;->A03:J

    iput-object v11, v10, LX/0EYj;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_1
    const/4 v14, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_0
.end method

.method public final A06()LX/0OrH;
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v0, 0x3e8

    div-long/2addr v9, v0

    iget-object v1, p0, LX/03oF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bv6;->A00:LX/0EsS;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x8dff789

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5b03aa87

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x3be696b2

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x1

    add-long v6, v4, v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v9, v2

    if-gez v0, :cond_2

    cmp-long v0, v6, v9

    if-gtz v0, :cond_2

    :goto_1
    new-instance v1, LX/0OrH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0OrH;->A01:J

    iput-wide v2, v1, LX/0OrH;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    cmp-long v0, v9, v4

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_3
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/09Yz;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A07()Ljava/util/List;
    .locals 5

    iget-object v1, p0, LX/03oF;->A01:LX/07pf;

    invoke-virtual {v1}, LX/07pf;->A08()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/07pf;->A08()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0Maq;

    if-eqz v2, :cond_1

    const v1, 0x173943b5

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2ef057

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/06Aj;->values()[LX/06Aj;

    move-result-object v4

    array-length v3, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v0, v4, v1

    iget-object v0, v0, LX/06Aj;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public final A08()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, LX/03oF;->A0A(J)Z

    move-result v1

    iget-object v0, p0, LX/03oF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/03oF;->A01()J

    move-result-wide v3

    :goto_0
    sget-object v2, LX/06Ak;->A00:LX/0Gpm;

    sget-object v1, LX/06Ak;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final A09()Z
    .locals 1

    iget-object v0, p0, LX/03oF;->A01:LX/07pf;

    invoke-virtual {v0}, LX/07pf;->A04()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A(J)Z
    .locals 6

    iget-object v1, p0, LX/03oF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06Ae;->A00:LX/06Ag;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ae;

    invoke-virtual {v1}, LX/06Ae;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/06Ae;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5b03aa87

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x3be696b2

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    cmp-long v0, v3, p1

    if-gtz v0, :cond_0

    :cond_1
    const/4 v1, 0x0

    return v1

    :cond_2
    iget-object v0, p0, LX/03oF;->A01:LX/07pf;

    invoke-virtual {v0}, LX/07pf;->A04()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/03oF;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1
.end method

.method public final A0B(J)Z
    .locals 14

    invoke-virtual {p0}, LX/03oF;->A02()J

    move-result-wide v4

    invoke-virtual {p0}, LX/03oF;->A00()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v6, 0x0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v6, v0, v1}, LX/06Ah;->A03(Ljava/util/TimeZone;IJ)J

    move-result-wide v0

    const-wide/16 v12, 0x3e8

    div-long/2addr v0, v12

    const/4 v9, 0x0

    invoke-static {v0, v1, v4, v5, v6}, LX/06Ai;->A00(JJI)J

    move-result-wide v10

    invoke-static {v0, v1, v2, v3, v6}, LX/06Ai;->A00(JJI)J

    move-result-wide v7

    cmp-long v6, v4, v2

    if-lez v6, :cond_0

    const/4 v9, -0x1

    invoke-static {v0, v1, v4, v5, v9}, LX/06Ai;->A00(JJI)J

    move-result-wide v10

    :cond_0
    cmp-long v6, p1, v7

    if-ltz v6, :cond_1

    const/4 v7, 0x1

    add-int/lit8 v6, v9, 0x1

    invoke-static {v0, v1, v4, v5, v6}, LX/06Ai;->A00(JJI)J

    move-result-wide v10

    invoke-static {v0, v1, v2, v3, v7}, LX/06Ai;->A00(JJI)J

    move-result-wide v7

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    mul-long v0, v10, v12

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v2}, LX/06Aj;->A00(Ljava/util/Calendar;)LX/06Aj;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03oF;->A0C(LX/06Aj;)Z

    move-result v0

    if-eqz v0, :cond_2

    cmp-long v0, v10, p1

    if-gtz v0, :cond_2

    cmp-long v0, p1, v7

    if-gez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C(LX/06Aj;)Z
    .locals 8

    invoke-virtual {p0}, LX/03oF;->A07()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/06Aj;->values()[LX/06Aj;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/06Aj;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    return v1
.end method
