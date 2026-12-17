.class public final LX/07SQ;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:LX/0VUU;


# direct methods
.method public static final A00(LX/09QR;LX/07SQ;)LX/0Acx;
    .locals 12

    iget-object v0, p1, LX/07SQ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/083x;

    iget-object v0, p1, LX/07SQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AVE;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    const/4 v8, 0x0

    if-lez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    const/4 v6, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x0

    move-object v7, p0

    move v10, v9

    move p0, v9

    invoke-virtual/range {v5 .. v12}, LX/083x;->A01(LX/04Ic;LX/09QR;ZZZZZ)LX/0Acx;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/07SQ;)LX/0Ohh;
    .locals 5

    iget-object v3, p0, LX/07SQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v3, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd002c6e9fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213bd002e2106L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0xa

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/0Ohh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Ohh;->A01:Z

    :goto_0
    iput-wide v3, v1, LX/0Ohh;->A00:J

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-wide/16 v3, 0x0

    new-instance v1, LX/0Ohh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/0Ohh;->A01:Z

    goto :goto_0
.end method

.method public static final A02(LX/09QR;LX/07SQ;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p2, LX/0JwH;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0JwH;

    iget v0, v5, LX/0JwH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0JwH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0JwH;->A00:I

    :goto_0
    iget-object v4, v5, LX/0JwH;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0JwH;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0JwH;

    invoke-direct {v5, p1, p2, v3, v0}, LX/0JwH;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    iget-object p0, v5, LX/0JwH;->A01:Ljava/lang/Object;

    check-cast p0, LX/09QR;

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00I0;->A17()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iput-object p0, v5, LX/0JwH;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0JwH;->A00:I

    const-wide/16 v0, 0x10

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
