.class public final LX/0iCr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nbz;

.field public A01:LX/0hT1;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0iCr;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object p0

    sget-object v0, LX/02pq;->A2f:LX/02pq;

    invoke-virtual {p0, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    new-instance p0, LX/0iCr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0iCr;->A00:LX/0Nbz;

    new-instance v0, LX/0hT1;

    invoke-direct {v0, p0}, LX/0hT1;-><init>(LX/0iCr;)V

    iput-object v0, p0, LX/0iCr;->A01:LX/0hT1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final A01()LX/0FlQ;
    .locals 5

    iget-object v1, p0, LX/0iCr;->A00:LX/0Nbz;

    const-string v0, "warning_label_forced_state_for_debug"

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0FlQ;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FlQ;

    invoke-static {v0, v3}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, LX/0FlQ;

    :cond_2
    return-object v4
.end method
