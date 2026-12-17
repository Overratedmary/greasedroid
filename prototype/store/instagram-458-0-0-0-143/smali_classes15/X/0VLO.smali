.class public final LX/0VLO;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/business/promote/model/PromoteData;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v2, p0, LX/0VLO;->A00:Lcom/instagram/business/promote/model/PromoteData;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0F1E;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, LX/0F1E;->A00:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A15:Ljava/lang/String;

    iput-object v0, v1, LX/0F1E;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A16:Ljava/lang/String;

    iput-object v0, v1, LX/0F1E;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
