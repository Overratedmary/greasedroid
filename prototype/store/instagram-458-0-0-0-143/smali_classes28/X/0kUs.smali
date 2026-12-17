.class public final LX/0kUs;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/108j;

.field public A01:LX/0ncL;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v6, p0, LX/0kUs;->A01:LX/0ncL;

    iget-object v2, p0, LX/0kUs;->A00:LX/108j;

    iget-object v1, p0, LX/0kUs;->A02:Ljava/lang/String;

    invoke-static {v6, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0gTU;

    invoke-direct {v5}, LX/00gq;-><init>()V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/0vax;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0vax;->A02:LX/0ncL;

    iput-object v2, v3, LX/0vax;->A01:LX/108j;

    iput-object v1, v3, LX/0vax;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0vax;->A06:LX/1aA8;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0p4u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0p4u;->A01:LX/02bQ;

    iput-object v1, v0, LX/0p4u;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0vax;->A07:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0vax;->A08:LX/1aYm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0vax;->A05:Ljava/util/Set;

    iput-boolean v4, v3, LX/0vax;->A09:Z

    invoke-static {v3}, LX/0vax;->A00(LX/0vax;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0gTU;->A00:LX/0vax;

    new-instance v0, LX/0vhy;

    invoke-direct {v0}, LX/0vhy;-><init>()V

    iput-object v0, v5, LX/0gTU;->A01:LX/0vhy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
