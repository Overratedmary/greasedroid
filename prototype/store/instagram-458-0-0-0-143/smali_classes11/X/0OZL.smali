.class public abstract LX/0OZL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;)LX/05CI;
    .locals 4

    const v1, -0x63f0fb18

    const-string v0, "itas-android"

    invoke-static {p0, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v0, v2, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Dy3;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->Dnd()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const/4 v3, 0x1

    new-instance v2, LX/05CI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05CI;->A00:LX/0Dy3;

    iput-object v0, v2, LX/05CI;->A03:Ljava/util/List;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5e65f196

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05CI;->A01:Ljava/lang/String;

    const v0, -0x5069ecaa

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05CI;->A02:Ljava/lang/String;

    const v0, -0x2b0dcf1c

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    iput-boolean v0, v2, LX/05CI;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
