.class public final LX/0lFq;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 8

    iget-object v2, p0, LX/0lFq;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, p0, LX/0lFq;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0lFq;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0gse;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v2, v5, LX/0gse;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v1, v5, LX/0gse;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0gse;->A02:Ljava/lang/String;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0L:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/0gse;->A00(LX/0gse;Ljava/util/List;)LX/0qVA;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v6

    iput-object v6, v5, LX/0gse;->A03:LX/021X;

    invoke-virtual {v6}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v5, v1, v0}, LX/1Kzr;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    const/4 v2, 0x3

    const/16 v1, 0x2a

    new-instance v0, LX/0onj;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0onj;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v7, v6}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/0gse;->A00(LX/0gse;Ljava/util/List;)LX/0qVA;

    move-result-object v1

    invoke-virtual {v6}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0gse;->A01(LX/0qVA;Z)LX/0peM;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0gse;->A04:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
