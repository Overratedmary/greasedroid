.class public abstract LX/00C3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nab;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:J

.field public final A03:LX/00D4;

.field public final A04:LX/0Fin;

.field public final A05:LX/03lc;

.field public final A06:LX/00E9;

.field public final A07:LX/0Fai;

.field public final A08:LX/0VUU;

.field public final A09:Z

.field public final A0A:LX/0VUU;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00D4;LX/0Fin;LX/0Fai;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00C3;->A03:LX/00D4;

    iput-object p3, p0, LX/00C3;->A04:LX/0Fin;

    iput-object p4, p0, LX/00C3;->A07:LX/0Fai;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x19

    new-instance v0, LX/08cV;

    invoke-direct {v0, p1, v1}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/00C3;->A08:LX/0VUU;

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735000726b9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/00C3;->A0B:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735000a26bbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/00C3;->A09:Z

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8207350031106dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/00C3;->A02:J

    const/16 v0, 0x18

    new-instance v2, LX/08cV;

    invoke-direct {v2, p1, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00C3;->A0A:LX/0VUU;

    invoke-static {p1}, LX/03lc;->A01(Lcom/instagram/common/session/UserSession;)LX/03lc;

    move-result-object v0

    iput-object v0, p0, LX/00C3;->A05:LX/03lc;

    invoke-static {p1}, LX/00E9;->A00(Lcom/instagram/common/session/UserSession;)LX/00E9;

    move-result-object v0

    iput-object v0, p0, LX/00C3;->A06:LX/00E9;

    return-void
.end method

.method private final A00(Ljava/lang/String;)J
    .locals 4

    if-eqz p1, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/00C3;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    sub-long/2addr v2, v0

    return-wide v2

    :cond_1
    const-wide v2, 0x7fffffffffffffffL

    return-wide v2
.end method

.method private final A01()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, LX/00C3;->A09:Z

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/00C3;->A05()I

    move-result v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    invoke-virtual {p0, v3}, LX/00C3;->A0B(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/00C3;->A08(Ljava/lang/Object;)LX/0ChZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "CROSS_SURFACE_DISCOVERY_CANNOT_RETRIEVE_CURRENT_ITEM"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/00C3;->A03:LX/00D4;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_surface"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {v2, v0, v3}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A02(LX/0IQl;)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/00C3;->A09:Z

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ad_id"

    iget-object v0, p1, LX/0IQl;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_id"

    iget-object v0, p1, LX/0IQl;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_id"

    iget-object v0, p1, LX/0IQl;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "actor_id"

    iget-object v0, p1, LX/0IQl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "campaign_id"

    iget-object v0, p1, LX/0IQl;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A03(LX/0IQl;LX/1aXn;)Ljava/lang/String;
    .locals 10

    instance-of v0, p0, LX/0Ey0;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :goto_0
    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v5, p1, LX/0IQl;->A00:J

    sub-long/2addr v7, v5

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    return-object v4

    :cond_0
    iget-wide v1, p0, LX/00C3;->A02:J

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/00C3;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_8

    const-string v6, "itas-android"

    const v2, -0xcb44f90

    invoke-virtual {v0, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0Bzx;

    invoke-direct {v2, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x10e895f0

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    move-object v5, v1

    :cond_3
    :goto_1
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x16fdccf3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v0}, LX/00C3;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LX/00C3;->A0K(LX/0IQl;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x775c1b68

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0AC4;

    invoke-direct {v0, v1}, LX/0AC4;-><init>(LX/08lS;)V

    :goto_3
    invoke-virtual {p0, v0, p1}, LX/00C3;->A0J(LX/0AC4;LX/0IQl;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_4

    invoke-interface {p2, v2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3

    :cond_5
    move-object v0, v4

    goto :goto_3

    :cond_6
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0Bzw;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v5, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    move-object v2, v4

    :cond_9
    move-object v0, v4

    goto :goto_2

    :cond_a
    return-object v4
.end method

.method private final A04(LX/045y;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)Z
    .locals 22

    move-object/from16 v4, p0

    instance-of v0, v4, LX/0Ey0;

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IQl;

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-lez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v2, v6, LX/0IQl;->A00:J

    sub-long/2addr v7, v2

    cmp-long v2, v7, v0

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p8

    invoke-virtual {v4, v6, v2, v3}, LX/00C3;->A0K(LX/0IQl;J)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v8, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_2

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v7, -0x775c1b68

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v8, LX/0AC4;

    invoke-direct {v8, v7}, LX/0AC4;-><init>(LX/08lS;)V

    :cond_2
    invoke-virtual {v4, v8, v6}, LX/00C3;->A0J(LX/0AC4;LX/0IQl;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-boolean v0, v4, LX/00C3;->A09:Z

    if-eqz v0, :cond_3

    iget-object v7, v4, LX/00C3;->A05:LX/03lc;

    invoke-virtual {v4}, LX/00C3;->A0C()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/00C3;->A03:LX/00D4;

    invoke-virtual {v0}, LX/00D4;->A00()Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_2
    iget-wide v0, v6, LX/0IQl;->A00:J

    invoke-direct {v4, v6}, LX/00C3;->A02(LX/0IQl;)Ljava/lang/String;

    move-result-object v10

    iget-object v14, v6, LX/0IQl;->A06:Ljava/lang/String;

    iget-object v4, v6, LX/0IQl;->A01:LX/00D4;

    invoke-virtual {v4}, LX/00D4;->A00()Ljava/lang/String;

    move-result-object v15

    if-eqz p1, :cond_4

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v4, -0x775c1b68

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0AC4;

    invoke-direct {v4, v5}, LX/0AC4;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/0IuL;->A00(LX/0AC4;)Ljava/lang/String;

    move-result-object v16

    :goto_3
    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-virtual/range {v7 .. v21}, LX/03lc;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_3
    move-object/from16 v0, p7

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_4
    const-string v16, ""

    goto :goto_3

    :cond_5
    const/16 v17, -0x1

    goto :goto_2

    :cond_6
    iget-wide v0, v4, LX/00C3;->A02:J

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public abstract A05()I
.end method

.method public A06(J)J
    .locals 2

    instance-of v0, p0, LX/0Ey0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/00C3;->A07(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p1
.end method

.method public A07(J)J
    .locals 5

    move-object v0, p0

    check-cast v0, LX/0Ey0;

    iget-wide v3, v0, LX/0Ey0;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    return-wide v0
.end method

.method public abstract A08(Ljava/lang/Object;)LX/0ChZ;
.end method

.method public A09()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public A0A()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public abstract A0B(I)Ljava/lang/Object;
.end method

.method public A0C()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/00C3;->A09:Z

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v1, p0, LX/00C3;->A03:LX/00D4;

    sget-object v0, LX/03lA;->A00:LX/03lA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06hU;->A04:LX/06hU;

    :goto_0
    iget-object v0, v0, LX/06hU;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v0, LX/04yu;->A00:LX/04yu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06hU;->A09:LX/06hU;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0D(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0E()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public abstract A0F()Ljava/util/List;
.end method

.method public A0G()Z
    .locals 1

    iget-object v0, p0, LX/00C3;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public A0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0J(LX/0AC4;LX/0IQl;)Z
    .locals 8

    instance-of v0, p0, LX/0Ey0;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0Ey0;

    if-eqz p1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p2, LX/0IQl;->A00:J

    sub-long/2addr v6, v0

    iget-wide v1, v3, LX/0Ey0;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    cmp-long v0, v6, v1

    if-gtz v0, :cond_2

    invoke-virtual {p1}, LX/0AC4;->A0A()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0IQl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0AC4;->A0C()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0IQl;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0AC4;->A0B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0IQl;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0AC4;->A0D()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0IQl;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0AC4;->A09()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0IQl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    iget-object v0, p2, LX/0IQl;->A01:LX/00D4;

    invoke-virtual {v3, v0}, LX/0Ey0;->A0M(LX/00D4;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v1, v3, LX/0Ey0;->A03:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    cmp-long v0, v6, v1

    if-gtz v0, :cond_3

    invoke-virtual {p1}, LX/0AC4;->A0D()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0IQl;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0AC4;->A09()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0IQl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v1, v3, LX/0Ey0;->A02:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_c

    cmp-long v0, v6, v1

    if-gtz v0, :cond_c

    invoke-virtual {p1}, LX/0AC4;->A0A()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0IQl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0AC4;->A0C()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0IQl;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0AC4;->A0B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0IQl;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    iget-boolean v0, p0, LX/00C3;->A0B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0AC4;->A0A()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v0, p2, LX/0IQl;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_6
    if-eqz p1, :cond_b

    invoke-virtual {p1}, LX/0AC4;->A0A()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p2, LX/0IQl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, LX/0AC4;->A0D()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p2, LX/0IQl;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LX/0AC4;->A0B()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p2, LX/0IQl;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LX/0AC4;->A09()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, p2, LX/0IQl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LX/0AC4;->A0C()Ljava/lang/String;

    move-result-object v2

    :cond_7
    iget-object v0, p2, LX/0IQl;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/025L;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v3

    :cond_8
    move-object v1, v2

    goto :goto_4

    :cond_9
    move-object v1, v2

    goto :goto_3

    :cond_a
    move-object v1, v2

    goto :goto_2

    :cond_b
    move-object v1, v2

    goto :goto_1

    :cond_c
    const/4 v3, 0x0

    return v3
.end method

.method public A0K(LX/0IQl;J)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/00C3;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, p1, LX/0IQl;->A00:J

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/0IQl;->A01:LX/00D4;

    iget-object v0, p0, LX/00C3;->A03:LX/00D4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public A0L(LX/07sG;LX/07sG;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0r(LX/03lg;)V
    .locals 0

    return-void
.end method

.method public final I0s(LX/03lg;LX/07sG;LX/1aXn;)V
    .locals 49

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    move-object/from16 v48, p2

    move-object/from16 v0, v48

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v31, 0x0

    move-object/from16 v0, p0

    iput-object v3, v0, LX/00C3;->A00:Ljava/lang/String;

    iput-boolean v8, v0, LX/00C3;->A01:Z

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, LX/00C3;->A05()I

    move-result v16

    move-object/from16 v1, v48

    iget v1, v1, LX/07sG;->A00:I

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v0}, LX/00C3;->A0F()Ljava/util/List;

    move-result-object v14

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0}, LX/00C3;->A01()Ljava/lang/String;

    move-result-object v36

    :goto_0
    move-object/from16 v12, p3

    move/from16 v1, v16

    if-ge v5, v1, :cond_8

    invoke-virtual {v0, v5}, LX/00C3;->A0B(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const v2, 0x30c0387d

    const-string v1, "CROSS_SURFACE_DISCOVERY_CANNOT_RETRIEVE_CURRENT_ITEM"

    invoke-virtual {v4, v1, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/00C3;->A03:LX/00D4;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "current_surface"

    invoke-interface {v4, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-interface {v4, v1, v5}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0Pt7;->report()V

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/00C3;->A04:LX/0Fin;

    invoke-interface {v1, v2}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, LX/00C3;->A08(Ljava/lang/Object;)LX/0ChZ;

    move-result-object v4

    const/16 v44, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0ChZ;->A09()LX/0MUC;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x16fdccf3

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-direct {v0, v1}, LX/00C3;->A00(Ljava/lang/String;)J

    move-result-wide v6

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, -0x1eee8238

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v13, LX/045y;

    invoke-direct {v13, v1}, LX/045y;-><init>(LX/08lS;)V

    :goto_3
    invoke-virtual {v0, v6, v7}, LX/00C3;->A07(J)J

    move-result-wide v1

    move-object/from16 v10, v24

    invoke-virtual {v10, v1, v2}, LX/03lg;->A00(J)Ljava/util/Collection;

    move-result-object v35

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v38

    :goto_4
    new-instance v1, LX/09Wy;

    invoke-direct {v1, v4, v11, v9}, LX/09Wy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v37, "adapter"

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 v39, v1

    move-wide/from16 v40, v6

    invoke-direct/range {v32 .. v41}, LX/00C3;->A04(LX/045y;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p3, :cond_0

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, -0x1eee8238

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v10, LX/045y;

    invoke-direct {v10, v1}, LX/045y;-><init>(LX/08lS;)V

    :goto_5
    invoke-virtual {v0, v6, v7}, LX/00C3;->A06(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v12, v14, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/Iterable;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v44

    :cond_2
    const/16 v2, 0x9

    new-instance v1, LX/0BYW;

    invoke-direct {v1, v4, v11, v2}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v42, v36

    move-object/from16 v43, v37

    move-object/from16 v45, v1

    move-wide/from16 v46, v6

    invoke-direct/range {v38 .. v47}, LX/00C3;->A04(LX/045y;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    move-object v10, v3

    goto :goto_5

    :cond_5
    move-object/from16 v38, v3

    goto :goto_4

    :cond_6
    move-object v13, v3

    goto/16 :goto_3

    :cond_7
    move-object v1, v3

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, LX/00C3;->A0E()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v21, LX/018G;->A00:LX/018G;

    :cond_9
    iget-boolean v6, v0, LX/00C3;->A09:Z

    if-eqz v6, :cond_a

    invoke-direct {v0}, LX/00C3;->A01()Ljava/lang/String;

    :cond_a
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/00C3;->A0B(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v0, v4}, LX/00C3;->A08(Ljava/lang/Object;)LX/0ChZ;

    move-result-object v1

    iget-object v3, v0, LX/00C3;->A06:LX/00E9;

    if-eqz v3, :cond_b

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v0, v4}, LX/00C3;->A0D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/00E9;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, LX/00C3;->A0F()Ljava/util/List;

    move-result-object v22

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_e
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v13, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v10, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, LX/06oj;

    const/4 v9, 0x0

    if-eqz v10, :cond_1a

    const-string v6, "itas-android"

    const v5, -0x78efbcc7

    invoke-virtual {v10, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Ch1;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0Ch1;->A09()LX/0Bzv;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x16fdccf3

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-direct {v0, v1}, LX/00C3;->A00(Ljava/lang/String;)J

    move-result-wide v4

    if-eqz v10, :cond_19

    const-string v2, "itas-android"

    const v1, 0x20efe82b

    invoke-virtual {v10, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    :goto_a
    invoke-virtual {v0, v4, v5}, LX/00C3;->A07(J)J

    move-result-wide v1

    move-object/from16 v6, v24

    invoke-virtual {v6, v1, v2}, LX/03lg;->A00(J)Ljava/util/Collection;

    move-result-object v2

    instance-of v1, v0, LX/0Ey0;

    if-eqz v1, :cond_18

    const-wide/16 v6, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_f
    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IQl;

    const-wide/16 v16, 0x0

    cmp-long v1, v6, v16

    if-lez v1, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v1, v14, LX/0IQl;->A00:J

    sub-long v16, v16, v1

    cmp-long v1, v16, v6

    if-lez v1, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v0, v14, v4, v5}, LX/00C3;->A0K(LX/0IQl;J)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v19, :cond_11

    const v1, -0x775c1b68

    invoke-interface {v15, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0AC4;

    invoke-direct {v1, v2}, LX/0AC4;-><init>(LX/08lS;)V

    :goto_d
    invoke-virtual {v0, v1, v14}, LX/00C3;->A0J(LX/0AC4;LX/0IQl;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v10, :cond_15

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    goto :goto_d

    :cond_12
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz p3, :cond_e

    if-eqz v10, :cond_17

    const-string v2, "itas-android"

    const v1, 0x20efe82b

    invoke-virtual {v10, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    :goto_e
    invoke-virtual {v0, v4, v5}, LX/00C3;->A06(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-interface {v12, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_13
    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IQl;

    const-wide/16 v16, 0x0

    cmp-long v1, v6, v16

    if-lez v1, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v1, v14, LX/0IQl;->A00:J

    sub-long v16, v16, v1

    cmp-long v1, v16, v6

    if-lez v1, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v0, v14, v4, v5}, LX/00C3;->A0K(LX/0IQl;J)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v19, :cond_16

    const v1, -0x775c1b68

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0AC4;

    invoke-direct {v1, v2}, LX/0AC4;-><init>(LX/08lS;)V

    :goto_10
    invoke-virtual {v0, v1, v14}, LX/00C3;->A0J(LX/0AC4;LX/0IQl;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v10, :cond_15

    :goto_11
    iget-object v1, v10, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v14, LX/0IQl;->A08:Ljava/lang/String;

    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "itas-android"

    const v5, -0x53c09d12

    invoke-virtual {v10, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0CgQ;

    invoke-direct {v9, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    new-instance v2, LX/017L;

    invoke-direct {v2, v13, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_16
    const/4 v1, 0x0

    goto :goto_10

    :cond_17
    const/16 v19, 0x0

    goto :goto_e

    :cond_18
    iget-wide v6, v0, LX/00C3;->A02:J

    goto/16 :goto_b

    :cond_19
    const/16 v19, 0x0

    goto/16 :goto_a

    :cond_1a
    move-object v1, v9

    goto/16 :goto_9

    :cond_1b
    if-eqz v6, :cond_1e

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CgQ;

    iget-object v2, v0, LX/00C3;->A05:LX/03lc;

    invoke-virtual {v0}, LX/00C3;->A0C()Ljava/lang/String;

    move-result-object v25

    iget-object v1, v0, LX/00C3;->A03:LX/00D4;

    invoke-virtual {v1}, LX/00D4;->A00()Ljava/lang/String;

    move-result-object v26

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, LX/0CgQ;->A09()LX/0Bzu;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x16fdccf3

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    :cond_1c
    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v1, -0x775c1b68

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/0AC4;

    invoke-direct {v1, v3}, LX/0AC4;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/0IuL;->A00(LX/0AC4;)Ljava/lang/String;

    move-result-object v27

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v30

    :goto_13
    const-string v29, "pool"

    const/16 v34, -0x1

    const-wide/16 v37, 0x0

    const-string v28, ""

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v38}, LX/03lc;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    goto :goto_12

    :cond_1d
    const-wide/16 v35, 0x0

    const/16 v30, 0x0

    if-nez v4, :cond_1c

    const-string v27, ""

    goto :goto_13

    :cond_1e
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    return-void

    :cond_20
    iget-object v3, v0, LX/00C3;->A07:LX/0Fai;

    if-eqz v3, :cond_1f

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v2, LX/05A2;

    invoke-direct {v2, v1}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/05A2;->A0g:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v1, v23

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v1, v48

    iget v10, v1, LX/07sG;->A00:I

    invoke-virtual {v0}, LX/00C3;->A09()Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v21 .. v21}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    invoke-virtual {v0}, LX/00C3;->A0C()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/00C3;->A0I()Z

    move-result v11

    const-string v7, "coming_back"

    new-instance v4, LX/0Ail;

    invoke-direct/range {v4 .. v11}, LX/0Ail;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    iput-object v4, v2, LX/05A2;->A0F:LX/0Ail;

    invoke-interface {v3, v2}, LX/0Fai;->Ffq(LX/05A2;)Z

    return-void
.end method

.method public final I0t(LX/03lg;LX/07sG;LX/07sG;)V
    .locals 28

    const/4 v12, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v10, v1}, LX/00C3;->A0L(LX/07sG;LX/07sG;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v2, LX/03lg;->A01:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IQl;

    if-eqz v9, :cond_f

    iget-object v2, v9, LX/0IQl;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/00C3;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iput-object v2, v0, LX/00C3;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/00C3;->A01:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, LX/00C3;->A05()I

    move-result v14

    iget v1, v10, LX/07sG;->A00:I

    add-int/lit8 v7, v1, 0x1

    instance-of v1, v0, LX/0Ey0;

    if-eqz v1, :cond_7

    const-wide/16 v5, 0x0

    :goto_0
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    const/16 v18, 0x0

    if-ge v7, v14, :cond_2

    invoke-virtual {v0, v7}, LX/00C3;->A0B(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/00C3;->A04:LX/0Fin;

    invoke-interface {v1, v2}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, LX/00C3;->A08(Ljava/lang/Object;)LX/0ChZ;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v13}, LX/0ChZ;->A09()LX/0MUC;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x16fdccf3

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-direct {v0, v1}, LX/00C3;->A00(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v15, 0x0

    cmp-long v1, v5, v15

    if-lez v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v1, v9, LX/0IQl;->A00:J

    sub-long/2addr v15, v1

    cmp-long v1, v15, v5

    if-lez v1, :cond_3

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v1, v18

    goto :goto_2

    :cond_2
    const/4 v7, -0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v9, v3, v4}, LX/00C3;->A0K(LX/0IQl;J)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v13, :cond_6

    iget-object v2, v13, LX/06Si;->A01:LX/08lS;

    const v1, -0x1eee8238

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/045y;

    invoke-direct {v1, v2}, LX/045y;-><init>(LX/08lS;)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x775c1b68

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0AC4;

    invoke-direct {v1, v2}, LX/0AC4;-><init>(LX/08lS;)V

    :goto_3
    invoke-virtual {v0, v1, v9}, LX/00C3;->A0J(LX/0AC4;LX/0IQl;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v13, :cond_4

    iget-object v2, v13, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v9, LX/0IQl;->A08:Ljava/lang/String;

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    invoke-virtual {v0}, LX/00C3;->A0H()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x4

    new-instance v1, LX/0S8Q;

    invoke-direct {v1, v8, v2}, LX/0S8Q;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v9, v1}, LX/00C3;->A03(LX/0IQl;LX/1aXn;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    if-gez v7, :cond_8

    if-nez v5, :cond_9

    return-void

    :cond_5
    move-object/from16 v5, v18

    goto :goto_5

    :cond_6
    move-object/from16 v1, v18

    goto :goto_3

    :cond_7
    iget-wide v5, v0, LX/00C3;->A02:J

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v7}, LX/00C3;->A0B(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, v1}, LX/00C3;->A08(Ljava/lang/Object;)LX/0ChZ;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0ChZ;->A09()LX/0MUC;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x16fdccf3

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    :goto_6
    iget-boolean v1, v0, LX/00C3;->A09:Z

    if-eqz v1, :cond_9

    iget-object v13, v0, LX/00C3;->A05:LX/03lc;

    invoke-virtual {v0}, LX/00C3;->A0C()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/00C3;->A03:LX/00D4;

    invoke-virtual {v1}, LX/00D4;->A00()Ljava/lang/String;

    move-result-object v15

    iget-wide v1, v9, LX/0IQl;->A00:J

    if-eqz v3, :cond_c

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x1eee8238

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/045y;

    invoke-direct {v3, v4}, LX/045y;-><init>(LX/08lS;)V

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x775c1b68

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0AC4;

    invoke-direct {v3, v4}, LX/0AC4;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0IuL;->A00(LX/0AC4;)Ljava/lang/String;

    move-result-object v16

    :goto_7
    invoke-direct {v0}, LX/00C3;->A01()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v23, v7

    move-wide/from16 v26, v1

    invoke-virtual/range {v13 .. v27}, LX/03lc;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_9
    iget-object v4, v0, LX/00C3;->A07:LX/0Fai;

    if-eqz v4, :cond_a

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v3, LX/05A2;

    invoke-direct {v3, v1}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    iget-object v1, v3, LX/05A2;->A0g:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-ltz v7, :cond_b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    :goto_8
    iget v2, v10, LX/07sG;->A00:I

    invoke-virtual {v0}, LX/00C3;->A0A()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v0}, LX/00C3;->A0C()Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0xa48

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v16

    new-instance v13, LX/0Ail;

    move/from16 v20, v12

    move/from16 v19, v2

    invoke-direct/range {v13 .. v20}, LX/0Ail;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    iput-object v13, v3, LX/05A2;->A0F:LX/0Ail;

    invoke-interface {v4, v3}, LX/0Fai;->Ffq(LX/05A2;)Z

    :cond_a
    iput-boolean v11, v0, LX/00C3;->A01:Z

    return-void

    :cond_b
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8

    :cond_c
    const-string v16, ""

    goto :goto_7

    :cond_d
    move-object/from16 v3, v18

    :cond_e
    const-wide v24, 0x7fffffffffffffffL

    goto/16 :goto_6

    :cond_f
    return-void
.end method

.method public final I0u(LX/03p1;)V
    .locals 0

    return-void
.end method

.method public final I0w(LX/03lg;Ljava/lang/Iterable;LX/1aXn;LX/1aXn;)Z
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    const v3, 0x795ca9d5

    invoke-virtual {v0, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/045x;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/00C3;->A09:Z

    if-nez v0, :cond_4

    const-string v18, ""

    :goto_1
    invoke-virtual {v14}, LX/00C3;->A0F()Ljava/util/List;

    move-result-object v7

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06oj;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v9, -0x667c031a

    invoke-virtual {v8, v9, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v9, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0CgO;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0CgO;->A09()LX/0Bzt;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x16fdccf3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v14, v0}, LX/00C3;->A00(Ljava/lang/String;)J

    move-result-wide v0

    const v2, 0x51210654

    invoke-virtual {v8, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v15, LX/045y;

    invoke-direct {v15, v2}, LX/045y;-><init>(LX/08lS;)V

    invoke-virtual {v14, v0, v1}, LX/00C3;->A07(J)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/03lg;->A00(J)Ljava/util/Collection;

    move-result-object v17

    const/4 v3, 0x4

    new-instance v2, LX/0JkF;

    move-object/from16 v9, p4

    invoke-direct {v2, v8, v9, v3}, LX/0JkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v2

    move-wide/from16 v22, v0

    invoke-direct/range {v14 .. v23}, LX/00C3;->A04(LX/045y;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    move-object/from16 v10, p3

    if-eqz p3, :cond_1

    invoke-virtual {v14, v0, v1}, LX/00C3;->A06(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v10, v7, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Iterable;

    new-instance v2, LX/0JjG;

    invoke-direct {v2, v8, v9, v3}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v21, v2

    invoke-direct/range {v14 .. v23}, LX/00C3;->A04(LX/045y;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :cond_6
    return v4
.end method
