.class public final LX/0gCh;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/041f;

.field public A02:LX/0hLK;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method private final A00()V
    .locals 10

    iget-object v4, p0, LX/0gCh;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/0f7m;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0f7m;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0gCh;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0gCh;->A01:LX/041f;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0f7m;->A0E:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0L:Ljava/util/Set;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0gCh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0gCh;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0gCh;->A04:Ljava/lang/String;

    sget-object v0, LX/041g;->A05:LX/041g;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NeR;->valueOf(Ljava/lang/String;)LX/0NeR;

    move-result-object v5

    iget-object v7, p0, LX/0gCh;->A02:LX/0hLK;

    invoke-static {v8, v4, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hVP;->valueOf(Ljava/lang/String;)LX/0hVP;

    move-result-object v6

    invoke-static/range {v4 .. v9}, LX/0ma4;->A05(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX/0gCh;->A00()V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX/0gCh;->A00()V

    return-void
.end method
