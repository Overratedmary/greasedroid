.class public abstract LX/0Iii;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Iii;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x82012e000a041fL

    :goto_0
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0JoS;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JoS;

    iget-object v0, v0, LX/0JoS;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x82012e00210424L

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public A01()J
    .locals 4

    instance-of v0, p0, LX/0JoS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JoS;

    iget-object v0, v0, LX/0JoS;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x82012e00230426L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/32 v0, 0xea60

    return-wide v0
.end method

.method public A02()J
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x82012e0005041eL

    :goto_0
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0JoS;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JoS;

    iget-object v0, v0, LX/0JoS;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x82012e00220425L

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x10

    return-wide v0
.end method

.method public A03()Ljava/util/List;
    .locals 5

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/02Dr;

    iget-object v1, v4, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e00400492L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Iii;->A00:Ljava/util/List;

    new-instance v0, LX/02Du;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, LX/0Iii;->A00:Ljava/util/List;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Iii;->A00:Ljava/util/List;

    return-object v0
.end method

.method public A04()Z
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x8109b80001380bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A05()Z
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e00070473L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A06()Z
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e00090474L

    :goto_0
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0JoS;

    iget-object v0, v0, LX/0JoS;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e00260480L

    goto :goto_0
.end method

.method public A07()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A08()Z
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e000f0476L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A09()Z
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e00430495L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A0A()Z
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e003e0490L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A0B()Z
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e003c048eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A0C()Z
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e00330488L

    :goto_0
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0JoS;

    iget-object v0, v0, LX/0JoS;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e00340489L

    goto :goto_0
.end method

.method public A0D()Z
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e001d047bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A0E()Z
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e00440496L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A0F()Z
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e00450497L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A0G()Z
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e003a048dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A0H()Z
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e0037048cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A0I()Z
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e003f0491L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A0J()Z
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e0036048bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A0K()Z
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    :goto_0
    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e004d049cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0JoS;

    iget-object v0, v0, LX/0JoS;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    goto :goto_0
.end method

.method public A0L()Z
    .locals 4

    instance-of v0, p0, LX/02Dr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Dr;

    iget-object v1, v0, LX/02Dr;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    :goto_0
    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e004c049bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0JoS;

    iget-object v0, v0, LX/0JoS;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    goto :goto_0
.end method

.method public A0M()Z
    .locals 4

    instance-of v0, p0, LX/0JoS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JoS;

    iget-object v0, v0, LX/0JoS;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e002c0485L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
