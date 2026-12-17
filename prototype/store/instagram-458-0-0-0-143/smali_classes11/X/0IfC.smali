.class public final LX/0IfC;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v4, p0, LX/0IfC;->A00:Landroid/app/Application;

    iget-object v3, p0, LX/0IfC;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c03c

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    const v0, 0x2802f

    invoke-static {v3, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    invoke-static {v4, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Bua;

    invoke-direct {v5, v4}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v1, v5, LX/0Bua;->A00:Lcom/instagram/bulkimport/BulkImportLocalRepository;

    iput-object v0, v5, LX/0Bua;->A01:Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    const/4 v4, 0x0

    new-instance v1, LX/0Q5d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Q5d;->A00:LX/0CSu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0Bua;->A03:LX/021X;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0Bua;->A02:LX/021X;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0Vny;

    invoke-direct {v0, v5, v4, v1}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0Vny;

    invoke-direct {v0, v5, v4, v1}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
