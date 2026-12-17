.class public final LX/022J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/021m;

.field public final A03:LX/0aAF;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aAF;)V
    .locals 3

    new-instance v2, LX/021m;

    invoke-direct {v2, p1}, LX/021m;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x10

    new-instance v0, LX/09OM;

    invoke-direct {v0, v1}, LX/09OM;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022J;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/022J;->A03:LX/0aAF;

    iput-object v2, p0, LX/022J;->A02:LX/021m;

    iput-object v0, p0, LX/022J;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/022J;Ljava/util/List;)Z
    .locals 15

    iget-object v3, p0, LX/022J;->A02:LX/021m;

    invoke-virtual {v3}, LX/021m;->A00()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/022J;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/021m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142700037128L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v3, v3, LX/021m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142700057129L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_8

    if-nez v0, :cond_0

    iget-object v0, p0, LX/022J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03iQ;->A0O:LX/0Gpm;

    sget-object p1, LX/03iQ;->A0U:[LX/0Ngz;

    const/16 v0, 0x13

    aget-object v0, p1, v0

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v5, :cond_3

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v5, 0x1

    return v5

    :cond_3
    iget-object v0, p0, LX/022J;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8214270004217dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-gez v0, :cond_4

    const-wide/16 v12, 0x0

    :cond_4
    const-wide/16 v8, 0x3e8

    mul-long/2addr v12, v8

    sget-object v1, LX/03iQ;->A03:LX/0Gpm;

    const/16 v0, 0x16

    aget-object v0, p1, v0

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_7

    sub-long v6, v14, v1

    cmp-long v0, v6, v12

    if-ltz v0, :cond_7

    const-wide/16 v1, 0x2

    mul-long/2addr v1, v12

    cmp-long v0, v6, v1

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-gez v0, :cond_6

    const-wide v0, 0x8214270007217fL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    sget-object v3, LX/03iQ;->A0R:LX/0Gpm;

    const/16 v0, 0x18

    aget-object v0, p1, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-lez v0, :cond_2

    sub-long/2addr v14, v3

    cmp-long v0, v1, v10

    if-gez v0, :cond_5

    const-wide/16 v1, 0x0

    :cond_5
    mul-long/2addr v1, v8

    cmp-long v0, v14, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_6
    const-wide v0, 0x82142700082180L

    goto :goto_1

    :cond_7
    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8214270006217eL

    goto :goto_1

    :cond_8
    if-nez v0, :cond_0

    const/16 v1, 0x41

    new-instance v0, LX/0C4e;

    invoke-direct {v0, p0, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, LX/022J;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8214270002217cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-gez v0, :cond_9

    const-wide/16 v13, 0x0

    :cond_9
    const-wide/16 v9, 0x3e8

    mul-long/2addr v13, v9

    cmp-long v0, v13, v11

    if-lez v0, :cond_a

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03iQ;->A0P:LX/0Gpm;

    sget-object v1, LX/03iQ;->A0U:[LX/0Ngz;

    const/16 v0, 0x15

    aget-object v0, v1, v0

    invoke-interface {v2, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v11

    if-lez v0, :cond_a

    sub-long v1, p0, v7

    cmp-long v0, v1, v13

    if-gez v0, :cond_a

    return v5

    :cond_a
    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8214270000217bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-ltz v0, :cond_2

    mul-long/2addr v3, v9

    cmp-long v0, v3, v11

    if-lez v0, :cond_2

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03iQ;->A0Q:LX/0Gpm;

    sget-object v1, LX/03iQ;->A0U:[LX/0Ngz;

    const/16 v0, 0x14

    aget-object v0, v1, v0

    invoke-interface {v2, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_2

    sub-long/2addr p0, v1

    cmp-long v0, p0, v3

    if-gez v0, :cond_2

    return v5
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/022J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    iget-object v0, p0, LX/022J;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03iQ;->A03:LX/0Gpm;

    sget-object v1, LX/03iQ;->A0U:[LX/0Ngz;

    const/16 v0, 0x16

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
