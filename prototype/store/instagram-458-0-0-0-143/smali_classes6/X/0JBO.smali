.class public final LX/0JBO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0141;

.field public final A02:LX/0aaD;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0141;LX/0aaD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JBO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0JBO;->A01:LX/0141;

    iput-object p3, p0, LX/0JBO;->A02:LX/0aaD;

    return-void
.end method


# virtual methods
.method public final A00(LX/04Q3;)LX/02QM;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JBO;->A02:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02QM;->A06:LX/02QM;

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/0aaD;->EOk()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/021w;->A00:LX/021w;

    iget-object v3, p0, LX/0JBO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JBO;->A01:LX/0141;

    iget-object v0, v0, LX/0141;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, -0x2d24996f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0JoI;

    invoke-direct {v0, v1}, LX/0JoI;-><init>(LX/08lS;)V

    :goto_0
    invoke-virtual {v4, v3, v0}, LX/021w;->A04(Lcom/instagram/common/session/UserSession;LX/0JoI;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/02QM;->A04:LX/02QM;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0JBO;->A01:LX/0141;

    invoke-static {v0, p1}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v0

    iget-boolean v0, v0, LX/0KJM;->A01:Z

    if-nez v0, :cond_3

    sget-object v0, LX/02QM;->A08:LX/02QM;

    return-object v0

    :cond_3
    sget-object v0, LX/02QM;->A02:LX/02QM;

    return-object v0
.end method
