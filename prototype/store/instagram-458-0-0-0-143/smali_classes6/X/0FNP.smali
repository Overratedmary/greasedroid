.class public final LX/0FNP;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FNO;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FNO;LX/1aA8;Z)V
    .locals 2

    const/16 v1, 0x30

    new-instance v0, LX/0Js5;

    invoke-direct {v0, p1, v1}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0FNP;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0FNP;->A03:Z

    iput-object p2, p0, LX/0FNP;->A01:LX/0FNO;

    iput-object v0, p0, LX/0FNP;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0M(LX/0Fdx;)LX/0Zcn;
    .locals 5

    iget-object v3, p1, LX/0Fdx;->A04:LX/04nw;

    iget-object v4, p1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A08()LX/0Xno;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0FNP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v4}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v4}, LX/0QOE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    new-instance v1, LX/0EJz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EJz;->A01:LX/0Xno;

    iput v0, v1, LX/0EJz;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v2

    check-cast v2, LX/0Bpu;

    iget-object v0, v2, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A00()D

    move-result-wide v2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1I()Z

    move-result v0

    new-instance v1, LX/0Ukm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Ukm;->A00:D

    iput-boolean v0, v1, LX/0Ukm;->A01:Z

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A14()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FNP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A1H()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Uln;->A00:LX/0Uln;

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, LX/0FNP;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    :goto_1
    const-string v0, "integrity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Ull;->A00:LX/0Ull;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A04:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    new-instance v1, LX/0Ukl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ukl;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_7
    iget-object v0, v2, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Ukn;->A00:LX/0Ukn;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0Ulm;->A00:LX/0Ulm;

    goto :goto_2

    :cond_9
    sget-object v0, LX/0E3l;->A00:LX/0E3l;

    :goto_2
    check-cast v0, LX/0Zcn;

    return-object v0
.end method
