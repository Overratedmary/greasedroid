.class public final LX/0Z5n;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0eTl;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v8, p0, LX/0Z5n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    const/16 v0, 0x52

    new-instance v1, LX/0BRG;

    invoke-direct {v1, v8, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cRZ;

    invoke-static {v8, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cRZ;

    iget-object v0, p0, LX/0Z5n;->A00:LX/0C6e;

    const/4 v5, 0x0

    invoke-static {v0, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v6, LX/0cOV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0cOV;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x18

    new-instance v2, LX/0pHG;

    invoke-direct {v2, v0}, LX/0pHG;-><init>(I)V

    iget-object v4, p0, LX/0Z5n;->A02:LX/0eTl;

    const/16 v1, 0x13

    new-instance v0, LX/0pop;

    invoke-direct {v0, v3, v1}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0dGt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0dGt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0dGt;->A01:LX/0eTl;

    iput-object v0, v1, LX/0dGt;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0dGt;->A03:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0URe;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v8, v2, LX/0URe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0URe;->A03:LX/0eTl;

    iput-object v1, v2, LX/0URe;->A05:LX/0dGt;

    iput-object v7, v2, LX/0URe;->A04:LX/0cRZ;

    iput-object v6, v2, LX/0URe;->A01:LX/0cOV;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0gCF;

    invoke-direct {v0, v1, v3}, LX/0gCF;-><init>(Ljava/lang/Integer;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0URe;->A07:LX/021X;

    iput-object v0, v2, LX/0URe;->A09:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v3}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v2, LX/0URe;->A06:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v2, LX/0URe;->A08:LX/0rla;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
