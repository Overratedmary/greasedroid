.class public final LX/0H1Z;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0JWz;

.field public A02:LX/0P1s;

.field public A03:LX/0L5T;

.field public A04:LX/0JPa;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v7, p0, LX/0H1Z;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0H1Z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0H1Z;->A02:LX/0P1s;

    iget-object v4, p0, LX/0H1Z;->A04:LX/0JPa;

    iget-object v3, p0, LX/0H1Z;->A01:LX/0JWz;

    iget-object v1, p0, LX/0H1Z;->A03:LX/0L5T;

    invoke-static {v7, v6, v5, v4, v3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0C0u;

    invoke-direct {v2}, LX/00gq;-><init>()V

    new-instance v0, LX/0QUH;

    invoke-direct {v0}, LX/0QUH;-><init>()V

    iput-object v0, v2, LX/0C0u;->A0F:LX/0QUH;

    iput-object v7, v2, LX/0C0u;->A07:Ljava/lang/String;

    iput-object v6, v2, LX/0C0u;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0C0u;->A03:LX/0P1s;

    iput-object v4, v2, LX/0C0u;->A06:LX/0JPa;

    iput-object v3, v2, LX/0C0u;->A02:LX/0JWz;

    iput-object v1, v2, LX/0C0u;->A04:LX/0L5T;

    sget-object v0, LX/07dm;->A3y:LX/07dm;

    iput-object v0, v2, LX/0C0u;->A00:LX/07dm;

    const/16 v1, 0x9

    new-instance v0, LX/0ioN;

    invoke-direct {v0, v2, v1}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0C0u;->A0C:LX/0VUU;

    sget-object v0, LX/0I0o;->A00:LX/0I0o;

    iput-object v0, v2, LX/0C0u;->A05:LX/0JHX;

    const/16 v1, 0x1b

    new-instance v0, LX/0S97;

    invoke-direct {v0, v2, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0C0u;->A0A:LX/0VUU;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0C0u;->A0D:LX/021X;

    const/16 v1, 0x1c

    new-instance v0, LX/0S97;

    invoke-direct {v0, v2, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0C0u;->A0B:LX/0VUU;

    const/16 v1, 0x36

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0C0u;->A08:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0Rpz;

    invoke-direct {v0, v2, v1}, LX/0Rpz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0C0u;->A09:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
