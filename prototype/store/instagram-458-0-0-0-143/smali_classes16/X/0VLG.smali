.class public final LX/0VLG;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v0, p0, LX/0VLG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0F5R;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v0, v4, LX/0F5R;->A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0YN0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0YN0;->A02:Ljava/lang/Integer;

    iput v5, v0, LX/0YN0;->A00:I

    iput-wide v1, v0, LX/0YN0;->A01:J

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0F5R;->A02:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0F5R;->A03:LX/1aYm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
