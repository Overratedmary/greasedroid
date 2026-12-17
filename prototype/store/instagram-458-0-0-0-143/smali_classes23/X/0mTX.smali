.class public final LX/0mTX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:LX/1aA8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mTX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mTX;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mTX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x5bfef208

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A09(LX/01tr;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0mTX;->A03:LX/1aA8;

    return-void
.end method

.method public static final A00(LX/0mTX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 6

    const/16 v1, 0xe

    instance-of v0, p4, LX/1Ksk;

    if-eqz v0, :cond_0

    move-object v2, p4

    check-cast v2, LX/1Ksk;

    iget v0, v2, LX/1Ksk;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v2, LX/1Ksk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/1Ksk;->A01:I

    :goto_0
    iget-object v1, v2, LX/1Ksk;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/1Ksk;->A01:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/1Ksk;

    invoke-direct {v2, p0, p4}, LX/1Ksk;-><init>(LX/0mTX;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0mTX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/1Ksk;->A02:Ljava/lang/Object;

    iput p5, v2, LX/1Ksk;->A00:I

    iput v0, v2, LX/1Ksk;->A01:I

    sget-object v4, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0VKE;->A00:LX/0VKE;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v4, v1, v0, v5}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "text_feed/{post_id}/replies_in_ig/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "X-IG-App-ID"

    const-string v0, "871865944585275"

    invoke-virtual {v4, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_id"

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reply_source_type"

    invoke-virtual {v4, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x5bfef208

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget p5, v2, LX/1Ksk;->A00:I

    iget-object p1, v2, LX/1Ksk;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v2, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x67090a00

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0d71;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0mTX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p5}, LX/0Vgp;->A01(Lcom/instagram/common/session/UserSession;LX/0d71;I)Ljava/util/List;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LX/0mTX;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 13

    move/from16 v12, p4

    move-object v10, p2

    move-object v9, p1

    const/4 v3, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0rge;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rge;

    iget v1, v0, LX/0rge;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0rge;

    iget v2, v11, LX/0rge;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0rge;->A01:I

    :goto_0
    iget-object v6, v11, LX/0rge;->A07:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0rge;->A01:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0rge;

    invoke-direct {v11, p0, v4, v3}, LX/0rge;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v11, LX/0rge;->A06:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto :goto_2

    :cond_4
    iget v12, v11, LX/0rge;->A00:I

    iget-object v1, v11, LX/0rge;->A06:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v8, v11, LX/0rge;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v11, LX/0rge;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v11, LX/0rge;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0mTX;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    iget-object v1, p0, LX/0mTX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0qwP;->A00:LX/0qwP;

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0qph;

    iput-object p1, v11, LX/0rge;->A02:Ljava/lang/Object;

    iput-object p2, v11, LX/0rge;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/0rge;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0rge;->A06:Ljava/lang/Object;

    iput v12, v11, LX/0rge;->A00:I

    iput v5, v11, LX/0rge;->A01:I

    invoke-interface {v1, v2, v11}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0mTX;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_9

    iput-object v2, v11, LX/0rge;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/0rge;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/0rge;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0rge;->A06:Ljava/lang/Object;

    iput v12, v11, LX/0rge;->A00:I

    iput v3, v11, LX/0rge;->A01:I

    invoke-static/range {v7 .. v12}, LX/0mTX;->A00(LX/0mTX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    return-object v4

    :goto_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02(Ljava/util/List;Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v5, p2

    invoke-static {v6, p2}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v4, p0

    iget-object v0, p0, LX/0mTX;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mTX;->A03:LX/1aA8;

    const/4 v7, 0x0

    const/4 v9, 0x4

    new-instance v3, LX/0kaM;

    invoke-direct/range {v3 .. v9}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_1
    return-void
.end method
