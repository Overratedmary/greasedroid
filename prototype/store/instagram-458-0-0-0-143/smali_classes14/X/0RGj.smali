.class public final LX/0RGj;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0VIA;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 5

    iget-object v4, p0, LX/0RGj;->A03:LX/0VIA;

    iget-object v2, v4, LX/0VIA;->A05:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x78bc3a44

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x2ea

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v1

    iget-object v3, p0, LX/0RGj;->A00:LX/00iC;

    iget-object v2, p0, LX/0RGj;->A02:LX/0Mar;

    iget-object v0, p0, LX/0RGj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0SoE;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0SoE;->A00:LX/00iC;

    iput-object v4, v1, LX/0SoE;->A03:LX/0VIA;

    iput-object v2, v1, LX/0SoE;->A02:LX/0Mar;

    iput-object v0, v1, LX/0SoE;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0SoD;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0SoD;->A00:LX/00iC;

    iput-object v4, v1, LX/0SoD;->A03:LX/0VIA;

    iput-object v2, v1, LX/0SoD;->A02:LX/0Mar;

    iput-object v0, v1, LX/0SoD;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0
.end method
