.class public final LX/12AE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AP7(LX/0uph;Ljava/util/List;)LX/1aDl;
    .locals 5

    invoke-static {p2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r16;

    iget-object v4, v0, LX/0r16;->A00:Ljava/lang/Object;

    invoke-static {p2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0r16;

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/12AC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/12AC;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/12AC;->A00:LX/0r16;

    iput-object v0, v2, LX/12AC;->A03:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/12AC;->A02:Ljava/util/List;

    const/4 v0, 0x3

    new-instance v1, LX/1Gql;

    invoke-direct {v1, v2, v0}, LX/1Gql;-><init>(Ljava/lang/Object;I)V

    const v0, -0x133f1fe3

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v2, LX/12AC;->A04:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
