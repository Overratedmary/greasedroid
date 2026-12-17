.class public final LX/0VLF;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v0, p0, LX/0VLF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0F48;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v0, v2, LX/0F48;->A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    const/4 v1, 0x1

    new-instance v0, LX/0XLQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0XLQ;->A01:Z

    iput-boolean v1, v0, LX/0XLQ;->A00:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0F48;->A01:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0F48;->A02:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
