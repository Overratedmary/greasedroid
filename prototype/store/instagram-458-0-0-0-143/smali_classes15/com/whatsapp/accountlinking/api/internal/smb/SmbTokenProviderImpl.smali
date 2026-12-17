.class public final Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ab;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x20015

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, p0, Lcom/whatsapp/accountlinking/api/internal/smb/SmbTokenProviderImpl;->A00:LX/00Ab;

    return-void
.end method


# virtual methods
.method public final A00(LX/0dAN;Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;LX/0HbD;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x7

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0kA0;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0kA0;

    iget v1, v0, LX/0kA0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0kA0;

    iget v2, v4, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA0;->A00:I

    :goto_0
    iget-object v5, v4, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v5, v3}, LX/0kA0;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA0;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0HbD;->A03:LX/0HbD;

    if-ne p4, v0, :cond_a

    instance-of v0, p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    check-cast p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v1, p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->sourceApp:Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;->A02:Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;

    if-ne v1, v0, :cond_a

    iget-object v8, p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    :goto_1
    if-eqz v8, :cond_a

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_4
    instance-of v0, p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;

    if-eqz v0, :cond_5

    check-cast p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;

    iget-object v8, p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;->smbAuthorizationRequestId:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v0, p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;

    if-eqz v0, :cond_a

    check-cast p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;

    iget-object v8, p3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;->smbAuthorizationRequestId:Ljava/lang/String;

    goto :goto_1

    :goto_2
    :try_start_0
    const/16 v10, 0x14

    new-instance v5, LX/0kaK;

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v5 .. v10}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v4, LX/0kA0;->A00:I

    invoke-static {v4, v5}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    sget-object v3, LX/0WRM;->A00:LX/0WRM;

    return-object v3

    :cond_8
    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/0WRM;->A00:LX/0WRM;

    return-object v3

    :cond_9
    new-instance v3, LX/0WQo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0WQo;->A00:Ljava/lang/String;
    :try_end_0
    .catch LX/0WUo; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    sget-object v3, LX/0WRM;->A00:LX/0WRM;

    return-object v3

    :catch_1
    sget-object v3, LX/0WRL;->A00:LX/0WRL;

    return-object v3

    :cond_a
    sget-object v3, LX/0WRL;->A00:LX/0WRL;

    return-object v3
.end method
