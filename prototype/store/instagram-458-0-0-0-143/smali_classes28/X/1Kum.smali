.class public final LX/1Kum;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/1Kum;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/1Kum;->A03:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/1Kum;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/1Kum;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/1Kum;->$t:I

    iput-object p1, p0, LX/1Kum;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kum;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kum;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1Kum;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/1Kum;->$t:I

    move-object v8, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    iget-object v4, p0, LX/1Kum;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kum;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Kum;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1Kum;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v9, 0x3

    :goto_0
    new-instance v3, LX/1Kum;

    invoke-direct/range {v3 .. v9}, LX/1Kum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_0
    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/1Kum;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kum;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kum;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/1Kum;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1Kum;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1Kum;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/1Kum;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    new-instance v3, LX/1Kum;

    invoke-direct {v3, v0, v2, v1, p1}, LX/1Kum;-><init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kum;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    move-object v8, p0

    iget v1, p0, LX/1Kum;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kum;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1Kum;->A01:Ljava/lang/Object;

    check-cast v0, LX/0k4b;

    iget-object v3, v0, LX/0k4b;->A0F:LX/0xzn;

    iget-object v5, p0, LX/1Kum;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Kum;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0k4b;->A0L:Ljava/lang/String;

    iget-object v4, p0, LX/1Kum;->A02:Ljava/lang/Object;

    check-cast v4, LX/0zbp;

    iput v1, p0, LX/1Kum;->A00:I

    invoke-virtual/range {v3 .. v8}, LX/0xzn;->A01(LX/0zbp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, LX/1Ta7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1Kum;->A01:Ljava/lang/Object;

    check-cast v0, LX/0k4b;

    invoke-static {v0}, LX/0k4b;->A03(LX/0k4b;)V

    sget-object v3, LX/0Clf;->A00:LX/0Clf;

    iget-object v2, v0, LX/0k4b;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0k4b;->A0C:LX/0HFQ;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v2}, LX/0Clf;->A07(LX/0HFQ;LX/0dAN;)V

    :cond_2
    return-object v6

    :catchall_0
    move-exception v4

    iget-object v0, p0, LX/1Kum;->A01:Ljava/lang/Object;

    check-cast v0, LX/0k4b;

    invoke-static {v0}, LX/0k4b;->A03(LX/0k4b;)V

    sget-object v3, LX/0Clf;->A00:LX/0Clf;

    iget-object v2, v0, LX/0k4b;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0k4b;->A0C:LX/0HFQ;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1, v2}, LX/0Clf;->A07(LX/0HFQ;LX/0dAN;)V

    :cond_3
    throw v4

    :cond_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kum;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/1Kum;->A01:Ljava/lang/Object;

    check-cast v4, [B

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteResponse;

    iget-object v0, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteResponse;->A00:Ljava/lang/Integer;

    array-length v1, v4

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kum;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1Kum;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v4

    iget-object v5, p0, LX/1Kum;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v7, LX/0zdu;->A0O:Ljava/lang/String;

    sget-object v9, LX/1Kla;->A00:LX/1Kla;

    const/4 v0, 0x2

    invoke-static {v4, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A01:Ljava/lang/String;

    iput-object v1, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A00:Ljava/lang/String;

    iput-boolean v11, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A04:Z

    iput-boolean v0, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A02:Z

    iput-boolean v11, v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/1Klb;->A00:LX/1Klb;

    iput-object v4, p0, LX/1Kum;->A01:Ljava/lang/Object;

    iput v11, p0, LX/1Kum;->A00:I

    invoke-static/range {v5 .. v11}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2

    :cond_7
    const/4 v5, 0x0

    const-string v7, "hatch.file.incomplete_write"

    new-instance v4, LX/0m8K;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :cond_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kum;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1Kum;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    iget-object v10, p0, LX/1Kum;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v12, p0, LX/1Kum;->A03:Ljava/lang/String;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "workspace/user/files/"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v12, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, p0, LX/1Kum;->A04:Ljava/lang/String;

    iput v2, p0, LX/1Kum;->A00:I

    move-object v14, p0

    invoke-static/range {v9 .. v14}, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A00(Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kum;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kum;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;

    iget-object v4, v0, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A00:LX/0tun;

    iget-object v2, p0, LX/1Kum;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/1Kum;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/1Kum;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v5, p0, LX/1Kum;->A00:I

    invoke-interface {v4, v2, v1, v0, p0}, LX/0tun;->B5s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v3, :cond_a

    return-object v3

    :cond_a
    return-object v2

    :cond_b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
