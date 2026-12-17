.class public final LX/0lDX;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 12

    iget-object v1, p0, LX/0lDX;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, p0, LX/0lDX;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    const/4 v11, 0x0

    invoke-static {v11, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v2, LX/0TGR;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v1, v2, LX/0TGR;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v0, v2, LX/0TGR;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    const/4 v6, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    sget-object v5, LX/0W9j;->A03:LX/0W9j;

    new-instance v4, LX/0b19;

    move v8, v10

    move v9, v11

    invoke-direct/range {v4 .. v9}, LX/0b19;-><init>(LX/0W9j;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v2, LX/0TGR;->A02:LX/021X;

    sget-object v7, LX/018H;->A00:LX/018H;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v2, LX/0TGR;->A03:LX/021X;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0L:LX/1aYm;

    new-instance v0, LX/1LA5;

    invoke-direct {v0, v10, v6}, LX/1LA5;-><init>(ILX/0NAF;)V

    invoke-static {v0, v1, v4, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/04cy;->A00:LX/0Ncv;

    sget-object v8, LX/02bT;->A01:LX/02bT;

    new-instance v4, LX/0yaQ;

    move-object v9, v8

    invoke-direct/range {v4 .. v11}, LX/0yaQ;-><init>(LX/0W9j;Ljava/lang/String;Ljava/util/Set;LX/02bQ;LX/02bQ;ZZ)V

    invoke-static {v4, v1, v3, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0TGR;->A04:LX/1aYm;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/1Kzr;->A04(Ljava/lang/Object;LX/1aA8;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
