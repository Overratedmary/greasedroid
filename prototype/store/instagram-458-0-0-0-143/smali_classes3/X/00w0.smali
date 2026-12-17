.class public final LX/00w0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00w0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00w0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00w0;->A00:LX/00w0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/00w2;Ljava/lang/String;)LX/00wG;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087d00473033L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/00w2;->A0A()LX/0ABK;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x8c511f1

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/0ABK;->A09()LX/09B2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/00w7;->A03:LX/00w7;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00wG;

    invoke-direct {v1, v2, v0}, LX/00wG;-><init>(LX/00w7;Ljava/lang/String;)V

    return-object v1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    sget-object v0, LX/00w7;->A02:LX/00w7;

    new-instance v1, LX/00wG;

    invoke-direct {v1, v0, v4}, LX/00wG;-><init>(LX/00w7;Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x5fbc21d3

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    sget-object v0, LX/00w7;->A03:LX/00w7;

    :goto_2
    new-instance v1, LX/00wG;

    invoke-direct {v1, v0, p3}, LX/00wG;-><init>(LX/00w7;Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-virtual {p2}, LX/00w2;->A09()LX/0ABJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ABJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/00w7;->A02:LX/00w7;

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Po;

    invoke-virtual {v2}, LX/06Po;->A09()LX/0KMk;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/06Po;->A09()LX/0KMk;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    move-object v1, v4

    goto :goto_3
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/00w2;)LX/00w7;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/00w0;->A00(Lcom/instagram/common/session/UserSession;LX/00w2;Ljava/lang/String;)LX/00wG;

    move-result-object v0

    iget-object v0, v0, LX/00wG;->A00:LX/00w7;

    return-object v0
.end method
