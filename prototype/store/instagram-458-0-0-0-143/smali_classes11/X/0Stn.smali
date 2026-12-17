.class public final LX/0Stn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wzq;


# instance fields
.field public final synthetic A00:LX/0GVR;


# direct methods
.method public constructor <init>(LX/0GVR;)V
    .locals 0

    iput-object p1, p0, LX/0Stn;->A00:LX/0GVR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6i(LX/04nw;)V
    .locals 9

    iget-object v1, p0, LX/0Stn;->A00:LX/0GVR;

    iget-object v0, v1, LX/0GVR;->A03:LX/0Q0D;

    if-nez v0, :cond_0

    const-string v0, "headerViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v4, p1

    invoke-virtual {p1}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    iget-object v5, v0, LX/0Q0D;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0Q0D;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0Q0D;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0Q0D;->A04:Ljava/lang/String;

    new-instance v2, LX/0Q0D;

    invoke-direct/range {v2 .. v8}, LX/0Q0D;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/04nw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LX/0GVR;->A03:LX/0Q0D;

    invoke-static {v1}, LX/0GVR;->A00(LX/0GVR;)V

    return-void
.end method

.method public final G6k(LX/0Duc;)V
    .locals 11

    iget-object v2, p0, LX/0Stn;->A00:LX/0GVR;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    iget-object v3, v2, LX/0GVR;->A03:LX/0Q0D;

    if-nez v3, :cond_0

    const-string v0, "headerViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v5, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x70f1d524

    invoke-static {v4, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v6, v3, LX/0Q0D;->A01:LX/04nw;

    const v0, -0x695926f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/066K;

    invoke-direct {v1, v0}, LX/066K;-><init>(LX/08lS;)V

    iget-object v0, v5, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    iget-object v7, v3, LX/0Q0D;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/0Q0D;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/0Q0D;->A03:Ljava/lang/String;

    iget-object v10, v3, LX/0Q0D;->A04:Ljava/lang/String;

    new-instance v4, LX/0Q0D;

    invoke-direct/range {v4 .. v10}, LX/0Q0D;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/04nw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v2, LX/0GVR;->A03:LX/0Q0D;

    invoke-static {v2}, LX/0GVR;->A00(LX/0GVR;)V

    return-void
.end method

.method public final G73()V
    .locals 0

    return-void
.end method
