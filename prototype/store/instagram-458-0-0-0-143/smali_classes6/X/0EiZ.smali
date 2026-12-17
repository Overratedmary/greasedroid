.class public final LX/0EiZ;
.super LX/0JxD;
.source ""


# static fields
.field public static volatile A0D:Z


# instance fields
.field public A00:LX/0Eiq;

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VXf;

.field public final A04:LX/0FeJ;

.field public final A05:LX/0EiT;

.field public final A06:LX/0EiX;

.field public final A07:Ljava/lang/Object;

.field public final A08:LX/0UAB;

.field public final A09:LX/021X;

.field public final A0A:LX/1aYm;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VXf;LX/0FeJ;LX/0EiT;LX/0EiX;Ljava/lang/String;LX/1aA8;LX/0UAB;ZZ)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x6

    invoke-static {p6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x7

    move-object/from16 v1, p8

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p7}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0EiZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0EiZ;->A04:LX/0FeJ;

    iput-object p5, p0, LX/0EiZ;->A06:LX/0EiX;

    iput-object p4, p0, LX/0EiZ;->A05:LX/0EiT;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0EiZ;->A0B:Z

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0EiZ;->A0C:Z

    iput-object v1, p0, LX/0EiZ;->A08:LX/0UAB;

    iput-object p2, p0, LX/0EiZ;->A03:LX/0VXf;

    const/4 v7, 0x0

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0EiZ;->A09:LX/021X;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0EiZ;->A07:Ljava/lang/Object;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v7, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0EiZ;->A0A:LX/1aYm;

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v6

    const/4 v1, 0x5

    new-instance v0, LX/0JtE;

    invoke-direct {v0, p0, v7, v1}, LX/0JtE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    sget-object v2, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v0, v6, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    new-instance v0, LX/0JtE;

    invoke-direct {v0, p0, v7, v5}, LX/0JtE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v1, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    new-instance v0, LX/0JtE;

    invoke-direct {v0, p0, v7, v4}, LX/0JtE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v1, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0ZaV;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1439c6e3

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x321feb90

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ubj;->A00:LX/0Ubj;

    :goto_0
    check-cast v1, LX/0ZaV;

    return-object v1

    :cond_0
    const v0, -0x27357499

    invoke-interface {v5, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81127b000067f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Uay;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Uay;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v0, -0x66df9cf3

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Uaz;->A00:LX/0Uaz;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Ubi;->A00:LX/0Ubi;

    goto :goto_0
.end method

.method public static final A01(LX/0EiZ;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p1, LX/0M5m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0M5m;

    iget v1, v0, LX/0M5m;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0M5m;

    iget v2, v5, LX/0M5m;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M5m;->A00:I

    :goto_0
    iget-object v2, v5, LX/0M5m;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M5m;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0M5m;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0M5m;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :try_start_1
    iget-object v0, p0, LX/0EiZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HFN;->A00(Lcom/instagram/common/session/UserSession;)LX/0HFN;

    move-result-object v0

    iget-object v0, v0, LX/0HFN;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaX;

    invoke-interface {v0}, LX/0aaX;->BLg()LX/0q8D;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0KB7;

    invoke-direct {v0, p0, v1}, LX/0KB7;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0M5m;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Superheart grant updates stopped"

    const-string v0, "StoryLikeUseCase"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A0M()LX/0DeS;
    .locals 18

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0JxD;->A00:LX/0Fdx;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-object v2, v5, LX/0EiZ;->A00:LX/0Eiq;

    iput-object v0, v5, LX/0EiZ;->A00:LX/0Eiq;

    const/4 v14, 0x0

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_6

    const-string v6, "ig4a-instagram-schema"

    const v1, 0x63949d1c

    invoke-virtual {v4, v1, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v1, v2, LX/0Eiq;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0EiZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ddt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ddv;

    move-result-object v4

    iget-boolean v0, v5, LX/0EiZ;->A0B:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0EiZ;->A0C:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    iget-object v1, v2, LX/0Eiq;->A00:LX/00x0;

    sget-object v0, LX/00x0;->A02:LX/00x0;

    if-eq v1, v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    const/4 v5, 0x1

    iget-boolean v10, v4, LX/0Ddv;->A00:Z

    iget-boolean v11, v4, LX/0Ddv;->A01:Z

    iget-object v0, v3, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_5

    const v4, -0x487d4aa5

    invoke-virtual {v0, v4, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DdX;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x71b447d7

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    :goto_0
    iget-object v1, v2, LX/0Eiq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_4

    const/4 v13, 0x1

    :cond_4
    new-instance v6, LX/0DeS;

    invoke-direct/range {v6 .. v14}, LX/0DeS;-><init>(Ljava/lang/String;ZZZZZZZ)V

    return-object v6

    :cond_5
    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    iput-boolean v14, v5, LX/0EiZ;->A01:Z

    iget-object v8, v5, LX/0EiZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v6, LX/0DdX;->A00:LX/0DdZ;

    invoke-virtual {v4, v6}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v3, v5, LX/0EiZ;->A06:LX/0EiX;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x62fa9207

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/0DdW;

    invoke-direct {v2, v1}, LX/0DdW;-><init>(LX/08lS;)V

    iget-object v1, v3, LX/0EiX;->A02:LX/02pN;

    invoke-virtual {v1, v2}, LX/02pN;->A0X(LX/0DdW;)Z

    move-result v14

    :cond_7
    iget-boolean v2, v5, LX/0EiZ;->A0B:Z

    iget-boolean v1, v5, LX/0EiZ;->A0C:Z

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    if-eqz v2, :cond_8

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_12

    invoke-virtual {v4, v6}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    invoke-static {v8}, LX/0Ddt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ddv;

    move-result-object v2

    sget-object v1, LX/0Ddz;->A00:LX/0DeK;

    invoke-virtual {v4, v1}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {v8, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v11, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    iget-boolean v4, v2, LX/0Ddv;->A00:Z

    iget-boolean v3, v2, LX/0Ddv;->A01:Z

    if-eqz v6, :cond_11

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x71b447d7

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    :goto_1
    sget-boolean v0, LX/0EiZ;->A0D:Z

    if-nez v0, :cond_d

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0DeR;->A00:LX/0Gpm;

    sget-object v0, LX/0DeR;->A01:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v9

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1bae2406

    invoke-virtual {v9, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v9, LX/08JA;

    invoke-direct {v9, v0}, LX/08JA;-><init>(I)V

    const v0, -0x57e94faa

    invoke-interface {v1, v1, v9, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_10

    :cond_d
    :goto_2
    const/16 v17, 0x0

    :cond_e
    if-eqz v6, :cond_f

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    :cond_f
    new-instance v6, LX/0DeS;

    move-object v9, v6

    move v12, v14

    move v13, v4

    move v14, v3

    move/from16 v16, v5

    invoke-direct/range {v9 .. v17}, LX/0DeS;-><init>(Ljava/lang/String;ZZZZZZZ)V

    return-object v6

    :cond_10
    if-nez v14, :cond_d

    if-ne v2, v7, :cond_d

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81052d000217edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_e

    goto :goto_2

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_12
    new-instance v6, LX/0DeS;

    move-object v7, v0

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/0DeS;-><init>(Ljava/lang/String;ZZZZZZZ)V

    return-object v6
.end method

.method public final A0N()V
    .locals 15

    iget-object v4, p0, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v10

    iget-object v8, p0, LX/0EiZ;->A06:LX/0EiX;

    const/4 v7, 0x0

    new-instance v1, LX/0DdW;

    invoke-direct {v1, v10}, LX/0DdW;-><init>(LX/08lS;)V

    iget-object v0, v8, LX/0EiX;->A02:LX/02pN;

    invoke-virtual {v0, v1}, LX/02pN;->A0X(LX/0DdW;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v11, LX/00x0;->A03:LX/00x0;

    :goto_0
    iget-object v2, p0, LX/0EiZ;->A05:LX/0EiT;

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v11, v2, v3, v7}, LX/0EiT;->A00(LX/00x0;LX/0EiT;Ljava/lang/String;Z)J

    move-result-wide v0

    iget-object v5, v2, LX/0EiT;->A00:LX/04os;

    const/16 v2, 0xd0b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v6, v7}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    const/16 v2, 0xb58

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, v1, v2, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    sget-object v7, LX/00x0;->A02:LX/00x0;

    if-ne v11, v7, :cond_3

    const/16 v2, 0xcfe

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v5, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, p0, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Fdx;->A06:LX/05nx;

    iget-object v5, p0, LX/0EiZ;->A03:LX/0VXf;

    if-eqz v5, :cond_0

    if-ne v11, v7, :cond_2

    sget-object v2, LX/04qf;->A0n:LX/04qf;

    :goto_2
    iget-object v1, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v5, v0, v2, v1, v6}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v12, v4, LX/0Fdx;->A04:LX/04nw;

    iget-wide v0, v12, LX/04nw;->A06:J

    long-to-int v14, v0

    move-object v13, v9

    invoke-virtual/range {v8 .. v14}, LX/0EiX;->A0O(LX/0hJP;LX/06oj;LX/00x0;LX/04nw;Ljava/lang/Integer;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Eiq;

    invoke-direct {v0, v11, v1, v3}, LX/0Eiq;-><init>(LX/00x0;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, p0, LX/0EiZ;->A00:LX/0Eiq;

    invoke-virtual {p0, v4}, LX/0JxD;->A0L(LX/0Fdx;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/04qf;->A29:LX/04qf;

    goto :goto_2

    :cond_3
    const-string/jumbo v2, "story_unlike_button_tapped"

    goto :goto_1

    :cond_4
    sget-object v11, LX/00x0;->A02:LX/00x0;

    goto :goto_0
.end method

.method public final A0O()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x21

    new-instance v1, LX/0BW4;

    invoke-direct {v1, p0, v2, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0P()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x22

    new-instance v1, LX/0BW4;

    invoke-direct {v1, p0, v2, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0Q()Z
    .locals 3

    iget-object v0, p0, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0DdX;->A00:LX/0DdZ;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0EiZ;->A06:LX/0EiX;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x62fa9207

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0DdW;

    invoke-direct {v1, v0}, LX/0DdW;-><init>(LX/08lS;)V

    iget-object v0, v2, LX/0EiX;->A02:LX/02pN;

    invoke-virtual {v0, v1}, LX/02pN;->A0X(LX/0DdW;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
