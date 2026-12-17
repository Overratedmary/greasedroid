.class public final LX/0VNE;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v10, p0, LX/0VNE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VNE;->A01:Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A03:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A02:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A05:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A08:LX/02bQ;

    iget-object v5, v0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A04:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A00:LX/0Neu;

    iget-object v3, v0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A06:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A07:LX/02bQ;

    iget-object v0, v0, Lcom/instagram/schools/affiliatedaccounts/add/data/AddToDirectoryParcelData;->A01:Lcom/instagram/schools/management/data/SchoolInfo;

    new-instance v2, LX/0aVW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0aVW;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0aVW;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0aVW;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/0aVW;->A08:LX/02bQ;

    iput-object v5, v2, LX/0aVW;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0aVW;->A00:LX/0Neu;

    iput-object v3, v2, LX/0aVW;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/0aVW;->A07:LX/02bQ;

    iput-object v0, v2, LX/0aVW;->A01:Lcom/instagram/schools/management/data/SchoolInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0aF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0aF6;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0aF6;->A02:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0F5F;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v1, v4, LX/0F5F;->A00:LX/0aF6;

    iget-object v0, v1, LX/0aF6;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aVW;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0aSK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0aSK;->A00:LX/0aVW;

    iput-object v2, v0, LX/0aSK;->A01:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0aSK;->A02:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0F5F;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0F5F;->A02:LX/1aYm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
