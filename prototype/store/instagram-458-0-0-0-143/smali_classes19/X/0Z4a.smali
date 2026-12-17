.class public final LX/0Z4a;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0gg4;

.field public A01:LX/0JSo;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v1, p0, LX/0Z4a;->A01:LX/0JSo;

    iget-object v0, p0, LX/0Z4a;->A00:LX/0gg4;

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/0UUb;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v1, v4, LX/0UUb;->A01:LX/0JSo;

    iput-object v0, v4, LX/0UUb;->A00:LX/0gg4;

    const/4 v3, 0x0

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0bs7;->A02:LX/0bs7;

    new-instance v0, LX/0fUn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0fUn;->A03:Ljava/util/List;

    iput-boolean v5, v0, LX/0fUn;->A05:Z

    iput-boolean v5, v0, LX/0fUn;->A04:Z

    iput-object v1, v0, LX/0fUn;->A01:LX/0bs7;

    iput-object v3, v0, LX/0fUn;->A00:LX/0KS9;

    iput-object v2, v0, LX/0fUn;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0UUb;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0UUb;->A09:LX/1aYm;

    iput-object v2, v4, LX/0UUb;->A06:Ljava/util/List;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v4, LX/0UUb;->A07:Ljava/util/Map;

    iput-object v2, v4, LX/0UUb;->A05:Ljava/util/List;

    iput-object v1, v4, LX/0UUb;->A03:LX/0bs7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
