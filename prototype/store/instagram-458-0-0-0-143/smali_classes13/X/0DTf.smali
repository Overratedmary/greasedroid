.class public final LX/0DTf;
.super LX/01T9;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final synthetic A02:LX/0DTb;

.field public final synthetic A03:LX/0CRI;

.field public final synthetic A04:LX/06pZ;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0DTb;LX/0CRI;LX/06pZ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0ST5;Z)V
    .locals 0

    iput-object p1, p0, LX/0DTf;->A02:LX/0DTb;

    iput-object p2, p0, LX/0DTf;->A03:LX/0CRI;

    iput-object p4, p0, LX/0DTf;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/0DTf;->A04:LX/06pZ;

    iput-object p6, p0, LX/0DTf;->A07:Ljava/lang/String;

    iput-boolean p8, p0, LX/0DTf;->A08:Z

    iput-object p5, p0, LX/0DTf;->A06:Ljava/lang/Long;

    invoke-direct {p0, p7}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 2

    const-class v0, LX/06I0;

    invoke-static {v0, p0}, LX/034G;->A23(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0AsH;->A0z(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-class v0, LX/0aHr;

    invoke-static {v0, p0}, LX/034G;->A23(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0aHr;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method private final A01()V
    .locals 3

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v0, p0, LX/0DTf;->A02:LX/0DTb;

    iget-object v1, v0, LX/0DTb;->A00:Landroid/content/Context;

    const v0, 0x7f133ca1

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const v0, 0x7f133ca2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method

.method public static final A02(LX/0DTf;Ljava/util/List;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0DTf;->A03:LX/0CRI;

    iget-boolean v0, v0, LX/0CRI;->A0B:Z

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x1

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.discovery.recyclerview.model.GridItemSection"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06I0;

    iget-object v0, v1, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BT8;

    if-eqz v3, :cond_2

    instance-of v0, v1, LX/06HV;

    if-eqz v0, :cond_1

    check-cast v1, LX/06HV;

    iget-boolean v0, v1, LX/06HV;->A07:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06HV;->CUW()LX/06oj;

    move-result-object v3

    const/4 v11, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x64db5cb7

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x32768fa3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v8

    iget-object v0, v2, LX/0DTf;->A02:LX/0DTb;

    iget-object v7, v0, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0DTb;->A0O:Ljava/lang/String;

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/05An;

    move-object v10, v9

    move v12, v11

    move v13, v11

    move v15, v11

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-direct/range {v6 .. v17}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v6}, LX/05Ao;->A04(LX/05An;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 9

    const v0, 0x7af108cf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v6, p0, LX/0DTf;->A02:LX/0DTb;

    iget-object v0, v6, LX/0DTb;->A0E:LX/0CRI;

    iget-object v4, p0, LX/0DTf;->A03:LX/0CRI;

    if-ne v0, v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, v6, LX/0DTb;->A0E:LX/0CRI;

    :cond_0
    iget-object v0, v6, LX/0DTb;->A0S:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0DTf;->A00:Z

    if-nez v0, :cond_1

    const v0, -0x728582c9

    :goto_0
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v8, v6, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0DRh;->A00(Lcom/instagram/common/session/UserSession;)LX/0DRh;

    iget v3, v4, LX/0CRI;->A01:I

    invoke-static {v3}, LX/0DRh;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-nez v2, :cond_2

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    :cond_2
    const-string v1, "GRID_RESPONSE_RECEIVED"

    const v0, 0x3c4c086c

    invoke-virtual {v2, v0, v3, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_3
    invoke-static {v6}, LX/0DTb;->A08(LX/0DTb;)V

    iget-boolean v0, v4, LX/0CRI;->A0B:Z

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v1

    iget-object v0, v1, LX/0CR3;->A00:LX/0CYE;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, LX/0CR3;->A04(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6, v4}, LX/0DTb;->A0E(LX/0DTb;LX/0CRI;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x23d4031e

    goto :goto_0

    :cond_5
    iget-boolean v0, v4, LX/0CRI;->A0C:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/0DTb;->A0Z:Z

    if-nez v0, :cond_6

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    sget-object v5, LX/0VjK;->A00:LX/0Gpm;

    sget-object v4, LX/0VjK;->A01:[LX/0Ngz;

    const/4 v3, 0x0

    invoke-static {v0, v5, v4, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v2

    const/4 v0, 0x3

    if-ge v2, v0, :cond_6

    invoke-direct {p0}, LX/0DTf;->A01()V

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v5, v4, v3, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    :cond_6
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v6, LX/0DTb;->A0Z:Z

    const v0, -0x6d0a1994

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A06()V
    .locals 7

    const v0, 0x5acde820

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v6, p0, LX/0DTf;->A02:LX/0DTb;

    iget-object v5, p0, LX/0DTf;->A03:LX/0CRI;

    invoke-static {v6, v5}, LX/0DTb;->A0E(LX/0DTb;LX/0CRI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x754b7429

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DTf;->A00:Z

    iget-object v0, v6, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DRh;->A00(Lcom/instagram/common/session/UserSession;)LX/0DRh;

    move-result-object v2

    iget-object v0, v6, LX/0DTb;->A04:LX/0C7u;

    iget-object v0, v0, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0DTf;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v1, v0}, LX/0DRh;->A07(LX/0CRI;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v0, v5, LX/0CRI;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0CRI;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const-string v3, "RELOAD"

    :goto_1
    iget-object v0, v6, LX/0DTb;->A05:LX/0D3v;

    iget-object v2, v0, LX/0D3v;->A00:LX/01zy;

    const v1, 0x1ca12068

    invoke-virtual {v2, v1}, LX/06e3;->markerStart(I)V

    const-string v0, "RESPONSE_SENT"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v0, "FETCH_REASON"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v6, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz v1, :cond_2

    iget-boolean v0, v5, LX/0CRI;->A0B:Z

    invoke-virtual {v1, v0}, LX/0D5Y;->A03(Z)V

    :cond_2
    iget-object v2, v6, LX/0DTb;->A0B:LX/0aEw;

    if-eqz v2, :cond_3

    iget-boolean v1, v5, LX/0CRI;->A0B:Z

    iget-boolean v0, v5, LX/0CRI;->A0D:Z

    invoke-interface {v2, v1, v0}, LX/0aEw;->FXK(ZZ)V

    :cond_3
    iget-object v1, p0, LX/0DTf;->A04:LX/06pZ;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/06pZ;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_4
    const v0, 0x27332397

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const-string v3, "LOAD_MORE"

    goto :goto_1

    :cond_6
    const-string v3, "INITIAL_LOAD"

    goto :goto_1
.end method

.method public final A07(LX/05Pp;)V
    .locals 7

    const v0, 0x43c513bc

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0DTf;->A02:LX/0DTb;

    iget-object v1, v4, LX/0DTb;->A0K:LX/0VXf;

    iget-object v0, p0, LX/0DTf;->A07:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6, v1, v0}, LX/0DXH;->A00(LX/05T6;LX/0VXf;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0DTf;->A00:Z

    if-nez v0, :cond_0

    const v0, -0x463acfdd

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0DTf;->A03:LX/0CRI;

    invoke-static {v4, v3}, LX/0DTb;->A0E(LX/0DTb;LX/0CRI;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DTf;->A04:LX/06pZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v6}, LX/06pZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DRh;->A00(Lcom/instagram/common/session/UserSession;)LX/0DRh;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/0DRh;->A03(LX/05Pp;LX/0CRI;)V

    invoke-static {v4, v3}, LX/0ArC;->A1K(LX/0DTb;LX/0CRI;)V

    const v0, 0x466553ad

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0, p1, v3}, LX/0D5Y;->A01(LX/05Pp;LX/0CRI;)V

    :cond_3
    iget-object v2, v4, LX/0DTb;->A0B:LX/0aEw;

    if-eqz v2, :cond_4

    instance-of v0, p1, LX/05Pr;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/05Pr;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/05Pr;->A00:Ljava/lang/Throwable;

    :goto_1
    iget-boolean v0, v3, LX/0CRI;->A0B:Z

    invoke-interface {v2, v1, v0}, LX/0aEw;->FXH(Ljava/lang/Throwable;Z)V

    :cond_4
    iget-object v0, p0, LX/0DTf;->A04:LX/06pZ;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6, v6}, LX/06pZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v4, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DRh;->A00(Lcom/instagram/common/session/UserSession;)LX/0DRh;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/0DRh;->A03(LX/05Pp;LX/0CRI;)V

    invoke-static {v4, v3}, LX/0ArC;->A1K(LX/0DTb;LX/0CRI;)V

    const v0, 0x3f773a5f

    goto :goto_0

    :cond_6
    move-object v1, v6

    goto :goto_1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v6, p1

    const v0, 0x298315ba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v23

    check-cast v6, LX/05T6;

    const v0, -0x2c76adc5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v22

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0DTf;->A02:LX/0DTb;

    iget-object v1, v5, LX/0DTb;->A0K:LX/0VXf;

    iget-object v0, v7, LX/0DTf;->A07:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0DXH;->A00(LX/05T6;LX/0VXf;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/05T6;->A0B:Z

    invoke-interface {v1, v0}, LX/0VXf;->Fn2(Z)V

    iget-boolean v0, v7, LX/0DTf;->A00:Z

    if-nez v0, :cond_0

    const v1, 0x6a13a3a

    :goto_0
    move/from16 v0, v22

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, 0x72e708d5

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v4, v7, LX/0DTf;->A03:LX/0CRI;

    invoke-static {v5, v4}, LX/0DTb;->A0E(LX/0DTb;LX/0CRI;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DRh;->A00(Lcom/instagram/common/session/UserSession;)LX/0DRh;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0DRh;->A06(LX/0CRI;)V

    iget-object v0, v7, LX/0DTf;->A04:LX/06pZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3}, LX/06pZ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    const v1, -0x1b02a958

    goto :goto_0

    :cond_2
    iget-boolean v0, v7, LX/0DTf;->A08:Z

    move/from16 v21, v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0DTb;->A03:LX/0D3t;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0D3t;->A00:LX/0aFq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aFq;->GQQ()V

    :cond_3
    iget-boolean v2, v4, LX/0CRI;->A0B:Z

    if-eqz v2, :cond_4

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0DTb;->A0M:Ljava/lang/Long;

    :cond_4
    iget-object v0, v5, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/0DRh;->A00(Lcom/instagram/common/session/UserSession;)LX/0DRh;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v6, v4}, LX/0DRh;->A04(LX/05T6;LX/0CRI;)V

    iget-boolean v0, v7, LX/0DTf;->A01:Z

    if-nez v0, :cond_2b

    iput-boolean v8, v7, LX/0DTf;->A01:Z

    iget-object v0, v4, LX/0CRI;->A03:LX/0CRf;

    iget-boolean v12, v0, LX/0CRf;->A02:Z

    if-eqz v12, :cond_5

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v5, v8}, LX/0DTb;->A0R(Z)V

    iget-object v9, v5, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0DYG;->A00:LX/0DYG;

    const-class v0, LX/0DYH;

    invoke-virtual {v9, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYH;

    invoke-virtual {v0}, LX/0DYH;->A00()V

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v5, LX/0DTb;->A03:LX/0D3t;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v19

    sget-object v0, LX/0DY8;->A00:LX/0DY8;

    iget-object v1, v5, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v6}, LX/0DY8;->A01(Lcom/instagram/common/session/UserSession;LX/05T6;)V

    if-eqz v19, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v10, v5, LX/0DTb;->A04:LX/0C7u;

    move-object/from16 v9, v24

    iget-object v9, v9, LX/0D3t;->A01:LX/0Fgo;

    if-eqz v9, :cond_11

    invoke-interface {v9}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v18

    :goto_1
    move-object v13, v1

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    invoke-static/range {v13 .. v18}, LX/0DYB;->A00(Lcom/instagram/common/session/UserSession;LX/0C7u;LX/05T6;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :goto_2
    if-eqz v2, :cond_10

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v9, 0x811242002766f8L

    invoke-static {v13, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_10

    move-object v13, v0

    iget-object v9, v5, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v9, 0x811424003370deL

    invoke-static {v14, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    :cond_7
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v10

    new-instance v9, LX/0DZ4;

    invoke-direct {v9, v7, v13}, LX/0DZ4;-><init>(LX/0DTf;Ljava/util/List;)V

    invoke-interface {v10, v9}, LX/0aDn;->Ap8(LX/01rr;)V

    :goto_3
    const/16 v18, 0x0

    if-eqz v2, :cond_c

    iget-object v9, v5, LX/0DTb;->A09:LX/0CRf;

    iget-boolean v9, v9, LX/0CRf;->A02:Z

    if-eqz v9, :cond_c

    iget-object v13, v6, LX/05T6;->A01:Lcom/instagram/api/schemas/ExploreOverlayInfoImpl;

    if-eqz v13, :cond_f

    const v10, 0x138d18b1

    const-string v9, "itas-android"

    invoke-interface {v13, v10, v9}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v9, v10}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v9

    new-instance v10, LX/0PFX;

    invoke-direct {v10, v9, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    iget-object v9, v5, LX/0DTb;->A06:LX/0D6u;

    if-eqz v9, :cond_8

    invoke-virtual {v9, v10}, LX/0D6u;->A1A(LX/0PFX;)V

    :cond_8
    invoke-static {v1}, LX/0KRx;->A00(Lcom/instagram/common/session/UserSession;)LX/0KRx;

    move-result-object v9

    iput-object v10, v9, LX/0KRx;->A00:LX/0PFX;

    iget-object v9, v4, LX/0CRI;->A06:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_c

    :cond_9
    const-string v9, "TYA_SCREEN"

    invoke-static {v1, v9, v3}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/017N;

    move-result-object v9

    invoke-virtual {v9}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v9, v6, LX/05T6;->A05:Ljava/util/List;

    invoke-virtual {v13, v9}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0a(Ljava/util/List;)V

    invoke-static {v1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v9, 0x810da400164d53L

    invoke-static {v14, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v6, LX/05T6;->A08:Ljava/util/List;

    invoke-virtual {v13, v9}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Z(Ljava/util/List;)V

    :cond_a
    invoke-static {v1, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v9, 0x81116e001c630eL

    invoke-static {v14, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v6, LX/05T6;->A07:Ljava/util/List;

    if-nez v9, :cond_b

    iget-object v9, v6, LX/05T6;->A02:LX/0Usj;

    if-eqz v9, :cond_e

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_b
    :goto_5
    invoke-virtual {v13, v9}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0b(Ljava/util/List;)V

    :cond_c
    iget-boolean v9, v4, LX/0CRI;->A0C:Z

    if-eqz v9, :cond_15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v10, v14, LX/06I0;

    if-eqz v10, :cond_d

    check-cast v14, LX/06I0;

    if-eqz v14, :cond_d

    iget-object v10, v14, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object/from16 v9, v18

    goto :goto_5

    :cond_f
    move-object/from16 v10, v18

    goto/16 :goto_4

    :cond_10
    invoke-static {v7, v0}, LX/0DTf;->A02(LX/0DTf;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-static {v1, v6}, LX/0DTb;->A02(Lcom/instagram/common/session/UserSession;LX/05T6;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_2

    :cond_13
    new-array v10, v11, [Ljava/lang/Integer;

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/Integer;

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v13, v14

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_7
    if-ge v10, v13, :cond_14

    aget-object v16, v14, v10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    add-int v15, v15, v16

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_14
    iget-object v10, v5, LX/0DTb;->A05:LX/0D3v;

    iget-object v14, v10, LX/0D3v;->A00:LX/01zy;

    const v13, 0x1ca12068

    const-string v10, "MEDIA_COUNT"

    invoke-virtual {v14, v13, v10, v15}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const-string v10, "RESPONSE_RECEIVED"

    invoke-virtual {v14, v13, v10}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v14, v13}, LX/06e3;->A0W(I)V

    :cond_15
    if-nez v9, :cond_1b

    if-eqz v2, :cond_1b

    iget-boolean v10, v4, LX/0CRI;->A0D:Z

    if-nez v10, :cond_1b

    iget-object v10, v6, LX/05T6;->A06:Ljava/util/List;

    if-eqz v10, :cond_1b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1b

    iget-object v10, v6, LX/05T6;->A06:Ljava/util/List;

    if-eqz v10, :cond_18

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v10, v14

    check-cast v10, LX/03I3;

    iget-object v13, v10, LX/03I3;->A02:LX/05T8;

    sget-object v10, LX/05T8;->A08:LX/05T8;

    if-ne v13, v10, :cond_16

    :goto_8
    check-cast v14, LX/03I3;

    if-eqz v14, :cond_18

    iget-object v10, v14, LX/03I3;->A01:LX/04Z2;

    if-eqz v10, :cond_18

    iget-object v10, v10, LX/04Z2;->A0D:Ljava/util/List;

    if-eqz v10, :cond_18

    invoke-static {v10}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v17

    :goto_9
    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v15

    new-instance v14, Lcom/google/gson/Gson;

    invoke-direct {v14}, Lcom/google/gson/Gson;-><init>()V

    iget-object v10, v6, LX/05T6;->A06:Ljava/util/List;

    if-eqz v10, :cond_19

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03I3;

    iget-object v10, v10, LX/03I3;->A02:LX/05T8;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    move-object/from16 v14, v18

    goto :goto_8

    :cond_18
    move-object/from16 v17, v18

    goto :goto_9

    :cond_19
    move-object/from16 v13, v18

    :cond_1a
    invoke-virtual {v14, v13}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/0DX7;->A01:LX/0Gpm;

    sget-object v13, LX/0DX7;->A02:[LX/0Ngz;

    invoke-static {v15, v14, v10, v13, v11}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v15

    iget-object v10, v6, LX/05T6;->A06:Ljava/util/List;

    invoke-static {v10}, LX/06H7;->A00(Ljava/util/List;)F

    move-result v10

    invoke-static {v15, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0DX7;->A00:LX/0Gpm;

    aget-object v13, v13, v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v14, v15, v10, v13}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    if-eqz v17, :cond_1b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v15

    div-int/lit8 v14, v10, 0x3

    invoke-static {v15, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0E0R;->A00:LX/0Gpm;

    sget-object v10, LX/0E0R;->A01:[LX/0Ngz;

    invoke-static {v15, v13, v10, v11, v14}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    :cond_1b
    if-eqz v12, :cond_1c

    if-nez v2, :cond_1c

    iget-object v15, v6, LX/05T6;->A03:Ljava/lang/String;

    if-eqz v15, :cond_1c

    iget-object v14, v5, LX/0DTb;->A0J:LX/0C3Z;

    sget-object v13, LX/08lQ;->A07:LX/08lQ;

    invoke-static {v0}, LX/0DTf;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    new-instance v10, LX/0GY9;

    invoke-direct {v10, v13, v15, v12}, LX/0GY9;-><init>(LX/08lQ;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v14, v10}, LX/0C3Z;->A01(LX/0C3q;)V

    :cond_1c
    iget-object v10, v6, LX/05T6;->A04:Ljava/lang/String;

    iput-object v10, v5, LX/0DTb;->A0R:Ljava/lang/String;

    iget-object v10, v6, LX/05T6;->A03:Ljava/lang/String;

    iput-object v10, v5, LX/0DTb;->A0P:Ljava/lang/String;

    iget-object v14, v5, LX/0DTb;->A04:LX/0C7u;

    invoke-static {v14, v4, v0}, LX/0C0D;->A00(LX/0C7u;LX/0CRI;Ljava/util/ArrayList;)I

    move-result v28

    iget-object v10, v5, LX/0DTb;->A0P:Ljava/lang/String;

    invoke-virtual {v5, v0, v10}, LX/0DTb;->A0P(Ljava/util/List;Ljava/lang/String;)V

    iget-object v10, v7, LX/0DTf;->A06:Ljava/lang/Long;

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v10

    move-object/from16 v33, v0

    move/from16 v34, v21

    invoke-virtual/range {v29 .. v34}, LX/0DTb;->A0M(LX/05T6;LX/0CRI;Ljava/lang/Long;Ljava/util/List;Z)V

    iget-object v10, v14, LX/0C7u;->A03:LX/0C6s;

    iget-object v15, v10, LX/0C6s;->A04:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v10, v12, LX/06I0;

    if-eqz v10, :cond_1d

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    add-int v12, v12, v28

    sub-int v12, v12, v17

    iget-object v10, v5, LX/0DTb;->A0P:Ljava/lang/String;

    if-eqz v10, :cond_1f

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_1f

    iget-object v13, v14, LX/0C7u;->A05:Ljava/util/Map;

    invoke-static {v10, v13, v12}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1f
    if-eqz v19, :cond_23

    iget-object v10, v6, LX/05T6;->A06:Ljava/util/List;

    if-eqz v10, :cond_2a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v29

    :goto_c
    invoke-virtual {v6}, LX/05T6;->EJf()Z

    move-result v31

    move-object/from16 v10, v20

    invoke-static {v10, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/017L;

    if-eqz v10, :cond_20

    iget-object v10, v10, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    add-int v10, v10, v28

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_20
    move-object/from16 v10, v18

    invoke-static {v10, v15}, LX/0DYU;->A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v26

    iget-object v11, v4, LX/0CRI;->A00:Ljava/lang/Integer;

    iget-boolean v10, v4, LX/0CRI;->A09:Z

    if-nez v10, :cond_21

    iget-boolean v10, v4, LX/0CRI;->A0D:Z

    const/16 v32, 0x0

    if-eqz v10, :cond_22

    :cond_21
    const/16 v32, 0x1

    :cond_22
    move-object/from16 v25, v11

    move-object/from16 v27, v20

    move/from16 v30, v2

    invoke-virtual/range {v24 .. v32}, LX/0D3t;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    :cond_23
    iget-object v10, v6, LX/05T6;->A08:Ljava/util/List;

    invoke-virtual {v5, v10, v8}, LX/0DTb;->A0Q(Ljava/util/List;Z)V

    if-nez v9, :cond_24

    invoke-static {v6, v5, v0, v2}, LX/0DTb;->A07(LX/05T6;LX/0DTb;Ljava/util/List;Z)V

    :cond_24
    iget-object v10, v5, LX/0DTb;->A0G:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    if-eqz v10, :cond_25

    iget-object v8, v10, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_25

    iget-boolean v0, v6, LX/05T6;->A09:Z

    if-nez v0, :cond_25

    iget-object v0, v5, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0D5Y;->A00:LX/0DY5;

    iget-object v9, v0, LX/0DY5;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0DY5;->A0I:LX/0Mar;

    iget-object v0, v0, LX/0DY5;->A0Q:Ljava/lang/String;

    invoke-static {v8, v9, v10, v0}, LX/0Uc7;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/String;)V

    :cond_25
    sget-object v0, LX/00X0;->A00:LX/00X0;

    invoke-virtual {v0, v1}, LX/00X0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v6, v5}, LX/0DTb;->A06(LX/05T6;LX/0DTb;)V

    :cond_26
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc000444e12L

    invoke-static {v8, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v6, v5}, LX/0DTb;->A05(LX/05T6;LX/0DTb;)V

    :cond_27
    if-eqz v2, :cond_28

    iget-object v2, v5, LX/0DTb;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03nl;->A0A:LX/03nl;

    iget-object v0, v4, LX/0CRI;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Qi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02Ng;->A02(Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/String;)V

    :cond_28
    iget-object v0, v5, LX/0DTb;->A0H:LX/0D5Y;

    if-eqz v0, :cond_29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0, v6, v4}, LX/0D5Y;->A02(LX/05T6;LX/0CRI;)V

    :cond_29
    invoke-static/range {v35 .. v35}, LX/0DRh;->A00(Lcom/instagram/common/session/UserSession;)LX/0DRh;

    move-result-object v1

    iget-object v0, v5, LX/0DTb;->A04:LX/0C7u;

    iget-object v0, v0, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v6, v4, v0}, LX/0DRh;->A05(LX/05T6;LX/0CRI;I)V

    goto :goto_d

    :cond_2a
    const/16 v29, 0x0

    goto/16 :goto_c

    :cond_2b
    invoke-static/range {v35 .. v35}, LX/0DRh;->A00(Lcom/instagram/common/session/UserSession;)LX/0DRh;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0DRh;->A06(LX/0CRI;)V

    invoke-static {v5, v4}, LX/0ArC;->A1K(LX/0DTb;LX/0CRI;)V

    :goto_d
    iget-object v0, v7, LX/0DTf;->A04:LX/06pZ;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v3, v3}, LX/06pZ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2c
    const v1, -0x222faef1

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x29c870d9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0xd5743f9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x76d78369

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x1470886e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
