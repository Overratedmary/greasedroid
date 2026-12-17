.class public final LX/0fpr;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v0, p0, LX/0fpr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0fpr;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0XXI;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v0, v2, LX/0XXI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0XXI;->A03:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/0U0p;

    invoke-direct {v0, v2, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0XXI;->A04:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0U0p;

    invoke-direct {v0, v2, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0XXI;->A06:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0U0p;

    invoke-direct {v0, v2, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0XXI;->A05:LX/0VUU;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0XXI;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v9

    new-instance v3, LX/0lbP;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v3 .. v9}, LX/0lbP;-><init>(LX/059p;LX/059p;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0XXI;->A07:LX/021X;

    iput-object v0, v2, LX/0XXI;->A08:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
