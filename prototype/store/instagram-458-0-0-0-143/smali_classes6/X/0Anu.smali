.class public final LX/0Anu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0FdX;

.field public final A05:LX/0VUU;

.field public final A06:Lcom/instagram/model/reels/ReelItem;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Anu;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Anu;->A06:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, p0, LX/0Anu;->A04:LX/0FdX;

    const/16 v0, 0x1f

    new-instance v1, LX/0KFn;

    invoke-direct {v1, p0, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Anu;->A07:LX/0VUU;

    const/16 v0, 0x1e

    new-instance v1, LX/0KFn;

    invoke-direct {v1, p0, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Anu;->A05:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Anu;)I
    .locals 12

    iget-object v0, p0, LX/0Anu;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v11, p0, LX/0Anu;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Ar2;->A00(LX/06oj;)LX/09Y9;

    move-result-object v3

    :goto_0
    sget-object v2, LX/0FhT;->A00:LX/0FhT;

    iget-object v1, p0, LX/0Anu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3}, LX/0FhT;->A0T(LX/09Y9;)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v2, v3}, LX/0FhT;->A0U(LX/09Y9;)Ljava/lang/Long;

    move-result-object v9

    const/4 v8, 0x1

    if-nez v10, :cond_2

    if-nez v9, :cond_2

    const/4 v7, 0x1

    iget-object v0, p0, LX/0Anu;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1
    return v1

    :cond_2
    const/4 v7, 0x0

    :cond_3
    invoke-static {p0}, LX/0Anu;->A01(LX/0Anu;)Z

    move-result v6

    invoke-virtual {v2, v1, v11, v3}, LX/0FhT;->A0Q(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09Y9;)J

    move-result-wide v4

    if-eqz v6, :cond_6

    invoke-virtual {v2, v1, v11, v3}, LX/0FhT;->A0R(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09Y9;)J

    move-result-wide v2

    :goto_1
    iget-object v0, p0, LX/0Anu;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v4, v0

    add-long/2addr v4, v2

    long-to-int v1, v4

    if-eqz v10, :cond_5

    if-eqz v6, :cond_4

    if-eqz v9, :cond_5

    :cond_4
    :goto_2
    if-eqz v7, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Anu;->A02:Ljava/lang/Integer;

    return v1

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_7
    if-eqz v8, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Anu;->A01:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Anu;->A00:Ljava/lang/Boolean;

    return v1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Anu;)Z
    .locals 2

    iget-object v0, p0, LX/0Anu;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0Anu;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Anu;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Ar2;->A00(LX/06oj;)LX/09Y9;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0FhT;->A05(Lcom/instagram/common/session/UserSession;LX/09Y9;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0Anu;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
