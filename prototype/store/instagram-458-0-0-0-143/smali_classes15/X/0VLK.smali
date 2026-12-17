.class public final LX/0VLK;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v1, p0, LX/0VLK;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    const/4 v4, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/aistudio/yourais/YourAisRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/aistudio/yourais/YourAisRepository;->A00:LX/0aHi;

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/aistudio/yourais/YourAisRepository;->A01:LX/0tym;

    const-wide v0, 0x81070f000624b9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/aistudio/yourais/YourAisRepository;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0F1D;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v3, v2, LX/0F1D;->A00:Lcom/instagram/aistudio/yourais/YourAisRepository;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0apZ;

    invoke-direct {v0, v1, v4, v5}, LX/0apZ;-><init>(Ljava/util/List;ZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0F1D;->A01:LX/021X;

    iput-object v0, v2, LX/0F1D;->A02:LX/1aYm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
