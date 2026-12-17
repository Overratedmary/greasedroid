.class public final LX/014b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzp;


# instance fields
.field public A00:LX/01yc;

.field public A01:LX/01ye;

.field public A02:LX/01yc;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0TkQ;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0TkQ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/014b;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/014b;->A04:LX/0TkQ;

    const/16 v0, 0x45

    new-instance v2, LX/08B6;

    invoke-direct {v2, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/014b;->A05:LX/0VUU;

    return-void
.end method

.method private final A00(LX/0W4I;LX/04r5;)LX/0mWj;
    .locals 9

    iget-object v6, p2, LX/04r5;->A0A:LX/0mWa;

    if-eqz v6, :cond_0

    sget-object v3, LX/0Jhb;->A00:LX/0Jhb;

    iget-object v4, p0, LX/014b;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/04r5;->A07:LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2054f293

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0Qk0;

    invoke-direct {v5, v0}, LX/0Qk0;-><init>(LX/08lS;)V

    iget-object v0, p2, LX/04r5;->A08:LX/00I0;

    iget v8, v0, LX/00I0;->A0B:I

    move-object v7, p1

    invoke-virtual/range {v3 .. v8}, LX/0Jhb;->A02(Lcom/instagram/common/session/UserSession;LX/0Qk0;LX/0mWa;LX/0W4I;I)LX/0mWj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/04r5;)V
    .locals 8

    iget-object v2, p1, LX/04r5;->A07:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x6dddc7dc

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/04r5;->A08:LX/00I0;

    const/16 v1, 0xf

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73408e6c

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c5;

    invoke-direct {v1, v0}, LX/00c5;-><init>(LX/08lS;)V

    iget v0, v3, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v7, p0, LX/014b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v4

    const v0, -0x511ab563

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00c2;

    invoke-direct {v2, v0}, LX/00c2;-><init>(LX/08lS;)V

    const v0, 0x5caf1587

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01xB;

    invoke-direct {v0, v1}, LX/01xB;-><init>(LX/08lS;)V

    invoke-static {v0, v3}, LX/00lY;->A0O(LX/01xB;LX/00I0;)Z

    move-result v0

    invoke-virtual {v4, v3, v2, v5, v0}, LX/07A4;->A0A(LX/00I0;LX/00c2;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113a100056e16L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7a87fca

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01t6;

    invoke-direct {v0, v1}, LX/01t6;-><init>(LX/08lS;)V

    invoke-virtual {v4, v3, v0, v5}, LX/07A4;->A07(LX/00I0;LX/01t6;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/04Yn;->A01(LX/00I0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v0}, LX/00I0;->A10(ZZ)V

    return-void
.end method

.method public static final A02(LX/04r5;LX/0Mdk;)V
    .locals 6

    invoke-interface {p1}, LX/0Lqv;->CXE()LX/0com;

    move-result-object v5

    iget-object v0, p0, LX/04r5;->A07:LX/06oj;

    const-string/jumbo v4, "itas-android"

    const v2, -0x5c45a611

    invoke-virtual {v0, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0Q11;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/04r5;->A08:LX/00I0;

    iget v0, v1, LX/00I0;->A0E:I

    invoke-interface {v5, v1, v2, v0}, LX/0com;->G9P(LX/00I0;LX/0Q11;I)V

    return-void
.end method


# virtual methods
.method public final E3I(LX/04r5;LX/0Luf;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/0W4I;->A04:LX/0W4I;

    invoke-direct {p0, v3, p1}, LX/014b;->A00(LX/0W4I;LX/04r5;)LX/0mWj;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0BQh;

    invoke-direct {v0, p0, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0VtH;->A01(LX/0W4I;LX/0mWj;Lkotlin/jvm/functions/Function1;)LX/0VtH;

    move-result-object v2

    invoke-direct {p0, p1}, LX/014b;->A01(LX/04r5;)V

    const/16 v1, 0x28

    new-instance v0, LX/0BXC;

    invoke-direct {v0, p2, p1, v1}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0VtH;->A03(LX/0VtH;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final E3K(LX/0Luf;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "handleCommentButtonVisible"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1, p2}, LX/0Luf;->FGx(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    throw v1
.end method

.method public final E4p(LX/0Mar;LX/04r5;LX/0Lug;Lkotlin/jvm/functions/Function0;)Z
    .locals 23

    const/4 v10, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/014b;->A04:LX/0TkQ;

    move-object/from16 v16, p4

    if-eqz v1, :cond_0

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Saw;

    invoke-interface {v0}, LX/0Saw;->B5p()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TkQ;->A00(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v10

    :cond_0
    sget-object v5, LX/013Z;->A01:LX/013Z;

    iget-object v3, v7, LX/014b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, LX/013Z;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, v6, LX/04r5;->A0A:LX/0mWa;

    if-eqz v9, :cond_2

    iget-boolean v0, v6, LX/04r5;->A0J:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/04r5;->A0P:Z

    if-nez v0, :cond_2

    iget-object v11, v6, LX/04r5;->A07:LX/06oj;

    iget-object v8, v9, LX/0mWa;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v1

    invoke-static {v11}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/04r5;->A08:LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v11, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v11

    :cond_1
    const-string/jumbo v1, "itas-android"

    const v0, -0x4f9183aa

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x46

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v9, LX/0mWa;->A00:LX/0h2O;

    iget-object v0, v9, LX/0mWa;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    const/16 v22, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    :goto_0
    iget-object v0, v9, LX/0mWa;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    invoke-static/range {v17 .. v22}, LX/0mWa;->A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0mWa;->A04:Ljava/lang/String;

    invoke-virtual {v5, v3, v1, v0}, LX/013Z;->A03(Lcom/instagram/common/session/UserSession;LX/0mWa;Ljava/lang/String;)V

    :cond_2
    invoke-direct {v7, v6}, LX/014b;->A01(LX/04r5;)V

    iget-object v13, v6, LX/04r5;->A07:LX/06oj;

    iget-object v14, v6, LX/04r5;->A08:LX/00I0;

    iget v0, v14, LX/00I0;->A0E:I

    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    move/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/0Lug;->Fjv(LX/06oj;LX/00I0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return v4

    :cond_3
    const/16 v22, 0x0

    const/16 v20, 0x0

    goto :goto_0
.end method

.method public final E4r(Landroid/view/View;LX/0Mar;LX/04r5;LX/0Lug;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p3, LX/04r5;->A0G:Ljava/lang/String;

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, p1, v1, v0}, LX/0Lug;->Fjz(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E4s(LX/0CkN;LX/04r5;LX/0Lug;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/014b;->A04:LX/0TkQ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TkQ;->A00(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p2, LX/04r5;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/014b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0041;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0041;->A00:LX/0CkN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final E5O(LX/04r5;LX/0Lxi;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, p0, LX/014b;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0W4I;->A08:LX/0W4I;

    invoke-virtual {v1, v0, v3}, LX/013Z;->A0J(Lcom/instagram/common/session/UserSession;LX/0W4I;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    const/16 v1, 0x29

    new-instance v0, LX/0BXC;

    invoke-direct {v0, p2, p1, v1}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0VtH;->A03(LX/0VtH;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-direct {p0, v3, p1}, LX/014b;->A00(LX/0W4I;LX/04r5;)LX/0mWj;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0BQh;

    invoke-direct {v0, p0, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0VtH;->A01(LX/0W4I;LX/0mWj;Lkotlin/jvm/functions/Function1;)LX/0VtH;

    move-result-object v2

    goto :goto_0
.end method

.method public final E6f(Landroid/app/Activity;Landroid/view/View;LX/0Mar;LX/04r5;LX/0Mdk;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v10, p5

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v9, p4

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/014b;->A04:LX/0TkQ;

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/0TkQ;->A00(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v14, v8, LX/014b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f340000557aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v11, p6

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/04r5;->A0R:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    const/16 v0, 0x38d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00jE;

    iget-object v0, v9, LX/04r5;->A07:LX/06oj;

    invoke-static {v0}, LX/0MOM;->A00(LX/06oj;)LX/0Dot;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00jE;->A0A(LX/0Dot;)Z

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/0oeW;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v16

    const/4 v4, 0x6

    new-instance v3, LX/08Xh;

    move-object/from16 v5, p1

    invoke-direct/range {v3 .. v11}, LX/08Xh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    move-object v13, v6

    move-object/from16 v17, v3

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/0oeV;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v9, v10}, LX/014b;->A02(LX/04r5;LX/0Mdk;)V

    return-void
.end method

.method public final E6h(LX/04r5;LX/0Mdk;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/014b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v0, p1, LX/04r5;->A07:LX/06oj;

    new-instance v1, LX/004X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/004X;->A00:LX/06oj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final E6s(LX/06uS;LX/04r5;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0W4I;->A06:LX/0W4I;

    invoke-direct {p0, v0, p2}, LX/014b;->A00(LX/0W4I;LX/04r5;)LX/0mWj;

    move-result-object v3

    invoke-direct {p0, p2}, LX/014b;->A01(LX/04r5;)V

    iget-object v2, p0, LX/014b;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x9

    new-instance v0, LX/0BS9;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, LX/0lzw;->A01(Lcom/instagram/common/session/UserSession;LX/0mWj;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final E6u(LX/06uS;LX/04r5;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p2, LX/04r5;->A07:LX/06oj;

    iget-object v1, p2, LX/04r5;->A08:LX/00I0;

    iget v0, v1, LX/00I0;->A0E:I

    invoke-interface {p1, v2, v1, v0}, LX/06uS;->GDK(LX/06oj;LX/00I0;I)V

    return-void
.end method

.method public final E7F(LX/04r5;LX/0Lxi;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, p0, LX/014b;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0W4I;->A08:LX/0W4I;

    invoke-virtual {v1, v0, v3}, LX/013Z;->A0J(Lcom/instagram/common/session/UserSession;LX/0W4I;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0, p1}, LX/014b;->A01(LX/04r5;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0BXC;

    invoke-direct {v0, p2, p1, v1}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0VtH;->A03(LX/0VtH;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-direct {p0, v3, p1}, LX/014b;->A00(LX/0W4I;LX/04r5;)LX/0mWj;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0BQh;

    invoke-direct {v0, p0, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0VtH;->A01(LX/0W4I;LX/0mWj;Lkotlin/jvm/functions/Function1;)LX/0VtH;

    move-result-object v2

    goto :goto_0
.end method

.method public final E7G(Landroid/graphics/Rect;Landroid/view/ViewParent;LX/04r5;LX/0Lxi;)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p3, LX/04r5;->A07:LX/06oj;

    iget-object v0, p3, LX/04r5;->A08:LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-interface {p4, p1, p2, v1, v0}, LX/0Lxi;->GIC(Landroid/graphics/Rect;Landroid/view/ViewParent;LX/06oj;I)V

    return-void
.end method

.method public final E7H(Landroid/view/MotionEvent;LX/0Lxi;LX/09nD;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p2, p1, p3}, LX/0Lxi;->GIE(Landroid/view/MotionEvent;LX/09nD;)V

    return-void
.end method

.method public final E7I(LX/04r5;LX/0Lxi;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "handleShareButtonVisible"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    throw v1
.end method

.method public final E7q(LX/04r5;)V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p1, LX/04r5;->A0J:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/014b;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v1, "onUfiVisible"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/014b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081039300000e7eL    # 4.060669575436726E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "feed_ufi_bar_impression_count"

    invoke-interface {v0, v1, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    throw v1

    :cond_3
    return-void
.end method

.method public final E8C(LX/0Mar;LX/04r5;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/014b;->A02:LX/01yc;

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/04r5;->A07:LX/06oj;

    iget-object v1, p2, LX/04r5;->A08:LX/00I0;

    iget-object v0, p2, LX/04r5;->A09:LX/04Rr;

    invoke-interface {v3, v2, v1, p1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E8D(LX/0Mar;LX/00I0;LX/04Rr;LX/09nC;)V
    .locals 16

    const/4 v14, 0x1

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x11

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/014b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05ZV;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/06oR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/06oR;->A00:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_0
    sget-object v7, LX/05ZT;->A07:LX/05ZT;

    new-instance v3, LX/051w;

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v14}, LX/051w;-><init>(LX/0SxM;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    iget-object v2, v0, LX/04Rr;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    if-eqz p3, :cond_3

    invoke-static {v0}, LX/0mAY;->A00(LX/04Rr;)LX/0lwh;

    move-result-object v6

    :goto_1
    move-object/from16 v0, p2

    iget v0, v0, LX/00I0;->A0f:I

    if-ltz v0, :cond_2

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    const-wide/16 v13, 0x0

    move-object v5, v3

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v2

    move-object v12, v4

    invoke-virtual/range {v5 .. v14}, LX/051w;->A0F(LX/0lwh;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    move-object v9, v4

    goto :goto_2

    :cond_3
    new-instance v6, LX/0lwh;

    move-object v10, v6

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v10 .. v15}, LX/0lwh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    const-wide/16 v12, 0x0

    goto :goto_0
.end method

.method public final H8x(LX/01yc;LX/01yc;LX/01ye;)V
    .locals 0

    iput-object p1, p0, LX/014b;->A02:LX/01yc;

    iput-object p2, p0, LX/014b;->A00:LX/01yc;

    iput-object p3, p0, LX/014b;->A01:LX/01ye;

    return-void
.end method

.method public final He5(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Mar;LX/04r5;)V
    .locals 5

    iget-boolean v0, p5, LX/04r5;->A0J:Z

    if-nez v0, :cond_2

    const-string/jumbo v1, "setupAutomatedLogging"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/014b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    iget-object v2, p5, LX/04r5;->A07:LX/06oj;

    const/4 v1, 0x0

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, v4, v2, p4}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v3, p1, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    sget-object v0, LX/07qT;->A0g:LX/07qT;

    invoke-virtual {v3, p2, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    sget-object v0, LX/07qT;->A0w:LX/07qT;

    invoke-virtual {v3, p3, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1
    throw v1

    :cond_2
    return-void
.end method
