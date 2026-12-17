.class public final LX/0l4q;
.super LX/0Sv6;
.source ""


# instance fields
.field public A00:LX/04np;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

.field public A03:LX/0Rhp;

.field public A04:Lcom/instagram/friendmap/visits/data/VisitsRepository;

.field public A05:Lcom/instagram/model/venue/Venue;

.field public A06:LX/02E2;


# direct methods
.method public static final A00(LX/0nIb;)LX/1Plj;
    .locals 2

    instance-of v0, p0, LX/0gFK;

    if-eqz v0, :cond_0

    sget-object v0, LX/16xy;->A00:LX/16xy;

    :goto_0
    check-cast v0, LX/1Plj;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0gFJ;

    if-eqz v0, :cond_1

    sget-object v0, LX/16xz;->A00:LX/16xz;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0l5F;

    if-eqz v0, :cond_2

    check-cast p0, LX/0l5F;

    iget-object v0, p0, LX/0l5F;->A00:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/16xw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/16xw;->A00:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast p0, LX/1Plj;

    return-object p0

    :cond_2
    instance-of v0, p0, LX/0l5D;

    if-eqz v0, :cond_3

    check-cast p0, LX/0l5D;

    iget-object v0, p0, LX/0l5D;->A00:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/16xv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/16xv;->A00:Ljava/util/List;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0l4u;

    if-eqz v0, :cond_4

    check-cast p0, LX/0l4u;

    iget-object v1, p0, LX/0l4u;->A00:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/16xx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/16xx;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/16xx;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/02fl;LX/0l4q;)V
    .locals 3

    invoke-virtual {p1}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v2

    instance-of v0, v2, LX/16yA;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/16 v1, 0x13

    new-instance v0, LX/1Llp;

    invoke-direct {v0, v2, p0, v1}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
