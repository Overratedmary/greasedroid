.class public final LX/0RLH;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v7, p0, LX/0RLH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TIg;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0TIh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0TIh;->A00:LX/0TIg;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v4

    iget-object v2, p0, LX/0RLH;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0RLH;->A01:Ljava/lang/String;

    sget-object v0, LX/0Gnw;->A00:LX/0Gnw;

    invoke-static {v4, v2, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0HSI;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v5, v3, LX/0HSI;->A03:LX/0TIh;

    iput-object v4, v3, LX/0HSI;->A01:LX/02hb;

    iput-object v2, v3, LX/0HSI;->A05:Ljava/lang/String;

    iput-object v1, v3, LX/0HSI;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/0HSI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0HSI;->A02:LX/0Gnw;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0HSI;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0HSI;->A07:Ljava/util/List;

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    new-instance v0, LX/0Ves;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/0Ves;->A05:Z

    iput-object v1, v0, LX/0Ves;->A03:Ljava/util/List;

    iput-object v1, v0, LX/0Ves;->A01:Ljava/util/List;

    iput-object v1, v0, LX/0Ves;->A02:Ljava/util/List;

    iput-boolean v6, v0, LX/0Ves;->A04:Z

    iput-object v2, v0, LX/0Ves;->A00:Ljava/lang/String;

    iput-boolean v6, v0, LX/0Ves;->A07:Z

    iput-boolean v6, v0, LX/0Ves;->A06:Z

    iput-boolean v6, v0, LX/0Ves;->A09:Z

    iput-boolean v6, v0, LX/0Ves;->A08:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0HSI;->A09:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v3, LX/0HSI;->A08:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, LX/0HSI;->A0A:LX/0rla;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
