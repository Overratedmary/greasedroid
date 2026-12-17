.class public final LX/01Om;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lty;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/01Fj;


# direct methods
.method public constructor <init>(LX/06oj;LX/01Fj;)V
    .locals 0

    iput-object p2, p0, LX/01Om;->A01:LX/01Fj;

    iput-object p1, p0, LX/01Om;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fvx()V
    .locals 6

    iget-object v0, p0, LX/01Om;->A01:LX/01Fj;

    iget-object v5, v0, LX/01Fj;->A02:LX/0Mcv;

    iget-object v0, p0, LX/01Om;->A00:LX/06oj;

    const-string/jumbo v4, "itas-android"

    const v3, 0x11260f87

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09bT;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v0}, LX/0Mcv;->FFo(LX/09bT;)V

    return-void
.end method

.method public final HfL()Z
    .locals 6

    iget-object v0, p0, LX/01Om;->A01:LX/01Fj;

    iget-object v5, v0, LX/01Fj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01Om;->A00:LX/06oj;

    const-string/jumbo v4, "itas-android"

    const v3, 0x32a4d387

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0KBy;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5, v0}, LX/0AZU;->A09(Lcom/instagram/common/session/UserSession;LX/0KBy;)Z

    move-result v0

    return v0
.end method
