.class public final LX/0g6j;
.super LX/0n2G;
.source ""


# instance fields
.field public final synthetic A00:LX/0Y8D;


# direct methods
.method public constructor <init>(LX/0mv9;LX/0Y8D;Ljava/util/Set;LX/1aA8;)V
    .locals 2

    iput-object p2, p0, LX/0g6j;->A00:LX/0Y8D;

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n2G;->A00:LX/0mv9;

    iput-object p2, p0, LX/0n2G;->A01:LX/0uaH;

    iput-object p3, p0, LX/0n2G;->A04:Ljava/util/Set;

    iput-object p4, p0, LX/0n2G;->A05:LX/1aA8;

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0n2G;->A06:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0n2G;->A07:LX/1aYm;

    iput-object v1, p0, LX/0n2G;->A03:Ljava/util/Set;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, LX/0n2G;->A09:LX/0qph;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, LX/0n2G;->A08:LX/0qph;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0n2G;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
